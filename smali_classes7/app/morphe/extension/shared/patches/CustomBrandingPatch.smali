.class public Lapp/morphe/extension/shared/patches/CustomBrandingPatch;
.super Ljava/lang/Object;
.source "CustomBrandingPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/CustomBrandingPatch$NotificationIconTheme;,
        Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    }
.end annotation


# static fields
.field private static notificationSmallIcon:Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$7YLQZvD1QYNJ2O3jCxfoOg2MP5k()Ljava/lang/String;
    .locals 1

    .line 181
    const-string v0, "App is root mounted. Not overriding small notification icon"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ah6RQCYx9Yzglx120Z7OtTyLzaI(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enabling:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JoSVjiQ5f0mg0QCBykH9J-jCQeE()Ljava/lang/String;
    .locals 1

    .line 564
    const-string v0, "setBranding failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$SYe2t-4yIzQi0p75N59iC2mV284(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not load notification small icon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_tmXqlFr9owDvwaCYQPzNVtBJDg()Ljava/lang/String;
    .locals 1

    .line 315
    const-string v0, "getColor failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bs-OUbJDgQjxmudf-Y3VaezZ10Q()Ljava/lang/String;
    .locals 1

    .line 458
    const-string v0, "Could not find the launch component of the app"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ex2fFd2i7xHq8ijnl8rr7N-wa2o()Ljava/lang/String;
    .locals 1

    .line 477
    const-string v0, "App is root mounted. Branding was applied while patching"

    return-object v0
.end method

.method public static synthetic $r8$lambda$noJlWgdJTtCoJ6apzUwTSagCbDc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Applying the icon of the last patch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rXJDdf5jI-f9iI3RuOgIms-c_LQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Asked the launcher to reload the icon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s7eIVT_dHdvidCkVkJNcf-s9rZI()Ljava/lang/String;
    .locals 1

    .line 291
    const-string v0, "getSmallIcon failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zY-jAaiZZfvTZNFS-6tPnV-wmPQ()Ljava/lang/String;
    .locals 1

    .line 276
    const-string v0, "getStartupAnimation failure"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smoriginalLauncherIconName()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->originalLauncherIconName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static defaultIconStyleName()Ljava/lang/String;
    .locals 1

    const-string v0, "black"

    return-object v0

    .line 339
    const-string v0, ""

    return-object v0
.end method

.method public static getColor(I)I
    .locals 2

    .line 301
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->isPackageNameOriginal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 304
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->mountedNotificationIconApplied()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 309
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getNotificationSmallIcon()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return p0

    .line 315
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static getDefaultAppNameIndex()I
    .locals 1

    .line 412
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->userProvidedCustomName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 413
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->numberOfPresetAppNames()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static getDefaultIconStyle()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    .locals 2

    .line 419
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->defaultIconStyleName()Ljava/lang/String;

    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 423
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 430
    :catch_0
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->userProvidedCustomIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 431
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    goto :goto_0

    .line 432
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->BLACK:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    :goto_0
    return-object v0
.end method

.method private static getLauncherIconBranding()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    .locals 1

    .line 230
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->isPatchIncluded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 232
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    return-object v0

    .line 235
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->isPackageNameOriginal()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 237
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->mountedIconApplied()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getDefaultIconStyle()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0

    return-object v0

    .line 239
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    return-object v0

    .line 242
    :cond_2
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    return-object v0
.end method

.method public static getLottieViewOrNull(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 213
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPLASH_SCREEN_STYLE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;->DISABLED:Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private static getNotificationSmallIcon()I
    .locals 3

    const/4 v0, 0x0

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 177
    sget-object v2, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:Ljava/lang/Integer;

    if-nez v2, :cond_3

    .line 179
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->isPackageNameOriginal()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 180
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->mountedNotificationIconApplied()Z

    move-result v2

    if-nez v2, :cond_0

    .line 181
    new-instance v2, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 182
    sput-object v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:Ljava/lang/Integer;

    return v0

    .line 189
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->originalNotificationIconName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 192
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_NOTIFICATION_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$NotificationIconTheme;

    .line 193
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$NotificationIconTheme;->resolveNotificationBrandingTheme()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->notificationIconResourceName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 198
    sput-object v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:Ljava/lang/Integer;

    goto :goto_1

    .line 200
    :cond_2
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->DRAWABLE:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:Ljava/lang/Integer;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    .line 202
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 206
    :cond_3
    :goto_1
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getSmallIcon(I)I
    .locals 2

    .line 286
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getNotificationSmallIcon()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return p0

    :catch_0
    move-exception v0

    .line 291
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static getStartupAnimation()I
    .locals 2

    .line 268
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getLauncherIconBranding()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->startupAnimationResourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 270
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->BLACK:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->startupAnimationResourceName()Ljava/lang/String;

    move-result-object v0

    .line 274
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->RAW:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 276
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static iconHasStartupAnimation()Z
    .locals 1

    .line 249
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getLauncherIconBranding()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->startupAnimationResourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static iconIsPlay()Z
    .locals 2

    .line 256
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getLauncherIconBranding()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0

    .line 257
    sget-object v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->PLAY:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    if-eq v0, v1, :cond_1

    sget-object v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->PLAY_BLACK:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isPatchIncluded()Z
    .locals 1

    const/4 v0, 0x1

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private static mountedIconApplied()Z
    .locals 1

    const/4 v0, 0x0

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private static mountedNotificationIconApplied()Z
    .locals 1

    const/4 v0, 0x0

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private static numberOfPresetAppNames()I
    .locals 1

    const v0, 0x5

    return v0

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method private static originalLauncherIconName()Ljava/lang/String;
    .locals 1

    const-string v0, "ic_launcher_release"

    return-object v0

    .line 384
    const-string v0, ""

    return-object v0
.end method

.method private static originalNotificationIconName()Ljava/lang/String;
    .locals 1

    const-string v0, "music_push_notification_white"

    return-object v0

    .line 397
    const-string v0, ""

    return-object v0
.end method

.method private static refreshMountedLauncherIcon()V
    .locals 6

    .line 447
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->defaultIconStyleName()Ljava/lang/String;

    move-result-object v0

    .line 448
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON_PATCHED:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 452
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 453
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 454
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 455
    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    .line 458
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    .line 462
    invoke-virtual {v3, v2, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v5, 0x0

    .line 464
    invoke-virtual {v3, v2, v5, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 467
    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 468
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static setBranding()V
    .locals 17

    .line 476
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->isPackageNameOriginal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 478
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->refreshMountedLauncherIcon()V

    return-void

    .line 485
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->defaultIconStyleName()Ljava/lang/String;

    move-result-object v0

    .line 486
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON_PATCHED:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 487
    new-instance v2, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 488
    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 489
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getDefaultIconStyle()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 492
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 493
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 494
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 496
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 497
    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_NAME:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 500
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 502
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->values()[Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v9, v6, :cond_7

    aget-object v13, v5, v9

    .line 504
    invoke-virtual {v13}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->isAvailable()Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    const/16 v16, 0x0

    goto :goto_3

    .line 508
    :cond_3
    invoke-virtual {v13}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->appLauncherIconResourceName()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 510
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->setAppLauncherIconName(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    :cond_4
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->numberOfPresetAppNames()I

    move-result v14

    :goto_1
    if-gt v12, v14, :cond_2

    .line 518
    invoke-static {v13, v0, v12}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->-$$Nest$mpackageAndNameIndexToClassAlias(Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    .line 519
    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v0, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_5

    move-object v11, v8

    :cond_5
    if-ne v12, v3, :cond_6

    if-ne v13, v2, :cond_6

    move-object v10, v8

    goto :goto_2

    .line 528
    :cond_6
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    const/16 v16, 0x0

    if-nez v10, :cond_8

    .line 537
    const-string v0, "Custom branding reset"

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 538
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 539
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_NAME:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 542
    invoke-interface {v4, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object v10, v11

    .line 545
    :cond_8
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->originalNotificationIconName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->setOriginalNotificationIconName(Ljava/lang/String;)V

    .line 550
    sput-object v16, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:Ljava/lang/Integer;

    .line 552
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/content/ComponentName;

    const/4 v5, 0x2

    .line 553
    invoke-virtual {v1, v3, v5, v12}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_4

    .line 559
    :cond_9
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0, v10}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda3;-><init>(Landroid/content/ComponentName;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 561
    invoke-virtual {v1, v10, v12, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 564
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static userProvidedCustomIcon()Z
    .locals 1

    const/4 v0, 0x0

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private static userProvidedCustomName()Z
    .locals 1

    const/4 v0, 0x0

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method
