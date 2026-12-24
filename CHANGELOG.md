###### 2026.12.24 [v4.2.0]

```
Updates the ironSource (Unity LevelPlay) SDK to Android v8.12.0 and iOS v8.13.2 alongside all seven mediation network adapters, bundles the Ad Quality SDK directly inside `com.distriqt.IronSource`, and simplifies Android packaging by migrating to Maven Central and direct Gradle dependencies (removing redundant AndroidX, Play Services, and third-party [dependency extensions](https://docs.airnativeextensions.com/docs/faqs/packaging/dependency-extensions/)).

This release also adds Android consumer ProGuard rules and iOS Simulator support across all extensions, and converts `com.distriqt.ironsource.AdQualitySDK` into a deprecated empty wrapper so existing projects upgrading do not encounter duplicate SDK symbol conflicts.

> This update requires:
> - **Android**: API level `21+` (Android 5.0+) for `com.distriqt.IronSource`, or API level `23+` (Android 6.0+) when using the AdMob mediation adapter; compiled against Android SDK `36`
> - **iOS**: `15.0+`

### Updates

feat(android,ios): update ironsource sdk: android v8.12.0, iOS v8.13.2
feat(adqualitysdk): bundle Ad Quality SDK directly inside com.distriqt.IronSource (android v7.26.2, iOS v9.9.0) and convert com.distriqt.ironsource.AdQualitySDK into a deprecated empty wrapper to prevent conflicts
feat(android): add consumer proguard rules
feat(ios): add ios simulator specific config and update minimum deployment target to iOS 15.0
chore(android): migrate Gradle repositories from android-sdk.is.com to Maven Central
chore(android): remove redundant androidx, play services, and third-party dependency extensions in favour of direct Gradle dependencies (com.distriqt.IDFA is recommended as an optional extension for Advertising ID / GAID support)
chore(android): update compileSdk/targetSdkVersion to 36 and align minSdkVersion with included SDK requirements (API 21 for IronSource, API 23 for AdMob, API 19 for Facebook Audience)

feat(admob): update admob sdk: android v4.3.53 (v24.5.0), ios v4.3.70 (v12.9.0)
feat(applovin): update applovin sdk: android v4.3.55 (v13.3.1), ios v4.3.57 (v13.4.0)
feat(chartboost): update chartboost sdk: android v4.3.23 (v9.9.3), ios v4.3.25 (v9.9.3)
feat(digitalturbine): update digitalturbine sdk: android v4.3.40 (v8.3.8), ios v4.3.47 (v8.4.1)
feat(facebookaudience): update facebookaudience sdk: android v4.3.52 (v6.21.0), ios v4.3.53 (v6.21.1)
feat(unityads): update unityads sdk: android v4.3.65 (v4.17.0), ios v4.3.61 (v4.17.0)
feat(vungle): update vungle sdk: android v4.3.31 (v7.5.1), ios v4.3.47 (v7.5.3)
```

###### 2026.12.24 [v4.2.0]

