.class public Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference;
.super Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;
.source "MusicGlassMiniplayerPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;
    }
.end annotation


# static fields
.field private static final INDEX_ARTWORK_PADDING:I = 0x1

.field private static final INDEX_CORNER_RADIUS:I = 0x0

.field private static final INDEX_OPACITY:I = 0x3

.field private static final INDEX_RIM:I = 0x2

.field private static final SETTINGS:[Lapp/morphe/extension/shared/settings/IntegerSetting;

.field private static final TITLES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 40
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_CORNER_RADIUS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ARTWORK_PADDING:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/settings/IntegerSetting;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference;->SETTINGS:[Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 47
    const-string v0, "morphe_music_miniplayer_glass_rim_title"

    const-string v1, "morphe_music_miniplayer_glass_opacity_title"

    const-string v2, "morphe_music_miniplayer_glass_corner_radius_title"

    const-string v3, "morphe_music_miniplayer_glass_artwork_padding_title"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference;->TITLES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public createPreview(Landroid/content/Context;[I)Landroid/view/View;
    .locals 0

    .line 75
    new-instance p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;-><init>(Landroid/content/Context;[I)V

    return-object p0
.end method

.method public getSettings()[Lapp/morphe/extension/shared/settings/IntegerSetting;
    .locals 0

    .line 65
    sget-object p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference;->SETTINGS:[Lapp/morphe/extension/shared/settings/IntegerSetting;

    return-object p0
.end method

.method public getTitleKeys()[Ljava/lang/String;
    .locals 0

    .line 70
    sget-object p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference;->TITLES:[Ljava/lang/String;

    return-object p0
.end method

.method public updatePreview(Landroid/view/View;[I)V
    .locals 0

    .line 80
    check-cast p1, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;

    invoke-virtual {p1}, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->update()V

    return-void
.end method
