.class public Lapp/morphe/extension/music/settings/preference/MusicGlassNavigationBarPreference;
.super Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;
.source "MusicGlassNavigationBarPreference.java"


# static fields
.field private static final INDEX_OPACITY:I = 0x3

.field private static final INDEX_RIM:I = 0x4

.field private static final SETTINGS:[Lapp/morphe/extension/shared/settings/IntegerSetting;

.field private static final TITLES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 27
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_HEIGHT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_WIDTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_BUTTON_SPACING:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/morphe/extension/shared/settings/IntegerSetting;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/MusicGlassNavigationBarPreference;->SETTINGS:[Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 35
    const-string v0, "morphe_music_navigation_bar_glass_opacity_title"

    const-string v1, "morphe_music_navigation_bar_glass_rim_title"

    const-string v2, "morphe_music_navigation_bar_glass_size_height"

    const-string v3, "morphe_music_navigation_bar_glass_size_width"

    const-string v4, "morphe_music_navigation_bar_glass_size_button_spacing"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/MusicGlassNavigationBarPreference;->TITLES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getButtons()Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;
    .locals 1

    .line 98
    sget p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->BUTTON_ICON:I

    sget v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->BUTTON_LABEL:I

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->fromLastBar(II)Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 103
    :cond_0
    const-string v0, "morphe_music_navigation_bar_glass_preview_home"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->add(Ljava/lang/String;)V

    .line 104
    const-string v0, "morphe_music_navigation_bar_glass_preview_samples"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->add(Ljava/lang/String;)V

    .line 105
    const-string v0, "morphe_music_navigation_bar_glass_preview_explore"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->add(Ljava/lang/String;)V

    .line 106
    const-string v0, "morphe_music_navigation_bar_glass_preview_library"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->add(Ljava/lang/String;)V

    .line 107
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_LABEL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->setShowLabels(Z)V

    return-object p0
.end method

.method public getButtonsShownKey()Ljava/lang/String;
    .locals 0

    .line 62
    const-string p0, "morphe_music_navigation_bar_glass_size_buttons_shown"

    return-object p0
.end method

.method public getHorizontalMargin()I
    .locals 0

    .line 67
    sget p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MARGIN_HORIZONTAL:I

    return p0
.end method

.method public getOpacityScale([I)F
    .locals 0

    const/4 p0, 0x3

    .line 72
    aget p0, p1, p0

    int-to-float p0, p0

    const/high16 p1, 0x42480000    # 50.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public getRimScale([I)F
    .locals 0

    const/4 p0, 0x4

    .line 77
    aget p0, p1, p0

    int-to-float p0, p0

    const/high16 p1, 0x42480000    # 50.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public getSettings()[Lapp/morphe/extension/shared/settings/IntegerSetting;
    .locals 0

    .line 52
    sget-object p0, Lapp/morphe/extension/music/settings/preference/MusicGlassNavigationBarPreference;->SETTINGS:[Lapp/morphe/extension/shared/settings/IntegerSetting;

    return-object p0
.end method

.method public getTintColor()I
    .locals 0

    .line 87
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getAlbumColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTitleKeys()[Ljava/lang/String;
    .locals 0

    .line 57
    sget-object p0, Lapp/morphe/extension/music/settings/preference/MusicGlassNavigationBarPreference;->TITLES:[Ljava/lang/String;

    return-object p0
.end method

.method public isIndicatorShown()Z
    .locals 0

    .line 92
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_HIDE_INDICATOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isLightTint()Z
    .locals 0

    .line 82
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