```
Updates the ironSource (Unity LevelPlay) SDK to Android v8.12.0 and iOS v8.13.2 alongside all seven mediation network adapters, bundles the Ad Quality SDK directly inside `com.distriqt.IronSource`, and simplifies Android packaging by migrating to Maven Central and direct Gradle dependencies (removing redundant AndroidX, Play Services, and third-party [dependency extensions](https://docs.airnativeextensions.com/docs/faqs/packaging/dependency-extensions/)).

This release also adds Android consumer ProGuard rules and iOS Simulator support across all extensions, and converts `com.distriqt.ironsource.AdQualitySDK` into a deprecated empty wrapper so existing projects upgrading do not encounter duplicate SDK symbol conflicts.

> This update requires:
> - **Android**: API level `21+` (Android 5.0+) for `com.distriqt.IronSource`, or API level `23+` (Android 6.0+) when using the AdMob mediation adapter; compiled against Android SDK `36`
> - **iOS**: `15.0+`

### Updates

feat(android,ios): update ironsource sdk: android v8.12.0, iOS v8.13.2
feat(adqualitysdk): bundle Ad Quality SDK directly inside com.distriqt.IronSource (android v7.26.2, iOS v9.9.0) and convert com.distriqt.ironsource.AdQualitySDK into a deprecated empty wrapper to prevent conflicts
feat(android): add consumer proguard rules
feat(ios): add ios simulator specific config and update minimum deployment target to iOS 15.0
chore(android): migrate Gradle repositories from android-sdk.is.com to Maven Central
chore(android): remove redundant androidx, play services, and third-party dependency extensions in favour of direct Gradle dependencies (com.distriqt.IDFA is recommended as an optional extension for Advertising ID / GAID support)
chore(android): update compileSdk/targetSdkVersion to 36 and align minSdkVersion with included SDK requirements (API 21 for IronSource, API 23 for AdMob, API 19 for Facebook Audience)

feat(admob): update admob sdk: android v4.3.53 (v24.5.0), ios v4.3.70 (v12.9.0)
feat(applovin): update applovin sdk: android v4.3.55 (v13.3.1), ios v4.3.57 (v13.4.0)
feat(chartboost): update chartboost sdk: android v4.3.23 (v9.9.3), ios v4.3.25 (v9.9.3)
feat(digitalturbine): update digitalturbine sdk: android v4.3.40 (v8.3.8), ios v4.3.47 (v8.4.1)
feat(facebookaudience): update facebookaudience sdk: android v4.3.52 (v6.21.0), ios v4.3.53 (v6.21.1)
feat(unityads): update unityads sdk: android v4.3.65 (v4.17.0), ios v4.3.61 (v4.17.0)
feat(vungle): update vungle sdk: android v4.3.31 (v7.5.1), ios v4.3.47 (v7.5.3)
```

###### 2025.03.21 [v4.1.0]

```
feat(android,ios): update ironsource sdk: android v8.7.0, iOS v8.7.0

feat(adqualitysdk): update ad quality sdk: android v7.23.3, iOS v7.23.2
feat(admob): update admob sdk: android v4.3.49 (v23.6.0), ios v4.3.63 (v12.2.0)
feat(applovin): update applovin sdk: android v4.3.50 (v13.1.0), ios v4.3.52 (v13.1.0)
feat(chartboost): update chartboost sdk: android v4.3.19 (v9.8.3) ios v4.3.20 (v9.8.1)
feat(digitalturbine): update digitalturbine sdk: android v4.3.37 (v8.3.6) ios v4.3.42 (v8.3.6)
feat(facebookaudience): update facebookaudience sdk: android v4.3.49 (v6.19.0) ios v4.3.49 (v6.17.1)
feat(facebookaudience,ios): move to the static version of the iOS facebook audience framework
feat(unityads): update unityads sdk: android v4.3.51 (v4.14.0) ios v4.3.49 (v4.14.0) 
feat(vungle): update vungle sdk: android v4.3.29 (v7.4.3) ios v4.3.43 (v7.4.5)

fix(ios,mediators): resolve duplicate bundle issue (resolves https://github.com/airnativeextensions/ANE-IronSource/issues/75)
```

###### 2025.02.11 [v4.0.1]

```
fix(vungle): update airpackage dependencies
```

###### 2025.01.27 [v4.0.0]

```
## Major update 

In this update we have moved all the extensions to use the newer gradle dependencies process. 

See the migration guide: https://docs.airnativeextensions.com/docs/ironsource/migrating-to-version-5.0

- resolves https://github.com/airnativeextensions/ANE-IronSource/issues/71

### Updates

feat(android,ios): update ironsource sdk: android v8.6.1, iOS v8.6.0

feat(adqualitysdk): update ad quality sdk: android v7.22.4, iOS v7.22.4
feat(admob): update admob sdk: android v4.3.48 (v23.6.0), ios v4.3.60 (v11.13.0)
feat(applovin): update applovin sdk: android v4.3.49 (v13.0.1), ios v4.3.51 (v13.0.1)
feat(chartboost): update chartboost sdk: android v4.3.18 (v9.8.2) ios v4.3.19 (v9.7.0)
feat(digitalturbine): update digitalturbine sdk: android v4.3.36 (v8.3.5) ios v4.3.40 (v8.3.4)
feat(facebookaudience): update facebookaudience sdk: android v4.3.48 (v6.18.0) ios v4.3.47 (v6.16.0)
feat(unityads): update unityads sdk: android v4.3.47 (v4.13.0) ios v4.3.46 (v4.13.0) 
feat(vungle): update vungle sdk: android v4.3.28 (v7.4.2) ios v4.3.42 (v7.4.4)
```

