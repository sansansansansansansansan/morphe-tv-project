.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;
.super Ljava/lang/Object;
.source "LyricsColors.java"


# static fields
.field static final ACTIVE_BG_ALPHA:F = 0.8f

.field static final ACTIVE_READING_ALPHA:F = 0.8f

.field static final ACTIVE_TRANSLATION_ALPHA:F = 0.8f

.field static final APP_PRIMARY_TEXT_COLOR:Ljava/lang/String; = "ytm_text_color_primary"

.field static final APP_SECONDARY_TEXT_COLOR:Ljava/lang/String; = "ytm_text_color_secondary"

.field static final UNSUNG_ALPHA:F = 0.35f

.field private static cachedLineColor:I

.field private static cachedSecondaryColor:I

.field private static cachedUnsungColor:I

.field private static colorCacheValid:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static computeLineColor()I
    .locals 2

    .line 73
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->COLOR:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "ytm_text_color_primary"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 75
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    return v0

    .line 77
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static computeSecondaryColor(I)I
    .locals 3

    .line 43
    const-string v0, "ytm_text_color_secondary"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 47
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v2, 0x66

    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static ensureColorCache()V
    .locals 5

    .line 51
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->colorCacheValid:Z

    if-nez v0, :cond_0

    .line 52
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->computeLineColor()I

    move-result v0

    .line 53
    sput v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->cachedLineColor:I

    const v1, 0x42b28000    # 89.25f

    .line 54
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    .line 54
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->cachedUnsungColor:I

    .line 56
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->computeSecondaryColor(I)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->cachedSecondaryColor:I

    const/4 v0, 0x1

    .line 57
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->colorCacheValid:Z

    :cond_0
    return-void
.end method

.method public static invalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->colorCacheValid:Z

    return-void
.end method

.method public static lineTextColor()I
    .locals 1

    .line 68
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->ensureColorCache()V

    .line 69
    sget v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->cachedLineColor:I

    return v0
.end method

.method public static secondaryTextColor()I
    .locals 1

    .line 38
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->ensureColorCache()V

    .line 39
    sget v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->cachedSecondaryColor:I

    return v0
.end method

.method public static unsungWordColor()I
    .locals 1

    .line 62
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->ensureColorCache()V

    .line 63
    sget v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->cachedUnsungColor:I

    return v0
.end method
