.class final Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;
.super Landroid/view/View;
.source "MusicGlassMiniplayerPreference.java"

# interfaces
.implements Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewView"
.end annotation


# static fields
.field private static final BUTTON_SIZE:I

.field private static final CARD_HEIGHT:I

.field private static final HEIGHT:I

.field private static final ICON_HALF_SIZE:F

.field private static final MARGIN:I

.field private static final SAMPLE_ALBUM_COLOR:I = -0x84c4a2


# instance fields
.field private final card:Landroid/graphics/Rect;

.field private final glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

.field private final icon:Landroid/graphics/Path;

.field private final lightTint:Z

.field private final paint:Landroid/graphics/Paint;

.field private final progressBarShown:Z

.field private final rect:Landroid/graphics/RectF;

.field private final round:Z

.field private final tintColor:I

.field private final values:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42f00000    # 120.0f

    .line 87
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->HEIGHT:I

    .line 88
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MARGIN_HORIZONTAL:I

    sput v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->MARGIN:I

    const/high16 v0, 0x42600000    # 56.0f

    .line 93
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->CARD_HEIGHT:I

    const/high16 v0, 0x42280000    # 42.0f

    .line 94
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->BUTTON_SIZE:I

    const/high16 v0, 0x40c00000    # 6.0f

    .line 95
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->ICON_HALF_SIZE:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[I)V
    .locals 1

    .line 114
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 104
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_SPINNING_ARTWORK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->round:Z

    .line 105
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_HIDE_PROGRESS_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->progressBarShown:Z

    .line 106
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->lightTint:Z

    .line 108
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    .line 109
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    .line 110
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    .line 111
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    .line 115
    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->values:[I

    .line 116
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getAlbumColor()I

    move-result p1

    .line 117
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, -0x84c4a2

    .line 118
    :goto_0
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->tintColor:I

    .line 119
    new-instance p2, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, p0, p0, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;F)V

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    .line 120
    invoke-virtual {p2, p1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    return-void
.end method

.method private drawSkip(Landroid/graphics/Canvas;FFI)V
    .locals 9

    .line 233
    sget v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->ICON_HALF_SIZE:F

    .line 234
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 235
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    int-to-float p4, p4

    mul-float/2addr p4, v0

    sub-float v2, p2, p4

    sub-float v5, p3, v0

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 236
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    add-float v7, p3, v0

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 237
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p4

    add-float/2addr v1, p2

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    iget-object p3, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 239
    iget-object p3, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->icon:Landroid/graphics/Path;

    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-float/2addr p2, p4

    .line 242
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v8, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public getCapsule(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 0

    .line 135
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getCornerRadius(Landroid/graphics/RectF;)F
    .locals 1

    .line 146
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->values:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getCornerRadius(FF)F

    move-result p0

    return p0
.end method

.method public getSelectedTabView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 151
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v2

    .line 152
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v3

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    .line 155
    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    int-to-float v6, v6

    .line 158
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v8, 0xec

    const/16 v9, 0x18

    if-eqz v2, :cond_0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_0

    :cond_0
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    :goto_0
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v10, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 161
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v10, 0x82

    const/16 v11, 0x46

    if-eqz v2, :cond_1

    const/16 v12, 0x5a

    invoke-static {v11, v12, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    goto :goto_1

    :cond_1
    const/16 v12, 0xb4

    const/16 v13, 0xe6

    const/16 v14, 0x96

    invoke-static {v14, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    :goto_1
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v12, v4

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v5

    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v4

    const v15, 0x3f6b851f    # 0.92f

    mul-float/2addr v15, v5

    invoke-virtual {v7, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v12, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 164
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    invoke-static {v10, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_2

    :cond_2
    const/16 v10, 0xaa

    const/16 v11, 0xa0

    const/16 v12, 0xf0

    invoke-static {v12, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    :goto_2
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v4

    const v11, 0x3f70a3d7    # 0.94f

    mul-float/2addr v11, v4

    invoke-virtual {v7, v10, v13, v11, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v10, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    sget v6, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->CARD_HEIGHT:I

    int-to-float v7, v6

    sub-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 169
    iget-object v10, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    sget v11, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->MARGIN:I

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v11

    add-int v12, v5, v6

    invoke-virtual {v10, v11, v5, v4, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 170
    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    iget-object v5, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 171
    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {v4, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 174
    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->values:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    int-to-float v4, v4

    invoke-static {v4}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v4

    int-to-float v4, v4

    .line 175
    iget-object v10, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->values:[I

    const/4 v11, 0x0

    aget v10, v10, v11

    int-to-float v10, v10

    invoke-static {v10}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v6

    invoke-static {v10, v11}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getCornerRadius(FF)F

    move-result v10

    int-to-float v11, v6

    mul-float v12, v4, v7

    sub-float/2addr v11, v12

    .line 177
    iget-boolean v12, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->round:Z

    if-eqz v12, :cond_3

    div-float v12, v11, v7

    goto :goto_3

    .line 178
    :cond_3
    invoke-static {v10, v4}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getArtworkRadius(FF)F

    move-result v12

    .line 179
    :goto_3
    iget-object v13, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v14, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    iget v15, v14, Landroid/graphics/Rect;->left:I

    move/from16 v16, v7

    int-to-float v7, v15

    add-float/2addr v7, v4

    iget v5, v14, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    int-to-float v15, v15

    add-float/2addr v15, v4

    add-float/2addr v15, v11

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    sub-float/2addr v14, v4

    invoke-virtual {v13, v7, v5, v15, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->tintColor:I

    if-eqz v5, :cond_4

    const/high16 v7, -0x1000000

    or-int/2addr v5, v7

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    const v5, -0xa58758

    goto :goto_4

    :cond_5
    const v5, -0x876738

    :goto_4
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v5, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v12, v12, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 182
    iget-boolean v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->round:Z

    if-eqz v4, :cond_7

    .line 184
    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    if-eqz v2, :cond_6

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_5

    :cond_6
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_5
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v11, v5

    iget-object v5, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 189
    :cond_7
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp10:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 190
    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp6:I

    int-to-float v5, v5

    .line 191
    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    int-to-float v9, v6

    const v11, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v11

    add-float/2addr v8, v9

    div-float v9, v5, v16

    sub-float/2addr v8, v9

    .line 192
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v11

    add-float/2addr v7, v4

    add-float v11, v8, v5

    invoke-virtual {v2, v4, v8, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v7, 0xe1

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v7, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v9, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 196
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    int-to-float v6, v6

    const v8, 0x3f23d70a    # 0.64f

    mul-float/2addr v6, v8

    add-float/2addr v7, v6

    sub-float/2addr v7, v9

    .line 197
    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v8

    add-float/2addr v2, v4

    add-float/2addr v5, v7

    invoke-virtual {v6, v4, v7, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 198
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v4, 0x8c

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 202
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    .line 204
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sget v3, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->BUTTON_SIZE:I

    int-to-float v4, v3

    div-float v4, v4, v16

    sub-float/2addr v2, v4

    int-to-float v4, v3

    sub-float v8, v2, v4

    int-to-float v3, v3

    sub-float v3, v8, v3

    const/4 v4, 0x1

    .line 207
    invoke-direct {v0, v1, v2, v7, v4}, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->drawSkip(Landroid/graphics/Canvas;FFI)V

    const/4 v2, -0x1

    .line 208
    invoke-direct {v0, v1, v3, v7, v2}, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->drawSkip(Landroid/graphics/Canvas;FFI)V

    const/high16 v2, 0x40200000    # 2.5f

    .line 209
    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    int-to-float v9, v2

    .line 210
    sget v11, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->ICON_HALF_SIZE:F

    const v12, 0x3f266666    # 0.65f

    mul-float v2, v11, v12

    sub-float v2, v8, v2

    sub-float v3, v7, v11

    mul-float v4, v11, v12

    sub-float v4, v8, v4

    add-float/2addr v4, v9

    add-float v5, v7, v11

    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v1, v11, v12

    add-float/2addr v1, v8

    sub-float v2, v1, v9

    sub-float v3, v7, v11

    mul-float/2addr v12, v11

    add-float v4, v8, v12

    add-float v5, v7, v11

    .line 212
    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 216
    iget-boolean v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->progressBarShown:Z

    if-eqz v2, :cond_8

    .line 217
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp2:I

    int-to-float v2, v2

    .line 218
    iget-object v3, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->card:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    add-float/2addr v4, v10

    .line 219
    iget v5, v3, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v10

    .line 220
    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v3

    sub-float/2addr v7, v2

    int-to-float v2, v3

    invoke-virtual {v6, v4, v7, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 221
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x38

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v3, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 223
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    sub-float/2addr v5, v4

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 224
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v3, 0xdc

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 225
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v0, v0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    sget p2, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->HEIGHT:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public update()V
    .locals 6

    .line 124
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->values:[I

    const/4 v2, 0x3

    aget v2, v1, v2

    int-to-float v2, v2

    const/high16 v3, 0x42480000    # 50.0f

    div-float/2addr v2, v3

    iget-boolean v4, p0, Lapp/morphe/extension/music/settings/preference/MusicGlassMiniplayerPreference$PreviewView;->lightTint:Z

    const/4 v5, 0x2

    aget v1, v1, v5

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v2, v4, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setStyle(FZF)V

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