###### 2025.01.27 [v4.0.0]

```
## Major update 

In this update we have moved all the extensions to use the newer gradle dependencies process. 

See the migration guide: https://docs.airnativeextensions.com/docs/ironsource/migrating-to-version-5.0

- resolves https://github.com/airnativeextensions/ANE-IronSource/issues/71

### Updates

feat(android,ios): update ironsource sdk: android v8.6.1, iOS v8.6.0

feat(adqualitysdk): update ad quality sdk: android v7.22.4, iOS v7.22.4
feat(admob): update admob sdk: android v4.3.48 (v23.6.0), ios v4.3.60 (v11.13.0)
feat(applovin): update applovin sdk: android v4.3.49 (v13.0.1), ios v4.3.51 (v13.0.1)
feat(chartboost): update chartboost sdk: android v4.3.18 (v9.8.2) ios v4.3.19 (v9.7.0)
feat(digitalturbine): update digitalturbine sdk: android v4.3.36 (v8.3.5) ios v4.3.40 (v8.3.4)
feat(facebookaudience): update facebookaudience sdk: android v4.3.48 (v6.18.0) ios v4.3.47 (v6.16.0)
feat(unityads): update unityads sdk: android v4.3.47 (v4.13.0) ios v4.3.46 (v4.13.0) 
feat(vungle): update vungle sdk: android v4.3.28 (v7.4.2) ios v4.3.42 (v7.4.4)
```

###### 2024.09.03 [v3.2.0]

```
feat(ios,android): update ironsource sdk: android v8.3.0, iOS v8.3.0

feat(adqualitysdk): update ad quality sdk: android v7.20.5, iOS v7.20.6
feat(admob): update admob sdk: android v4.3.44 (v23.3.0), ios v4.3.56 (v11.7.0)
feat(applovin): update applovin sdk: android v4.3.45 (v12.6.0), ios v4.3.47 (v12.6.0)
feat(chartboost): update chartboost sdk: android v4.3.16 (v9.7.0) ios v4.3.19 (v9.7.0)
feat(digitalturbine): update digitalturbine sdk: android v4.3.32 (v8.2.7) ios v4.3.36 (v8.3.1)
feat(facebookaudience): update facebookaudience sdk: android v4.3.47 (v6.17.0) ios v4.3.46 (v6.15.2)
feat(unityads): update unityads sdk: android v4.3.42 (v4.12.2) ios v4.3.42 (v4.12.2) (resolves https://github.com/distriqt/ANE-IronSource/issues/68)
feat(vungle): update vungle sdk: android v4.3.25 (v7.4.0) ios v4.3.36 (v7.4.0)
```

###### 2024.07.11 [v3.1.1]

```
fix(chartboost): remove unnecessary playservices auth dependency
```

###### 2024.06.11 [v3.1.0]

```
**Note** AppLovin iOS update introduces dynamic frameworks


feat(ios,android): update ironsource sdk v8.1.0 (remove ad quality sdk) (resolves https://github.com/distriqt/ANE-NativeWebView/issues/336)

feat(adqualitysdk): add new extension for the ad quality sdk v7.20.0
feat(admob): update admob sdk: ios v4.3.54
feat(applovin): update applovin sdk: android v4.3.44 (v12.5.0) ios v4.3.46 (v12.5.0)
feat(chartboost): update chartboost sdk: android v4.3.16 (v9.7.0) ios v4.3.18 (v9.7.0)
feat(digitalturbine): update digitalturbine sdk: android v4.3.31 (v8.2.7) ios v4.3.34 (v8.2.8)
feat(facebook): update facebook audience sdk: android v4.3.46 (v6.17.0) ios v4.3.45 (v6.15.1)
feat(unityads): update unity ads sdk: android v4.3.40 (v4.12.0) ios v4.3.40 (v4.12.0)
feat(vungle): update vungle sdk: android v4.3.24 (v7.3.2) ios v4.3.35 (v7.3.2)
```

