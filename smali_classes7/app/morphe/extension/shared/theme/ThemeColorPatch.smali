.class public Lapp/morphe/extension/shared/theme/ThemeColorPatch;
.super Ljava/lang/Object;
.source "ThemeColorPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;,
        Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorDark;,
        Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;,
        Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorChangeForegroundAvailability;,
        Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;
    }
.end annotation


# static fields
.field private static final APP_DEFAULT_CONFIG_VALUE:I = 0x1

.field private static final DARK_INDEX_OFFSET:I = 0x0

.field private static final DARK_THEME_FOREGROUND_VALUES:[I

.field private static final LIGHT_INDEX_OFFSET:I = 0x190

.field private static final LIGHT_THEME_FOREGROUND_VALUES:[I

.field private static final MATERIAL_YOU_COLOR_PREFIX:Ljava/lang/String; = "@android:color/system_"

.field private static final PALETTE_C_LEVELS:[F

.field private static final PALETTE_H_LEVELS:[F

.field private static final PALETTE_INDEX_OFFSET:I = 0x64

.field private static final PALETTE_L_LEVELS_DARK:[F

.field private static final PALETTE_L_LEVELS_LIGHT:[F

.field private static final SPLASH_THEME_NAME:Ljava/lang/String; = "morphe_splash_theme_"

.field private static final UNREACHABLE_MOBILE_CODE:I = 0x3e8

.field private static darkConfigValue:I

.field private static darkThemeColor:I

.field private static final filterProbe:Landroid/graphics/Bitmap;

.field private static launchSplashScreenThemeIndex:I

.field private static lightConfigValue:I

.field private static lightThemeColor:I

.field private static overlayAvailable:Z

.field private static splashScreenThemeApplied:Z

.field private static themeColorsResolved:Z

.field private static useDarkOverlay:Z

.field private static useLightOverlay:Z


# direct methods
.method public static synthetic $r8$lambda$1XeIWzf9NGhaDjBpOIulbRexPdg()Ljava/lang/String;
    .locals 1

    .line 1030
    const-string v0, "onNewContentIndicator failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$A5SaHC5CvwMnvTaJ8pYeyJpZuls()Ljava/lang/String;
    .locals 1

    .line 399
    const-string v0, "keepThemeVariant failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$BWbqNNlZUGV9uGQW-HlhCCfjPKo(II)Ljava/lang/String;
    .locals 2

    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Splash screen theme: morphe_splash_theme_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JvQvwiigPUkZ_YYbAa9Ujbvpamo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid custom color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TxgNGIqQp7pp_fMki5CvAGZSrbc()Ljava/lang/String;
    .locals 1

    .line 514
    const-string v0, "setSplashScreenTheme failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WchbjvwpO5jp9kkXKTL3K1fYbDQ()Ljava/lang/String;
    .locals 2

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Theme dark: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " light: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Xj29-huvJJzlhaCVvGdWGHZKqZk()Ljava/lang/String;
    .locals 1

    .line 933
    const-string v0, "Could not update the overlay of the app"

    return-object v0
.end method

.method public static synthetic $r8$lambda$XpUk2EX9AifsR4P4utpjy7IzQ5A()Ljava/lang/String;
    .locals 1

    .line 665
    const-string v0, "replaceForegroundColors failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_z2mlG47udjBpW9hI-gki0OzPPQ(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Ljava/lang/String;
    .locals 2

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Theme variant the app replaced: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/content/res/Configuration;->mnc:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " restored to: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Landroid/content/res/Configuration;->mnc:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$azVYsrAHNOWJvcDjwWy5y1SPSds()Ljava/lang/String;
    .locals 1

    .line 642
    const-string v0, "getForegroundColor failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$cvxuddxJK7VBdFLgtyKDbVLrpM0()Ljava/lang/String;
    .locals 1

    .line 732
    const-string v0, "getForegroundColorFilter failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$f7u7p1b93GXb3bC3J_WLy0EazvI()Ljava/lang/String;
    .locals 1

    .line 1133
    const-string v0, "getIndicatorColor failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fP4gAbyiqyzcVtCAzzo9jwCawBs(Landroid/view/View;Ljava/lang/Integer;)Z
    .locals 0

    .line 1060
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->setIndicatorColor(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$hX6Ra7U7XjswWmRPWKLKigUiR4Q()Ljava/lang/String;
    .locals 1

    .line 699
    const-string v0, "getForegroundLottieColor failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$l1t7fy_vBJegPFCAKTkRjI5iVRU()Ljava/lang/String;
    .locals 1

    .line 437
    const-string v0, "Overlays are not available, a color the user picked uses the nearest color of the palette"

    return-object v0
.end method

.method public static synthetic $r8$lambda$o5AEUIlyFAbNExPK2ZFm3M0mRh0()Ljava/lang/String;
    .locals 1

    .line 362
    const-string v0, "wrapContext failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$r8HldP1uG7aVBQa8CE4vpVcuoxI()Ljava/lang/String;
    .locals 1

    .line 1016
    const-string v0, "getThemeColor failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wW6YzyC-As3EINhwjwZ-sRQRoHw()Ljava/lang/String;
    .locals 1

    .line 1044
    const-string v0, "onNewContentIndicator failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zdbIv-F80N-67m4IlRCON5ZRqmI(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1028
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->keepIndicatorColor(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    .line 243
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_L_LEVELS_DARK:[F

    .line 244
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_L_LEVELS_LIGHT:[F

    const/4 v1, 0x4

    .line 245
    new-array v1, v1, [F

    fill-array-data v1, :array_2

    sput-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_C_LEVELS:[F

    .line 246
    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_H_LEVELS:[F

    const/4 v0, -0x1

    .line 251
    sput v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    .line 252
    sput v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    .line 284
    sput v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->launchSplashScreenThemeIndex:I

    const v0, -0xe0e0f

    const v1, -0xd0d0b

    .line 596
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->DARK_THEME_FOREGROUND_VALUES:[I

    const v0, -0xf0f0f1

    const v1, -0xf6f6f6

    .line 601
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->LIGHT_THEME_FOREGROUND_VALUES:[I

    const/4 v0, 0x1

    .line 709
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 710
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->filterProbe:Landroid/graphics/Bitmap;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ca3d70a    # 0.02f
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3e4ccccd    # 0.2f
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
        0x3f733333    # 0.95f
        0x3f7ae148    # 0.98f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3cf5c28f    # 0.03f
        0x3d8f5c29    # 0.07f
        0x3e19999a    # 0.15f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x42340000    # 45.0f
        0x42b40000    # 90.0f
        0x43070000    # 135.0f
        0x43340000    # 180.0f
        0x43610000    # 225.0f
        0x43870000    # 270.0f
        0x439d8000    # 315.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static colorResourceNames(Z)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 1180
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkColorResourceNames()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightColorResourceNames()Ljava/lang/String;

    move-result-object p0

    .line 1181
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static configValue(Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;Z)I
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    .line 810
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_1

    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isMaterialYou()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    .line 815
    :cond_1
    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isCustom()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isCustomColorSupported()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    .line 817
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_1

    .line 818
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    :goto_1
    add-int/lit8 v0, v0, 0x64

    .line 819
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->get8BitColorIndex(Lapp/morphe/extension/shared/settings/StringSetting;Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 824
    :cond_3
    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static customColor(Lapp/morphe/extension/shared/settings/StringSetting;)I
    .locals 3

    .line 1169
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x1000000

    .line 1172
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr p0, v1

    return p0

    .line 1174
    :catch_0
    new-instance v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1175
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v1

    return p0
.end method

.method private static customColor(Z)I
    .locals 0

    if-eqz p0, :cond_0

    .line 1157
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_0

    .line 1158
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 1156
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->customColor(Lapp/morphe/extension/shared/settings/StringSetting;)I

    move-result p0

    return p0
.end method

.method private static darkColorResourceNames()Ljava/lang/String;
    .locals 1

    const-string v0, "morphe_theme_color_dark,morphe_theme_color_dark_opacity_F2,morphe_theme_color_dark_opacity_FA,morphe_theme_color_dark_opacity_CC"

    return-object v0

    .line 1200
    const-string v0, ""

    return-object v0
.end method

.method private static darkVariantIndex(ZZ)I
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 410
    :cond_1
    :goto_0
    sget p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    return p0
.end method

.method private static filterColor(Landroid/graphics/ColorFilter;)I
    .locals 7

    .line 744
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, -0x1

    .line 745
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 746
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 748
    sget-object p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->filterProbe:Landroid/graphics/Bitmap;

    monitor-enter p0

    const/4 v6, 0x0

    .line 750
    :try_start_0
    invoke-virtual {p0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 751
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 752
    invoke-virtual {p0, v6, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 753
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static get8BitColorIndex(Lapp/morphe/extension/shared/settings/StringSetting;Z)I
    .locals 10

    .line 828
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->customColor(Lapp/morphe/extension/shared/settings/StringSetting;)I

    move-result p0

    .line 829
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->rgbToOklab(I)[F

    move-result-object p0

    if-eqz p1, :cond_0

    .line 831
    sget-object p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_L_LEVELS_DARK:[F

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_L_LEVELS_LIGHT:[F

    :goto_0
    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v0

    move v3, v2

    :goto_1
    const/16 v4, 0x8

    if-ge v2, v4, :cond_4

    move v5, v0

    :goto_2
    const/4 v6, 0x4

    if-ge v5, v6, :cond_3

    move v6, v0

    :goto_3
    if-ge v6, v4, :cond_2

    .line 839
    aget v7, p1, v2

    sget-object v8, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_C_LEVELS:[F

    aget v8, v8, v5

    sget-object v9, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->PALETTE_H_LEVELS:[F

    aget v9, v9, v6

    invoke-static {v7, v8, v9}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->oklchToOklab(FFF)[F

    move-result-object v7

    .line 840
    invoke-static {p0, v7}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->oklabDistance([F[F)F

    move-result v7

    cmpg-float v8, v7, v1

    if-gez v8, :cond_1

    shl-int/lit8 v1, v2, 0x5

    shl-int/lit8 v3, v5, 0x3

    or-int/2addr v1, v3

    or-int v3, v1, v6

    move v1, v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v3
.end method

.method public static getForegroundColor(I)I
    .locals 3

    const/4 v0, 0x1

    .line 626
    :try_start_0
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isForegroundValue(IZ)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    .line 627
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isForegroundValue(IZ)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 631
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isAppDefaultColor()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 632
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 637
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v2

    if-ne v2, v1, :cond_2

    xor-int/2addr v0, v2

    .line 639
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->themeColor(Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return p0

    .line 642
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static getForegroundColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    .locals 3

    if-eqz p0, :cond_2

    .line 721
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isAppDefaultColor()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 722
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 726
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->filterColor(Landroid/graphics/ColorFilter;)I

    move-result v0

    .line 727
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getForegroundColor(I)I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 729
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object p0

    .line 732
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static getForegroundLottieColor(I)I
    .locals 5

    const/high16 v0, -0x1000000

    or-int v1, p0, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    .line 685
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getForegroundColor(I)I

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 688
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isAppDefaultColor()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 689
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 694
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ne v3, v1, :cond_3

    and-int/2addr v0, p0

    xor-int/lit8 v1, v3, 0x1

    .line 696
    invoke-static {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->themeColor(Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0xffffff

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    :cond_3
    :goto_1
    return p0

    .line 699
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static getIndicatorColor(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    .line 1119
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    return-object v0

    .line 1123
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v1

    .line 1125
    invoke-static {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->usesMaterialYouAccent(Z)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const v1, 0x106003a

    goto :goto_0

    :cond_2
    const v1, 0x106003b

    .line 1129
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1133
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getLaunchSplashScreenTheme()I
    .locals 4

    .line 525
    sget v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->launchSplashScreenThemeIndex:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 528
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->STYLE:Lapp/morphe/extension/shared/ResourceType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "morphe_splash_theme_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getThemeColor(Landroid/content/Context;ZI)I
    .locals 3

    .line 973
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->resolveConfigValues(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 976
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorDark;->values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorDark;

    move-result-object v0

    goto :goto_0

    .line 977
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    move-result-object v0

    :goto_0
    aget-object p2, v0, p2

    .line 981
    invoke-interface {p2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isCustom()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isCustomColorSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 982
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->customColor(Z)I

    move-result p0

    return p0

    .line 987
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 988
    invoke-static {p2, p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->configValue(Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;Z)I

    move-result p2

    .line 989
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    move v2, p2

    goto :goto_2

    .line 993
    :cond_4
    sget v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    :goto_2
    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 p2, 0x191

    goto :goto_4

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    .line 996
    :cond_7
    sget p2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    .line 991
    :goto_4
    invoke-static {v0, v2, p2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->setVariantOf(Landroid/content/res/Configuration;II)V

    .line 1000
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->colorResourceNames(Z)[Ljava/lang/String;

    move-result-object p1

    .line 1001
    array-length p2, p1

    if-lez p2, :cond_8

    const/4 p2, 0x0

    aget-object p1, p1, p2

    goto :goto_5

    :cond_8
    const-string p1, ""

    .line 1002
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 1004
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result p0

    return p0

    .line 1007
    :cond_9
    sget-object p2, Lapp/morphe/extension/shared/ResourceType;->COLOR:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result p1

    .line 1009
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    .line 1010
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isCustomColorSupported()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1011
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->removeFrom(Landroid/content/Context;)V

    .line 1014
    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 1016
    new-instance p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 1017
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result p0

    return p0
.end method

.method public static isAppDefaultColor()Z
    .locals 4

    .line 578
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchedTheme()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 582
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 587
    sget v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v1

    .line 589
    :cond_2
    sget v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    const/16 v3, 0x191

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public static isCustomColorSupported()Z
    .locals 2

    .line 298
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->overlayAvailable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDarkTheme()Z
    .locals 2

    .line 766
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchedTheme()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 768
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->patchedThemeColorLight()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1

    .line 772
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightColorResourceNames()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 776
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeStatusKnown()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 777
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    return v0

    .line 778
    :cond_4
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_LAST_USED_DARK_MODE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isForegroundValue(IZ)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 607
    sget-object p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->DARK_THEME_FOREGROUND_VALUES:[I

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->LIGHT_THEME_FOREGROUND_VALUES:[I

    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    if-ne v3, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static isPatchIncluded()Z
    .locals 1

    const/4 v0, 0x1

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private static isPatchedTheme()Z
    .locals 1

    .line 1219
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->patchedThemeColorDark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static keepIndicatorColor(Landroid/view/View;)V
    .locals 2

    .line 1049
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getIndicatorColor(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1054
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->setIndicatorColor(Landroid/view/View;I)V

    .line 1059
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    .line 1064
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1068
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$1;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$1;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static keepThemeVariant(Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 4

    if-eqz p0, :cond_3

    .line 379
    :try_start_0
    sget v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    if-ltz v0, :cond_3

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchedTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 383
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v0

    .line 384
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 386
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 388
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkVariantIndex(ZZ)I

    move-result v3

    .line 389
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightVariantIndex(ZZ)I

    move-result v0

    .line 387
    invoke-static {v2, v3, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->setVariantOf(Landroid/content/res/Configuration;II)V

    .line 391
    iget v0, p0, Landroid/content/res/Configuration;->mcc:I

    iget v1, v2, Landroid/content/res/Configuration;->mcc:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroid/content/res/Configuration;->mnc:I

    iget v1, v2, Landroid/content/res/Configuration;->mnc:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 392
    :cond_2
    :goto_0
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;-><init>(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 399
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object p0
.end method

.method private static lightColorResourceNames()Ljava/lang/String;
    .locals 1

    .line 1211
    const-string v0, ""

    return-object v0
.end method

.method private static lightVariantIndex(ZZ)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x191

    return p0

    .line 419
    :cond_1
    :goto_0
    sget p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    return p0
.end method

.method private static linearizeSrgb(D)D
    .locals 2

    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    .line 874
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static mobileCountryCode(I)I
    .locals 0

    .line 0
    add-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method private static mobileNetworkCode(I)I
    .locals 0

    .line 0
    add-int/lit16 p0, p0, 0x258

    return p0
.end method

.method private static oklabDistance([F[F)F
    .locals 3

    const/4 v0, 0x0

    .line 888
    aget v1, p0, v0

    aget v0, p1, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x1

    .line 889
    aget v2, p0, v0

    aget v0, p1, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x2

    .line 890
    aget p0, p0, v0

    aget p1, p1, v0

    sub-float/2addr p0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    mul-float/2addr p0, p0

    add-float/2addr v1, p0

    float-to-double p0, v1

    .line 891
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static oklchToOklab(FFF)[F
    .locals 4

    float-to-double v0, p2

    .line 879
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double p1, p1

    .line 882
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p1

    double-to-float v2, v2

    .line 883
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    const/4 p2, 0x3

    new-array p2, p2, [F

    const/4 v0, 0x0

    aput p0, p2, v0

    const/4 p0, 0x1

    aput v2, p2, p0

    const/4 p0, 0x2

    aput p1, p2, p0

    return-object p2
.end method

.method public static onNewContentIndicator(Landroid/view/View;)V
    .locals 1

    .line 1042
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->keepIndicatorColor(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1044
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onNewContentIndicator(Landroid/view/ViewStub;)V
    .locals 1

    .line 1028
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1030
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static overlayColors([Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/settings/StringSetting;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 942
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->customColor(Lapp/morphe/extension/shared/settings/StringSetting;)I

    move-result p1

    .line 943
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 945
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 946
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 951
    :cond_0
    const-string v4, "_opacity_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/lit8 v4, v4, 0x9

    .line 953
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 954
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v5, p1

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move v4, p1

    .line 958
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static patchedThemeColorDark()Ljava/lang/String;
    .locals 1

    .line 1230
    const-string v0, ""

    return-object v0
.end method

.method private static patchedThemeColorLight()Ljava/lang/String;
    .locals 1

    .line 1242
    const-string v0, ""

    return-object v0
.end method

.method public static replaceForegroundColors([I)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 661
    :goto_0
    :try_start_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 662
    aget v1, p0, v0

    invoke-static {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getForegroundColor(I)I

    move-result v1

    aput v1, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 665
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static resolveConfigValues(Landroid/content/Context;)V
    .locals 3

    .line 428
    sget v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    if-lez v0, :cond_0

    return-void

    .line 434
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 435
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->isAvailable(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->overlayAvailable:Z

    if-nez v0, :cond_1

    .line 437
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 442
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    .line 443
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    const/4 v2, 0x1

    .line 445
    invoke-static {v0, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->configValue(Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;Z)I

    move-result v2

    sput v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    const/4 v2, 0x0

    .line 446
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->configValue(Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;Z)I

    move-result v2

    sput v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    .line 447
    new-instance v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 449
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->updateOverlay(Landroid/content/Context;Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;)V

    return-void
.end method

.method private static resolveThemeColors(Landroid/content/Context;)V
    .locals 2

    .line 461
    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->themeColorsResolved:Z

    if-nez v0, :cond_2

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isContextSet()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 464
    sput-boolean v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->themeColorsResolved:Z

    .line 467
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setChangeForegroundColor(Z)V

    .line 470
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->colorResourceNames(Z)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_1

    .line 471
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->selectedThemeColor(Landroid/content/Context;Z)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkThemeColor:I

    .line 472
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setThemeDarkColor(I)V

    :cond_1
    const/4 v0, 0x0

    .line 474
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->colorResourceNames(Z)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_2

    .line 475
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->selectedThemeColor(Landroid/content/Context;Z)I

    move-result p0

    sput p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightThemeColor:I

    .line 476
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setThemeLightColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static rgbToOklab(I)[F
    .locals 12

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    .line 853
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->linearizeSrgb(D)D

    move-result-wide v0

    shr-int/lit8 v4, p0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    div-double/2addr v4, v2

    .line 854
    invoke-static {v4, v5}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->linearizeSrgb(D)D

    move-result-wide v4

    and-int/lit16 p0, p0, 0xff

    int-to-double v6, p0

    div-double/2addr v6, v2

    .line 855
    invoke-static {v6, v7}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->linearizeSrgb(D)D

    move-result-wide v2

    const-wide v6, 0x3fda61d629f2e197L    # 0.4122214708

    mul-double/2addr v6, v0

    const-wide v8, 0x3fe129a2d9e60e32L    # 0.5363325363

    mul-double/2addr v8, v4

    add-double/2addr v6, v8

    const-wide v8, 0x3faa572112081026L    # 0.0514459929

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    const-wide v8, 0x3fcb1fa76156a7c5L    # 0.2119034982

    mul-double/2addr v8, v0

    const-wide v10, 0x3fe5c84a69936914L    # 0.6806995451

    mul-double/2addr v10, v4

    add-double/2addr v8, v10

    const-wide v10, 0x3fbb7e5df0497455L    # 0.1073969566

    mul-double/2addr v10, v2

    add-double/2addr v8, v10

    const-wide v10, 0x3fb69afd7a044c17L    # 0.0883024619

    mul-double/2addr v0, v10

    const-wide v10, 0x3fd207ae728a2f45L    # 0.2817188376

    mul-double/2addr v4, v10

    add-double/2addr v0, v4

    const-wide v4, 0x3fe428c9177a5edbL    # 0.6299787005

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 861
    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    .line 862
    invoke-static {v8, v9}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v4

    .line 863
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    const-wide v6, 0x3fcaf02a3fe8a4faL    # 0.2104542553

    mul-double/2addr v6, v2

    const-wide v8, 0x3fe9655120032aadL    # 0.793617785

    mul-double/2addr v8, v4

    add-double/2addr v6, v8

    const-wide v8, 0x3f70add9bd572b38L    # 0.0040720468

    mul-double/2addr v8, v0

    sub-double/2addr v6, v8

    double-to-float p0, v6

    const-wide v6, 0x3fffa5e1bfffde12L    # 1.9779984951

    mul-double/2addr v6, v2

    const-wide v8, 0x40036dc1bffe5d3eL    # 2.428592205

    mul-double/2addr v8, v4

    sub-double/2addr v6, v8

    const-wide v8, 0x3fdcd686fff371a5L    # 0.4505937099

    mul-double/2addr v8, v0

    add-double/2addr v6, v8

    double-to-float v6, v6

    const-wide v7, 0x3f9a869680b729e0L    # 0.0259040371

    mul-double/2addr v2, v7

    const-wide v7, 0x3fe90c776001f502L    # 0.7827717662

    mul-double/2addr v4, v7

    add-double/2addr v2, v4

    const-wide v4, 0x3fe9e0ac0001353dL    # 0.808675766

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    double-to-float v0, v2

    const/4 v1, 0x3

    .line 865
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput v6, v1, p0

    const/4 p0, 0x2

    aput v0, v1, p0

    return-object v1
.end method

.method private static selectedThemeColor(Landroid/content/Context;Z)I
    .locals 1

    if-eqz p1, :cond_0

    .line 783
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    goto :goto_0

    .line 784
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    .line 786
    :goto_0
    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getThemeColor(Landroid/content/Context;ZI)I

    move-result p0

    return p0
.end method

.method private static setIndicatorColor(Landroid/view/View;I)V
    .locals 2

    .line 1083
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1088
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 1091
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1092
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    if-eq v1, p1, :cond_1

    .line 1093
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1098
    :cond_1
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Landroid/widget/TextView;

    .line 1100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 1101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1060028

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, -0x1000000

    .line 1104
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    if-eq v0, p0, :cond_3

    .line 1105
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static setSplashScreenTheme(Landroid/app/Activity;)V
    .locals 5

    .line 492
    const-string v0, "morphe_splash_theme_"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 498
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_LAST_SPLASH_SCREEN_INDEX:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->launchSplashScreenThemeIndex:I

    .line 500
    sget-boolean v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->splashScreenThemeApplied:Z

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    .line 503
    sput-boolean v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->splashScreenThemeApplied:Z

    .line 505
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->splashScreenThemeIndex(Z)I

    move-result v2

    .line 506
    sget-object v3, Lapp/morphe/extension/shared/ResourceType;->STYLE:Lapp/morphe/extension/shared/ResourceType;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    .line 509
    new-instance v3, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda7;

    invoke-direct {v3, v2, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda7;-><init>(II)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 511
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;)Landroid/window/SplashScreen;

    move-result-object p0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticApiModelOutline1;->m(Landroid/window/SplashScreen;I)V

    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 514
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static setVariantOf(Landroid/content/res/Configuration;II)V
    .locals 0

    .line 793
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->mobileCountryCode(I)I

    move-result p1

    iput p1, p0, Landroid/content/res/Configuration;->mcc:I

    .line 794
    invoke-static {p2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->mobileNetworkCode(I)I

    move-result p1

    iput p1, p0, Landroid/content/res/Configuration;->mnc:I

    return-void
.end method

.method private static splashScreenThemeIndex(Z)I
    .locals 2

    if-eqz p0, :cond_0

    .line 539
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    goto :goto_0

    .line 540
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    .line 542
    :goto_0
    invoke-interface {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isCustom()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    .line 543
    sget p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkConfigValue:I

    return p0

    :cond_1
    sget p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightConfigValue:I

    return p0

    :cond_2
    if-eqz p0, :cond_3

    .line 547
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_1

    .line 548
    :cond_3
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    :goto_1
    if-eqz p0, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/16 v1, 0x190

    :goto_2
    add-int/lit8 v1, v1, 0x64

    .line 551
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->get8BitColorIndex(Lapp/morphe/extension/shared/settings/StringSetting;Z)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public static themeColor(Z)I
    .locals 1

    .line 562
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchedTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 563
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeDarkColor()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColor()I

    move-result p0

    return p0

    :cond_1
    if-eqz p0, :cond_2

    .line 566
    sget p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkThemeColor:I

    return p0

    :cond_2
    sget p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightThemeColor:I

    return p0
.end method

.method private static updateOverlay(Landroid/content/Context;Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;)V
    .locals 4

    .line 899
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isCustomColorSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 903
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->colorResourceNames(Z)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 904
    invoke-static {v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->colorResourceNames(Z)[Ljava/lang/String;

    move-result-object v3

    .line 907
    invoke-interface {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isCustom()Z

    move-result p1

    if-eqz p1, :cond_1

    array-length p1, v1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    sput-boolean p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->useDarkOverlay:Z

    .line 908
    invoke-interface {p2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isCustom()Z

    move-result p1

    if-eqz p1, :cond_2

    array-length p1, v3

    if-lez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    sput-boolean p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->useLightOverlay:Z

    .line 910
    sget-object p1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {p0, v0, v1, p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->updateOverlay(Landroid/content/Context;Z[Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;)V

    .line 911
    sget-object p1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {p0, v2, v3, p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->updateOverlay(Landroid/content/Context;Z[Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;)V

    return-void
.end method

.method private static updateOverlay(Landroid/content/Context;Z[Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 922
    :try_start_0
    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->useDarkOverlay:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->useLightOverlay:Z

    if-nez v0, :cond_2

    .line 923
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->unregisterIfRegistered(Landroid/content/Context;Z)V

    return-void

    .line 930
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->overlayColors([Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;)Ljava/util/Map;

    move-result-object p2

    .line 929
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->register(Landroid/content/Context;ZLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 933
    new-instance p1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda18;

    invoke-direct {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static usesMaterialYouAccent(Z)Z
    .locals 1

    .line 1142
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchedTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 1145
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->patchedThemeColorDark()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->patchedThemeColorLight()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "@android:color/system_"

    .line 1146
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    if-eqz p0, :cond_2

    .line 1150
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p0

    goto :goto_1

    .line 1151
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p0

    :goto_1
    check-cast p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    .line 1152
    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->usesMaterialYouAccent()Z

    move-result p0

    return p0
.end method

.method public static wrapContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 7

    if-eqz p0, :cond_6

    .line 308
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchIncluded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 312
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isContextSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 314
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->setContext(Landroid/content/Context;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 317
    :cond_1
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchedTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    .line 321
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->resolveConfigValues(Landroid/content/Context;)V

    .line 323
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 328
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v1

    .line 329
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_LAST_USED_DARK_MODE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v1, :cond_3

    .line 332
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 335
    :cond_3
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 336
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->darkVariantIndex(ZZ)I

    move-result v3

    .line 337
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->lightVariantIndex(ZZ)I

    move-result v4

    .line 340
    iget v5, v0, Landroid/content/res/Configuration;->mcc:I

    invoke-static {v3}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->mobileCountryCode(I)I

    move-result v6

    if-ne v5, v6, :cond_4

    iget v0, v0, Landroid/content/res/Configuration;->mnc:I

    .line 341
    invoke-static {v4}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->mobileNetworkCode(I)I

    move-result v5

    if-ne v0, v5, :cond_4

    move-object v0, p0

    goto :goto_1

    .line 348
    :cond_4
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 349
    invoke-static {v0, v3, v4}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->setVariantOf(Landroid/content/res/Configuration;II)V

    .line 351
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    .line 354
    :goto_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isCustomColorSupported()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 355
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->applyTo(Landroid/content/Context;ZZ)V

    .line 358
    :cond_5
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->resolveThemeColors(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 362
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
