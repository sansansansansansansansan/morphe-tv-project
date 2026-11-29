.class public Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;
.super Ljava/lang/Object;
.source "GmsCoreSupportPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;
    }
.end annotation


# static fields
.field private static final BUILD_MANUFACTURER:Ljava/lang/String;

.field private static final CONFLICTING_GMS_PACKAGE_NAMES:[Ljava/lang/String;

.field private static final CREATE_CONTEXT_AS_USER:Ljava/lang/reflect/Method;

.field private static final DONT_KILL_MY_APP_MANUFACTURER_API:Lapp/morphe/extension/shared/requests/Route;

.field private static volatile DONT_KILL_MY_APP_MANUFACTURER_SUPPORTED:Ljava/lang/Boolean; = null

.field private static final DONT_KILL_MY_APP_NAME_PARAMETER:Ljava/lang/String; = "?app=MicroG"

.field private static final DONT_KILL_MY_APP_URL:Ljava/lang/String; = "https://dontkillmyapp.com/"

.field private static final EXTRA_UNINSTALL_ALL_USERS:Ljava/lang/String; = "android.intent.extra.UNINSTALL_ALL_USERS"

.field private static final GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

.field private static final GMS_CORE_PROVIDER:Landroid/net/Uri;

.field private static final MICROG_LATEST_RELEASE_API_URL:Ljava/lang/String; = "https://api.github.com/repos/MorpheApp/MicroG-RE/releases/latest"

.field private static final OFFICIAL_MICROG_SIGNING_CERT_SHA256:Ljava/lang/String; = "0b6c9515afb195fac59601696ba0a7907a0b217ccf720b43148427ccf64343e7"

.field private static final PACKAGE_MANAGER_GET_PACKAGE_INFO_AS_USER:Ljava/lang/reflect/Method;

.field private static final SUPERVISED_ACCOUNT_CAPABILITIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNINSTALL_PROMPT_DELAY_MILLIS:J = 0x5dcL

.field private static final USER_HANDLE_GET_IDENTIFIER:Ljava/lang/reflect/Method;


# direct methods
.method public static synthetic $r8$lambda$0F_gWkGLusG0ZEzw9FN0BBqswjI()Ljava/lang/String;
    .locals 1

    .line 233
    const-string v0, "App is mounted with root, but GmsCore patch was included"

    return-object v0
.end method

.method public static synthetic $r8$lambda$594-r-avj8O5pjRSpP6HNz-kAj4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not uninstall: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5a-WkWvmTjj9ID3pCngNtlZ27dw(Landroid/app/Activity;)V
    .locals 1

    .line 715
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getGmsCoreDownload()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6InSBCT2y31v8b5ofCafulLTbOw(ZJ)Ljava/lang/String;
    .locals 3

    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Manufacturer is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "NOT "

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "listed on DontKillMyApp: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->BUILD_MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " fetch took: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B8Svc7ffQDYzyC1XG4zKxIMKxlE(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 11

    .line 197
    const-string v0, "gms_core_dialog_title"

    .line 199
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda5;

    invoke-direct {v6, p3}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda5;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    .line 197
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 210
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 214
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 217
    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Utils;->showDialog(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BZLwD7lDsi3Z8N73Fuu8sjqyD7M()Ljava/lang/String;
    .locals 1

    .line 279
    const-string v0, "GmsCore was not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NRv3GNlNE_hAlyLkyQtWKtwg8OA(Landroid/app/Activity;)V
    .locals 4

    .line 735
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    .line 736
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 737
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->parseVersion(Ljava/lang/String;)[I

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 742
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->fetchLatestMicroGVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 743
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_0

    .line 748
    :cond_1
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->GMS_CORE_IGNORED_VERSION:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 749
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_0

    .line 754
    :cond_2
    new-instance v2, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v0, v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 757
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T-aJ7XoQMnVx4kid4ARIjzB-i7Q(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 324
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->openGmsCoreDisableBatteryOptimizationsIntent(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UV67S1Jw39mVvmGH53MlKZGOyT4()V
    .locals 5

    .line 833
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 834
    const-string v2, "https://dontkillmyapp.com/"

    sget-object v3, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->DONT_KILL_MY_APP_MANUFACTURER_API:Lapp/morphe/extension/shared/requests/Route;

    sget-object v4, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->BUILD_MANUFACTURER:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lapp/morphe/extension/shared/requests/Requester;->getConnectionFromRoute(Ljava/lang/String;Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    const/16 v3, 0x1388

    .line 836
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 837
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 839
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 840
    :goto_0
    new-instance v3, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2, v0, v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda17;-><init>(ZJ)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 843
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->DONT_KILL_MY_APP_MANUFACTURER_SUPPORTED:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 845
    new-instance v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda18;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    .line 847
    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->DONT_KILL_MY_APP_MANUFACTURER_SUPPORTED:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic $r8$lambda$Z3DQuJIXzm8UVVJUaqD0LHzEKKk(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 631
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->uninstallConflictingMicroG(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aaGkyhSeTCm0ZkO-EhqNgvtPuBI(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12

    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    .line 621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 622
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 625
    :cond_1
    const-string v1, "gms_core_dialog_title"

    .line 627
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "gms_core_dialog_conflict_message"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 628
    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "gms_core_dialog_uninstall_text"

    .line 630
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda11;

    invoke-direct {v7, p1, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    const-string p0, "gms_core_dialog_ignore_text"

    .line 633
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda12;

    invoke-direct {v10, p2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    .line 625
    invoke-static/range {v2 .. v11}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 639
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 640
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 641
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Utils;->showDialog(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ee6o-BKNHfLUN_33XI5vJl1uKvQ(Landroid/app/Activity;)V
    .locals 1

    .line 301
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getGmsCoreDownload()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fjp1fbyFkaKUu1R3YDmO-CLiUXk()Ljava/lang/String;
    .locals 1

    .line 757
    const-string v0, "Could not check for MicroG update"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gJIOyfPOHSpjnF0wHBX2m5oOscM(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 754
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->showOutdatedMicroGDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gXu17RH6V1ImBWquX4rTMuN-GaI()Ljava/lang/String;
    .locals 1

    .line 345
    const-string v0, "checkGmsCore failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kAqtgifc9Hzg1ZbMV6Dv9S10Mb8()Ljava/lang/String;
    .locals 1

    .line 318
    const-string v0, "GmsCore is not whitelisted from battery optimizations"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lHM1shhOiL9vBtTtJitl7K1JHvE(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 663
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->uninstallForAllUsers(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m04I6yAJSh3sKnHK942-dVWSPww(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 340
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->openDontKillMyApp(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mGsP4GirQpM2aF4toBnK34U31DY(Ljava/lang/String;)V
    .locals 1

    .line 635
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->GMS_CORE_IGNORED_CONFLICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mr3deKmOxB34h6RPZ3DNrYpeml8()Ljava/lang/String;
    .locals 1

    .line 316
    const-string v0, "Device is Android Automotive"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oWNU-RMe9BzfVqEW5l2KAoAiAOg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 709
    const-string v0, "gms_core_dialog_title"

    .line 711
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "gms_core_dialog_outdated_message"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 712
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "gms_core_dialog_update_text"

    .line 714
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    const-string p1, "gms_core_dialog_ignore_text"

    .line 717
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda7;

    invoke-direct {v9, p2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 709
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 722
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 723
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 724
    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Utils;->showDialog(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qBF5M9HiapW9d3drD2HudSnLlg8(Ljava/lang/String;)V
    .locals 1

    .line 718
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->GMS_CORE_IGNORED_VERSION:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rX1RQlZR0PAW668k3JPsSzk6uHo(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 203
    invoke-interface {p0, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wORU6jthBRI2-vWXUzBkkAlW-Hk()Ljava/lang/String;
    .locals 1

    .line 332
    const-string v0, "GmsCore is not running in the background"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wrX9RVmQ3CkK_QeXYn5YNDsDSk8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Opening link: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zILLEFAdD9SgIrQwHi5Dng1FzAI()Ljava/lang/String;
    .locals 1

    .line 373
    const-string v0, "Could not check for MicroG variants"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zoJZLN1MmzhGTi5mb3mAMfOQk8w()Ljava/lang/String;
    .locals 2

    .line 845
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not check if manufacturer is listed on DontKillMyApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->BUILD_MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getGmsCoreVendorGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getGmsCoreVendorGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".android.gsf.gservices/prefix"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PROVIDER:Landroid/net/Uri;

    .line 71
    new-instance v0, Lapp/morphe/extension/shared/requests/Route;

    sget-object v1, Lapp/morphe/extension/shared/requests/Route$Method;->GET:Lapp/morphe/extension/shared/requests/Route$Method;

    const-string v2, "/api/v2/{manufacturer}.json"

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/requests/Route;-><init>(Lapp/morphe/extension/shared/requests/Route$Method;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->DONT_KILL_MY_APP_MANUFACTURER_API:Lapp/morphe/extension/shared/requests/Route;

    .line 75
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, "-"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->BUILD_MANUFACTURER:Ljava/lang/String;

    .line 100
    const-string v0, "com.mgoogle.android.gms"

    const-string v1, "org.microg.gms"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->CONFLICTING_GMS_PACKAGE_NAMES:[Ljava/lang/String;

    .line 136
    const-string v0, "ge3tqnrnmnqxa"

    const-string v1, "gmzdelldmfya"

    const-string v2, "gmydglldmfya"

    const-string v3, "gezdimrnmnqxa"

    invoke-static {v2, v3, v0, v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticBackport3;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->SUPERVISED_ACCOUNT_CAPABILITIES:Ljava/util/List;

    .line 487
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getCreateContextAsUserMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->CREATE_CONTEXT_AS_USER:Ljava/lang/reflect/Method;

    .line 493
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getPackageInfoAsUserMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->PACKAGE_MANAGER_GET_PACKAGE_INFO_AS_USER:Ljava/lang/reflect/Method;

    .line 499
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getUserHandleIdentifierMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->USER_HANDLE_GET_IDENTIFIER:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addPackageName(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 392
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 393
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static batteryOptimizationsEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 876
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 877
    sget-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static checkForMicroGUpdate(Landroid/app/Activity;)V
    .locals 1

    .line 733
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static checkGmsCore(Landroid/app/Activity;)V
    .locals 8

    .line 231
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->isPackageNameOriginal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->STRING:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "gms_core_dialog_title"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 233
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 236
    const-string v0, "Do not include \'GmsCore support\' patch with root install"

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 242
    const-string v0, "https://morphe.software"

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 248
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->findMicroGVariants(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 249
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    .line 252
    invoke-static {v5}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetofficialMicroG(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 253
    invoke-static {v5}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetuserId(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)I

    move-result v5

    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->currentUserId()I

    move-result v7

    if-ne v5, v7, :cond_1

    move v4, v6

    goto :goto_0

    .line 257
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 267
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->conflictSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 268
    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->GMS_CORE_IGNORED_CONFLICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 271
    invoke-static {p0, v1, v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->showMicroGConflictDialog(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v4, :cond_8

    if-nez v3, :cond_8

    .line 279
    new-instance v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    .line 285
    invoke-static {v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetpackageName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 286
    invoke-static {v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetpackageName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 290
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_2
    if-ltz v0, :cond_7

    .line 291
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->uninstallForAllUsers(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 296
    :cond_7
    const-string v0, "gms_core_toast_not_installed_message"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 301
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda21;-><init>(Landroid/app/Activity;)V

    .line 302
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v6

    int-to-long v1, p0

    const-wide/16 v3, 0x5dc

    mul-long/2addr v1, v3

    .line 301
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    .line 309
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->checkForMicroGUpdate(Landroid/app/Activity;)V

    .line 313
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 316
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_3

    .line 317
    :cond_a
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->batteryOptimizationsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 318
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 320
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedSettings;->GMS_CORE_BATTERY_OPTIMIZATION_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 321
    const-string v0, "gms_core_dialog_not_whitelisted_using_battery_optimizations_message"

    const-string v1, "gms_core_dialog_continue_text"

    new-instance v2, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda24;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->showBatteryOptimizationDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    .line 330
    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PROVIDER:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_d

    .line 332
    :try_start_1
    new-instance v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda25;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 334
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedSettings;->GMS_CORE_BATTERY_OPTIMIZATION_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 335
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->checkIfDontKillMyAppSupportsManufacturer()V

    .line 337
    const-string v1, "gms_core_dialog_not_whitelisted_not_allowed_in_background_message"

    const-string v2, "gms_core_dialog_open_website_text"

    new-instance v3, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda26;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda26;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v1, v2, v3}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->showBatteryOptimizationDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_c

    .line 330
    :try_start_2
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw p0

    :cond_d
    :goto_5
    if-eqz v0, :cond_e

    .line 343
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_e
    return-void

    :catch_0
    move-exception p0

    .line 345
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static checkIfDontKillMyAppSupportsManufacturer()V
    .locals 1

    .line 831
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 791
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->parseVersion(Ljava/lang/String;)[I

    move-result-object p0

    .line 792
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->parseVersion(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 798
    aget v2, p0, v1

    aget v3, p1, v1

    if-eq v2, v3, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private static conflictSignature(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 594
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 595
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetpackageName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetuserId(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetversionName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 598
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 600
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    .line 603
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/16 v4, 0x3b

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 606
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static currentUserId()I
    .locals 2

    .line 420
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x186a0

    div-int/2addr v0, v1

    return v0
.end method

.method public static denySupervisedAccountCapability([Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 150
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 151
    sget-object v4, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->SUPERVISED_ACCOUNT_CAPABILITIES:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static fetchLatestMicroGVersion()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 768
    const-string v0, "https://api.github.com/repos/MorpheApp/MicroG-RE/releases/latest"

    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    .line 769
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/16 v1, 0x1388

    .line 770
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 771
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 772
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 774
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    .line 779
    :cond_0
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObjectAndDisconnect(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "tag_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 780
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    return-object v3

    :cond_1
    return-object v0

    :catch_0
    return-object v3
.end method

.method private static findMicroGVariants(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;",
            ">;"
        }
    .end annotation

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->currentUserId()I

    move-result v1

    const/4 v2, 0x0

    .line 358
    invoke-static {p0, v1, v2, v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->scanUser(Landroid/content/Context;ILandroid/os/UserHandle;Ljava/util/List;)V

    .line 362
    :try_start_0
    const-string v2, "user"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    if-eqz v2, :cond_2

    .line 364
    invoke-virtual {v2}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v2

    .line 365
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    .line 366
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->userHandleIdentifier(Landroid/os/UserHandle;)I

    move-result v4

    if-ltz v4, :cond_0

    if-ne v4, v1, :cond_1

    goto :goto_0

    .line 368
    :cond_1
    invoke-static {p0, v4, v3, v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->scanUser(Landroid/content/Context;ILandroid/os/UserHandle;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-object v0

    .line 373
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static getCreateContextAsUserMethod()Ljava/lang/reflect/Method;
    .locals 4

    .line 505
    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v1, "createContextAsUser"

    const-class v2, Landroid/os/UserHandle;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getGmsCoreDownload()Ljava/lang/String;
    .locals 2

    .line 882
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getGmsCoreVendorGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "app.revanced"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getGmsCoreVendorGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 883
    :cond_0
    const-string v0, "https://morphe.software/microg"

    return-object v0
.end method

.method private static getGmsCoreVendorGroupId()Ljava/lang/String;
    .locals 1

    const-string v0, "app.revanced"

    return-object v0

    .line 890
    const-string v0, "app.revanced"

    return-object v0
.end method

.method private static getMicroGPackageNames()[Ljava/lang/String;
    .locals 6

    .line 383
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 384
    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->addPackageName(Ljava/util/List;Ljava/lang/String;)V

    .line 385
    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->CONFLICTING_GMS_PACKAGE_NAMES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 386
    invoke-static {v0, v5}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->addPackageName(Ljava/util/List;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 388
    :cond_0
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method private static getOriginalPackageName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.apps.youtube.music"

    return-object v0

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getPackageInfoAsUserMethod()Ljava/lang/reflect/Method;
    .locals 4

    .line 515
    :try_start_0
    const-class v0, Landroid/content/pm/PackageManager;

    const-string v1, "getPackageInfoAsUser"

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getPackageInfoForUser(Landroid/content/Context;Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 434
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->currentUserId()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 437
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->signatureFlags()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    .line 444
    sget-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->CREATE_CONTEXT_AS_USER:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 446
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p3, v2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    if-eqz p3, :cond_1

    .line 448
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    .line 449
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->signatureFlags()I

    move-result v0

    invoke-virtual {p3, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p3

    goto :goto_0

    :catch_2
    move-exception p3

    .line 454
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-eqz p3, :cond_1

    :catch_3
    return-object v1

    .line 459
    :cond_1
    sget-object p3, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->PACKAGE_MANAGER_GET_PACKAGE_INFO_AS_USER:Ljava/lang/reflect/Method;

    if-nez p3, :cond_2

    return-object v1

    .line 464
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->signatureFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 463
    invoke-virtual {p3, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4

    return-object p0

    :catch_4
    return-object v1
.end method

.method private static getUserHandleIdentifierMethod()Ljava/lang/reflect/Method;
    .locals 3

    const/4 v0, 0x0

    .line 526
    :try_start_0
    const-class v1, Landroid/os/UserHandle;

    const-string v2, "getIdentifier"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static isPackageNameOriginal()Z
    .locals 2

    .line 164
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getOriginalPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static matchesAnySigningCert([Landroid/content/pm/Signature;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 563
    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 565
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->sha256Hex([B)Ljava/lang/String;

    move-result-object v3

    .line 564
    const-string v4, "0b6c9515afb195fac59601696ba0a7907a0b217ccf720b43148427ccf64343e7"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static matchesSigningCert(Landroid/content/pm/PackageInfo;)Z
    .locals 3

    const/4 v0, 0x0

    .line 547
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    .line 548
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 549
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->matchesAnySigningCert([Landroid/content/pm/Signature;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 553
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->matchesAnySigningCert([Landroid/content/pm/Signature;)Z

    move-result p0

    return p0

    .line 555
    :cond_2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->matchesAnySigningCert([Landroid/content/pm/Signature;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private static open(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 170
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 175
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 177
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 179
    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.WEB_SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 180
    const-string v1, "query"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/high16 p1, 0x10000000

    .line 182
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    .line 186
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method private static openDontKillMyApp(Landroid/app/Activity;)V
    .locals 3

    .line 853
    sget-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->DONT_KILL_MY_APP_MANUFACTURER_SUPPORTED:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 861
    const-string v0, ""

    goto :goto_0

    .line 862
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 863
    sget-object v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->BUILD_MANUFACTURER:Ljava/lang/String;

    goto :goto_0

    .line 866
    :cond_1
    const-string v0, "general"

    .line 869
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://dontkillmyapp.com/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?app=MicroG"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static openGmsCoreDisableBatteryOptimizationsIntent(Landroid/app/Activity;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BatteryLife"
        }
    .end annotation

    .line 825
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 826
    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 827
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static parseVersion(Ljava/lang/String;)[I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 810
    :cond_0
    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    const-string v2, "\\."

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    .line 811
    new-array v3, v2, [I

    .line 812
    :goto_0
    array-length v4, p0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 814
    :try_start_0
    aget-object v4, p0, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object v3
.end method

.method private static scanUser(Landroid/content/Context;ILandroid/os/UserHandle;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/os/UserHandle;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;",
            ">;)V"
        }
    .end annotation

    .line 404
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getMicroGPackageNames()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    .line 405
    invoke-static {p0, v5, p1, p2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->getPackageInfoForUser(Landroid/content/Context;Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-nez v4, :cond_0

    move v6, p1

    goto :goto_3

    .line 408
    :cond_0
    sget-object v6, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->GMS_CORE_PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 410
    invoke-static {v4}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->matchesSigningCert(Landroid/content/pm/PackageInfo;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    move v8, v6

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_1
    move v8, v2

    goto :goto_1

    .line 412
    :goto_2
    new-instance v4, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v9, 0x0

    move v6, p1

    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;-><init>(Ljava/lang/String;ILjava/lang/String;ZLapp/morphe/extension/shared/patches/GmsCoreSupportPatch-IA;)V

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move p1, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static sha256Hex([B)Ljava/lang/String;
    .locals 6

    .line 575
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 576
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 578
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    .line 579
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    .line 580
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 582
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static showBatteryOptimizationDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 195
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda28;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-wide/16 p0, 0x64

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static showMicroGConflictDialog(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 617
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0, p2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;)V

    const-wide/16 p0, 0x64

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static showOutdatedMicroGDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 708
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda30;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x64

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static signatureFlags()I
    .locals 2

    .line 534
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x8000000

    return v0

    :cond_0
    const/16 v0, 0x40

    return v0
.end method

.method private static uninstallConflictingMicroG(Landroid/app/Activity;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;",
            ">;)V"
        }
    .end annotation

    .line 654
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    .line 656
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetpackageName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 657
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->-$$Nest$fgetpackageName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 661
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    .line 662
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 663
    new-instance v3, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda29;

    invoke-direct {v3, p0, v2}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda29;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-wide/16 v4, 0x5dc

    int-to-long v6, v1

    mul-long/2addr v6, v4

    invoke-static {v3, v6, v7}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static uninstallForAllUsers(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 676
    const-string v0, "package:"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.UNINSTALL_PACKAGE"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 677
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 678
    const-string v0, "android.intent.extra.UNINSTALL_ALL_USERS"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 679
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 680
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 683
    new-instance v0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static userHandleIdentifier(Landroid/os/UserHandle;)I
    .locals 3

    const/4 v0, -0x1

    .line 475
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->USER_HANDLE_GET_IDENTIFIER:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    .line 476
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 477
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return v0
.end method