###### 2024.04.23 [v3.0.1]

```
fix(ironsource): remove incorrectly packaged static library preventing submissions (resolves #65)
```

###### 2024.04.17 [v3.0.0]

```
feat(ios,android): update ironsource sdk v8.0.0 (remove offerwall, add ad quality sdk)

feat(adcolony): remove deprecated adcolony mediation (acquired by fyber)
feat(tapjoy): remove deprecated tapjoy mediation (acquired by ironsource/unity)
feat(admob): update admob sdk: android v4.3.43 (v23.0.0) ios v4.3.53 (v11.2.0)
feat(applovin): update sdk: android v4.3.42 (v12.3.1) ios v4.3.43 (v12.3.1)
feat(chartboost): update sdk: android v4.3.15 (v9.6.1) ios v4.3.17 (v9.6.0)
feat(facebookaudience): update sdk: android v4.3.45 (v6.16.0) ios v4.3.44 (v6.15.0)
feat(unityads): update sdk: android v4.3.37 (v4.10.0) ios v4.3.37 (v4.10.0)
feat(vungle): update sdk: android v4.3.23 (v7.1.0) ios v4.3.33 (v7.3.0)
```

###### 2024.03.20 [v2.18.2]

```
fix(docs): update to documentation to remove certain imagery and references
```

###### 2023.11.07 [v2.18.1]

```
fix(ironsource): correct parameter names used for banner size objects (resolves #55)
```

###### 2023.11.07 [v2.18.1]

```
fix(ironsource): correct parameter names used for banner size objects (resolves #55)
```

###### 2023.09.14 [v2.18.0]

```
feat(ironsource): add impression data events and details for mediation network impression data (resolves #52)
feat(ironsource): move to latest event callback system, add AdInfo information to rewarded video and interstitial events
feat(ironsource): update android sdk v7.5.1, update ios sdk v7.5.0

feat(adcolony): update sdk: android v4.3.15 (v4.8.0) ios v4.3.17 (v4.9.0)
feat(applovin): update sdk: android v4.3.39 (v11.10.1) ios v4.3.40 (v11.10.1)
feat(chartboost): update sdk: android v4.3.12 (v9.3.1) ios v4.3.15 (v9.2.0)
feat(digitalturbine): update sdk: android v4.3.26 (v8.2.3) ios v4.3.31 (v8.2.4)
feat(facebookaudience): update sdk: android v4.3.45 (v6.16.0) ios v4.3.42 (v6.14.0)
feat(unityads): update sdk: android v4.3.31 (v4.8.0) ios v4.3.31 (v4.8.0)
feat(vungle): update sdk: android v4.3.21 (v6.12.1) ios v4.3.28 (v7.0.1)
```

###### 2023.05.02 [v2.16.0]

```
feat(ironsource): add setUserId functionality (resolves #46)
```

###### 2023.03.30 [v2.15.3]

```
fix(chartboost): correct required dependencies and update docs
```

###### 2023.03.27 [v2.15.2]

```
feat(chartboost,unityads): fix missing swift compat references
```

###### 2023.03.22 [v2.15.1]

```
fix(unityads): add missing android dependency
```

###### 2023.03.22 [v2.15.0]

```
Update IronSource SDK

- Android v7.3.0
- iOS v7.3.0

feat(ironsource): update sdk android v7.3.0, ios v7.3.0
feat(adcolony): update sdk: android v4.3.14 (v4.8.0) ios v4.3.16 (v4.9.0)
feat(admob): update sdk: android v4.3.35 (v21.5.0) ios v4.3.41 (v10.1.0)
feat(applovin): update sdk: android v4.3.37 (v11.7.1) ios v4.3.38 (v11.7.1)
feat(chartboost): update sdk: android v4.3.11 (v9.2.0) ios v4.3.13 (v9.2.0)
feat(digitalturbine): update sdk: android v4.3.24 (v8.2.2) ios v4.3.28 (v8.1.9)
feat(facebookaudience): update sdk: android v4.3.39 (v6.12.0) ios v4.3.39 (v6.12.0)
feat(tapjoy): update sdk: android v4.1.24 (v12.11.1) ios v4.1.24 (v12.11.1)
feat(unityads): update sdk: android v4.3.26 (v4.6.0) ios v4.3.27 (v4.6.0)
feat(vungle): update sdk: android v4.3.20 (v6.12.1) ios v4.3.25 (v6.12.3)

removed deprecated amazon mediator (as of September 30, 2021 Amazon deprecated Amazon Mobile Ads Network)
```

