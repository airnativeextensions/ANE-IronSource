/**
 * @file   		Main.as
 * @brief
 * @author 		Michael Archbold (https://michaelarchbold.com)
 * @created		08/01/2016
 */
package com.distriqt.test.ironsource
{
	import feathers.controls.Button;
	import feathers.controls.ScrollContainer;
	import feathers.layout.HorizontalAlign;
	import feathers.layout.VerticalAlign;
	import feathers.layout.VerticalLayout;
	import feathers.themes.MetalWorksMobileTheme;

	import starling.display.Sprite;
	import starling.events.Event;
	import starling.text.TextField;
	import starling.text.TextFormat;
	import starling.utils.Color;

	/**
	 *
	 */
	public class Main extends Sprite implements ILogger
	{
		////////////////////////////////////////////////////////
		//	CONSTANTS
		//


		////////////////////////////////////////////////////////
		//	VARIABLES
		//

		private var _tests:IronSourceTests;

		private var _text:TextField;
		private var _container:ScrollContainer;


		////////////////////////////////////////////////////////
		//	FUNCTIONALITY
		//


		/**
		 *  Constructor
		 */
		public function Main()
		{
			super();
			addEventListener( Event.ADDED_TO_STAGE, addedToStageHandler );
		}


		public function log( tag:String, message:String ):void
		{
			trace( tag + "::" + message );
			if (_text)
				_text.text = tag + "::" + message + "\n" + _text.text;
		}


		////////////////////////////////////////////////////////
		//	INTERNALS
		//


		private function createUI():void
		{
			var tf:TextFormat = new TextFormat( "_typewriter", 12, Color.WHITE, HorizontalAlign.LEFT, VerticalAlign.TOP );
			_text = new TextField( stage.stageWidth, stage.stageHeight, "", tf );
			_text.touchable = false;

			var layout:VerticalLayout = new VerticalLayout();
			layout.horizontalAlign = HorizontalAlign.RIGHT;
			layout.verticalAlign = VerticalAlign.BOTTOM;
			layout.gap = 5;

			_container = new ScrollContainer();
			_container.width = stage.stageWidth;
			_container.height = stage.stageHeight;
			_container.layout = layout;

			_tests = new IronSourceTests( this );

			addAction( "Advertising Id", _tests.getAdvertisingId );
			addAction( "Show :Rewarded Video", _tests.showRewardedVideo );
			addAction( "Load :Interstitial", _tests.loadInterstitial );
			addAction( "Show :Interstitial", _tests.showInterstitial );

			addAction( "Load :Banner", _tests.loadBanner );
			addAction( "Display :Banner", _tests.displayBanner );
			addAction( "Hide :Banner", _tests.hideBanner );
			addAction( "Destroy :Banner", _tests.destroyBanner );

			addAction( "Show :Offerwall", _tests.showOfferwall );
			addAction( "Get Credits :Offerwall", _tests.getOfferwallCredits );

			addChild( _tests );
			addChild( _text );
			addChild( _container );

			resizeHandler();
		}


		private function addAction( label:String, listener:Function ):void
		{
			var b:Button = new Button();
			b.label = label;
			b.addEventListener( Event.TRIGGERED, listener );
			_container.addChild( b );
		}


		////////////////////////////////////////////////////////
		//	EVENT HANDLERS
		//

		protected function addedToStageHandler( event:Event ):void
		{
			removeEventListener( Event.ADDED_TO_STAGE, addedToStageHandler );
			new MetalWorksMobileTheme();
			createUI();
			stage.addEventListener( Event.RESIZE, resizeHandler );
		}


		private function resizeHandler( event:Event = null ):void
		{
			var margin:int = 60;
			var padding:int = 5;
			if (_text)
			{
				_text.y = margin;
				_text.width = stage.stageWidth;
				_text.height = stage.stageHeight - _text.y - margin;

//				_text.width = stage.stageWidth - (scaled.left + scaled.right) - padding * 2;
//				_text.height = stage.stageHeight - (scaled.top + scaled.bottom) - padding * 2;
			}
			if (_container)
			{
				var layout:VerticalLayout = new VerticalLayout();
				layout.horizontalAlign = HorizontalAlign.RIGHT;
				layout.verticalAlign = VerticalAlign.BOTTOM;
				layout.gap = padding;

				layout.paddingTop = margin;
				layout.paddingLeft = padding;
				layout.paddingRight = padding;
				layout.paddingBottom = margin;

				_container.width = stage.stageWidth;
				_container.height = stage.stageHeight;
				_container.layout = layout;
			}

		}

	}
}