###### 2023.02.17 [v2.14.2]

```
feat(ios): strip bitcode from dynamic frameworks that haven't been updated yet
```

###### 2023.01.27 [v2.14.1]

```
fix(mediators): update mediator airpackages dependency on ironsource (resolves #43)
```

###### 2023.01.20 [v2.14.0]

```
feat(ios): Xcode 14 update, remove bitcode and add no-objc-msgsend-selector-stubs compiler flag
```

###### 2022.10.19 [v2.13.0]

```
feat(unityads): update unity ads sdk: android v4.3.23 (v4.4.1) ios v4.3.23 (v4.3.0)
feat(digitalturbine): add mediation adapter for digital turbine (fyber) android v4.3.22 (v8.2.0) ios v4.3.25 (v8.1.5) 
```

###### 2022.10.19 [v2.12.0]

```
feat(unityads): update unity ads sdk: android v4.3.23 (v4.4.1) ios v4.3.23 (v4.3.0)
feat(digitalturbine): add mediation adapter for digital turbine (fyber) android v4.3.22 (v8.2.0) ios v4.3.25 (v8.1.5) 
```

###### 2022.10.09 [v2.12.0]

```
fix(ironsource): correct airpackage dependencies 
feat(vungle): add vungle mediator: android v4.3.18 (v6.12.0) ios v4.3.22 (v6.12.0)
```

###### 2022.10.05 [v2.11.0]

```
feat(ironsource): add setmetadata function (resolves #34)

feat(adcolony): update adcolony sdk: android v4.3.13 (v4.8.0) ios v4.3.15 (v4.9.0)
feat(applovin): update applovin sdk: android v4.3.34 (v11.5.0) ios v4.3.35 (v11.5.0)
fix(admob): correct dependencies to include AppSet library (resolves #38)
```

###### 2022.08.30 [v2.10.0]

```
feat(ironsource): update sdk
- Android v7.2.4
- iOS v7.2.4

feat(ironsource): add setAdaptersDebug function to enable debug logs for mediation adapters

feat(admob): update admob sdk: android v4.3.29 (support for v21 of Google AbMob) (resolves #32)
feat(applovin): update applovin sdk: android v4.3.33 (v11.4.4) ios v4.3.34 (v11.4.3)
feat(facebookaudience): update facebook audience sdk: android v4.3.37 (v6.11.0) ios v4.3.37 (v6.11.2)
feat(tapjoy): update tapjoy sdk: android v4.1.21 (v12.10.0) ios v4.1.21 (v12.10.0)
feat(unityads): update unity sdk: android v4.3.22 (v4.3.0) ios v4.3.23 (v4.3.0)
feat(chartboost): update chartboost sdk: android v4.3.9 (v9.0.0) 
```

###### 2022.06.28 [v2.9.0]

```
Update IronSource SDK

- Android v7.2.2
- iOS v7.2.2.1

feat(unity): update unity sdk: android v4.3.21 (v4.1.0) ios v4.3.22 (v4.2.1)
feat(tapyjoy): update tapjoy sdk: android v4.1.20 (v12.9.1) ios v4.1.19 (v12.9.1)
feat(facebook): update facebook audience sdk: android v4.3.36 (v6.11.0) ios v4.3.36 (v6.11.1)
feat(applovin): update applovin sdk: android v4.3.32 (v11.4.3) ios v4.3.32 (v11.4.1)
feat(adcolony): update adcolony sdk: android v4.3.12 (v4.7.1) ios v4.3.14 (v4.8.0)
```

###### 2022.03.09 [v2.8.0]

```
Update IronSource SDK
  - Android v7.2.0
  - iOS v7.2.0

Updated AdColony: Android v4.3.10, iOS v4.3.12
Updated AdMob: Android v4.3.26, iOS v4.3.30
Updated AppLovin: Android v4.3.30, iOS v4.3.29
Updated Chartboost: Android v4.3.8, iOS v4.3.10
Updated Facebook Audience: Android v4.3.34, iOS v4.3.33
Updated Tapjoy: Android v4.1.19, iOS v4.1.18
Updated UnityAds: Android v4.3.20, iOS v4.3.19
```

###### 2022.02.08 [v2.7.0]

```
Update docs to use apm
Minor fixes for manifests in air packages
```

###### 2021.09.06 [v2.7.0]

```
Added AIR packages 

Updated ironSource SDK:
- Android v7.1.10
- iOS v7.1.10

Updated UnityAds: Android v4.3.14 iOS v4.3.13
Updated Tapjoy: Android v4.1.18 iOS v4.1.18
Updated Facebook: Android v4.3.30 iOS v4.3.29
Updated Chartboost: Android v4.3.9 iOS v4.3.8
Updated AppLovin: Android v4.3.28 iOS v4.3.28
Updated Amazon: Android v4.3.4 iOS v4.3.6
Updated AdMob: Android v4.3.22 iOS v4.3.27
Updated AdColony: Android v4.3.9 iOS v4.3.10
```



###### 2021.07.12 [v2.6.1]

```
Corrected docs on new dependencies, fixed issue with rewarded placement info not available
```


###### 2021.07.09 [v2.6.0]

```
Updated SDK:
- Android v7.1.7
- iOS v7.1.7

Facebook Audience: Added setAdvertiserTrackingEnabled and setDataProcessingOptions to set additional settings for Facebook (resolves #27)

Updated mediation adapters to latest versions
```


###### 2021.05.10 [v2.5.0]

```
Added reward information to REWARD event (resolves #24)

Updated SDK:
 - Android v7.1.5.1
 - iOS v7.1.5

Updated mediation adapters
```


###### 2021.02.26 [v2.4.1]

```
Corrected some build errors (resolves #22)
```


###### 2021.01.22 [v2.4.0]

```
Updated SDK:
 - Android v7.1.0.1
 - iOS v7.1.0
Updated mediation adapters 
Corrected iron source swc release (resolves #20)
```


###### 2020.11.03 [v2.3.0]

```
Implemented Banner Ads (resolves #18)
Implemented Offerwall (resolves #17)
```


###### 2020.10.16 [v2.2.0]

```
Updated SDK + mediator SDKs to latest builds
```


###### 2020.10.05 [v2.1.0]

```
Added Mediation Adapters:
  - AdColony
  - AdMob
  - Amazon
  - AppLovin
  - Chartboost
  - Facebook Audience
  - Tapjoy
  - UnityAds
```


###### 2020.08.28 [v2.0.001]

```
Updated SDK:
 - iOS v7.0.0
 - Android v7.0.0

Facebook Audience mediator updated:
 - iOS v5.10.1
 - Android v5.11.0
```


###### 2020.04.29 [v1.3.000]

```
Updated SDK:
 - iOS v6.16.0
 - Android v6.16.0

Added Facebook Audience mediation adapter to resolve issues with the version from IronSource

```


###### 2020.03.21 [v1.2.053]

```
Android X migration (resolves #12) 
Updated SDK:
 - iOS v6.15.0
 - Android v6.15.0
```


###### 2019.11.12 [v0.2.046]

```
Updated docs
```


###### 2019.11.11 [v0.2.046]

```
Updated docs
```


###### 2019.09.25 [v0.2.046]

```
Fixed iOS issue with resuming from IronSource rewarded video
```


###### 2019.09.17 [v0.2.024]

```
Updated SDK:
 - iOS v6.8.5
 - Android v6.10.0
Added availability to RewardedVideoAdEvent (resolves #3)
```


###### 2019.08.16 [v0.1.018]

```
Android 64bit support (resolves #8)
Fixed user id issue (resolves #7)  
Updated minimum iOS version to 9.0
```


###### 2019.04.15 [v0.0.015]

```
Added getAdvertiserId functionality (resolves #2)
```


###### 2019.03.19 [v0.0.010]

```
Initial release
```


###### 2019.03.19 [v0.0.010]

```
Initial release
```
