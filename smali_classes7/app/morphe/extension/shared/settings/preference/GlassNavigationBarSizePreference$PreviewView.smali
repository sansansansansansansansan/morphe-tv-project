.class final Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;
.super Landroid/view/View;
.source "GlassNavigationBarSizePreference.java"

# interfaces
.implements Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewView"
.end annotation


# static fields
.field private static final ICON_SIZE:I

.field private static final LABEL_SIZE_SP:F = 12.0f


# instance fields
.field private final capsule:Landroid/graphics/Rect;

.field private final cornerRadiusFraction:F

.field private final glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

.field private final icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Picture;",
            ">;"
        }
    .end annotation
.end field

.field private indicatorShown:Z

.field private final labelPaint:Landroid/text/TextPaint;

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final margin:I

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private final selected:I

.field private final showLabels:Z

.field private final values:[I


# direct methods
.method public static bridge synthetic -$$Nest$fgetlabels(Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labels:Ljava/util/List;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 219
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    sput v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->ICON_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;[IIF)V
    .locals 3

    .line 249
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 234
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    .line 235
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    .line 236
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    .line 245
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->capsule:Landroid/graphics/Rect;

    .line 246
    iput-boolean v1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->indicatorShown:Z

    .line 250
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->labels:Ljava/util/List;

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labels:Ljava/util/List;

    .line 251
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->icons:Ljava/util/List;

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->icons:Ljava/util/List;

    .line 252
    iget v1, p2, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->selected:I

    iput v1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->selected:I

    .line 253
    iget-boolean p2, p2, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->showLabels:Z

    iput-boolean p2, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->showLabels:Z

    .line 254
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->values:[I

    .line 255
    iput p4, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->margin:I

    .line 256
    iput p5, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->cornerRadiusFraction:F

    .line 257
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 259
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x2

    const/high16 p3, 0x41400000    # 12.0f

    .line 260
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 262
    new-instance p1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p0, p0, p2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;F)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    return-void
.end method


# virtual methods
.method public getCapsule(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 0

    .line 275
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getContentWidth()I
    .locals 4

    .line 294
    sget v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastContentWidth:I

    if-lez v0, :cond_0

    return v0

    .line 297
    :cond_0
    sget v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->ICON_SIZE:I

    .line 298
    iget-boolean v1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->showLabels:Z

    if-eqz v1, :cond_1

    .line 299
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 300
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getCornerRadius(Landroid/graphics/RectF;)F
    .locals 0

    .line 287
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->cornerRadiusFraction:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public getSelectedTabView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 308
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v2

    .line 309
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v3

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    .line 312
    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    int-to-float v6, v6

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v8

    div-float v7, v4, v7

    .line 317
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v10, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 318
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 319
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    const/16 v10, 0x18

    :goto_0
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_1

    :cond_0
    const/16 v10, 0xec

    goto :goto_0

    :goto_1
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v10, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 323
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    const/16 v10, 0x82

    const/16 v11, 0x46

    if-eqz v2, :cond_1

    const/16 v12, 0x5a

    invoke-static {v11, v12, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    goto :goto_2

    :cond_1
    const/16 v12, 0xb4

    const/16 v13, 0xe6

    const/16 v14, 0x96

    invoke-static {v14, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    :goto_2
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v12, v4

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v5

    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v4

    const v15, 0x3f733333    # 0.95f

    mul-float/2addr v15, v5

    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 325
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v12, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 326
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    invoke-static {v10, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_3

    :cond_2
    const/16 v10, 0xaa

    const/16 v11, 0xa0

    const/16 v12, 0xf0

    invoke-static {v12, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    :goto_3
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v4

    const v11, 0x3f70a3d7    # 0.94f

    mul-float/2addr v11, v4

    invoke-virtual {v9, v10, v13, v11, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 328
    iget-object v9, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v10, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 331
    iget-object v6, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labels:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x1

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 332
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->getContentWidth()I

    move-result v10

    .line 333
    sget v6, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastContentHeight:I

    const/16 v16, 0x0

    if-lez v6, :cond_3

    .line 334
    sget v6, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastContentHeight:I

    goto :goto_5

    .line 335
    :cond_3
    sget v6, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->ICON_SIZE:I

    iget-boolean v11, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->showLabels:Z

    if-eqz v11, :cond_4

    sget v11, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iget-object v12, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    const/high16 v13, 0x3fa00000    # 1.25f

    mul-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_4

    :cond_4
    move/from16 v11, v16

    :goto_4
    add-int/2addr v6, v11

    .line 336
    :goto_5
    sget v11, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastBaseHeight:I

    if-lez v11, :cond_5

    sget v11, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastBaseHeight:I

    goto :goto_6

    :cond_5
    sget v11, Lapp/morphe/extension/shared/ui/Dim;->dp48:I

    .line 337
    :goto_6
    sget v12, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastMinButtonWidth:I

    iget-object v13, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->values:[I

    move v14, v11

    move v11, v12

    aget v12, v13, v15

    const/16 v17, 0x2

    aget v13, v13, v17

    int-to-float v13, v13

    .line 338
    invoke-static {v13}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v13

    move/from16 v17, v14

    iget v14, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->margin:I

    move/from16 v18, v15

    move/from16 v15, v17

    .line 337
    invoke-static/range {v8 .. v14}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getButtonsLayout(IIIIIII)[I

    move-result-object v8

    .line 339
    aget v10, v8, v16

    .line 340
    aget v8, v8, v18

    int-to-float v8, v8

    mul-float/2addr v8, v7

    .line 341
    iget-object v11, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->values:[I

    aget v11, v11, v16

    invoke-static {v15, v6, v11}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getCapsuleHeight(III)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    int-to-float v12, v10

    mul-float/2addr v12, v8

    sub-float/2addr v4, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    .line 344
    sget v14, Lapp/morphe/extension/shared/ui/Dim;->dp10:I

    int-to-float v14, v14

    mul-float/2addr v14, v7

    sub-float/2addr v5, v14

    sub-float v14, v5, v11

    .line 346
    iget-object v15, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->capsule:Landroid/graphics/Rect;

    move/from16 v17, v13

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v13

    move/from16 v19, v2

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    move/from16 v20, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v15, v13, v2, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 347
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    iget-object v4, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->capsule:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 348
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {v2, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 351
    iget v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->selected:I

    add-int/lit8 v9, v9, -0x1

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v4, v10, -0x1

    .line 352
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 353
    sget v9, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    int-to-float v9, v9

    mul-float/2addr v9, v7

    .line 354
    iget-boolean v12, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->indicatorShown:Z

    if-eqz v12, :cond_7

    int-to-float v12, v4

    mul-float/2addr v12, v8

    add-float v12, v20, v12

    .line 356
    iget-object v13, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    if-eqz v19, :cond_6

    const v15, 0x26ffffff

    goto :goto_7

    :cond_6
    const/high16 v15, 0x14000000

    :goto_7
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    iget-object v13, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    add-float v15, v12, v9

    move/from16 v18, v2

    add-float v2, v14, v9

    add-float/2addr v12, v8

    sub-float/2addr v12, v9

    sub-float/2addr v5, v9

    invoke-virtual {v13, v15, v2, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 358
    iget v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->cornerRadiusFraction:F

    mul-float/2addr v2, v11

    mul-float v13, v9, v17

    sub-float v5, v11, v13

    invoke-static {v2, v5}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->getIndicatorRadius(FF)F

    move-result v2

    .line 360
    iget-object v5, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    iget-object v12, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_7
    move/from16 v18, v2

    .line 365
    :goto_8
    sget v2, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->ICON_SIZE:I

    int-to-float v2, v2

    mul-float/2addr v2, v7

    int-to-float v5, v6

    mul-float/2addr v5, v7

    sub-float/2addr v11, v5

    div-float v11, v11, v17

    add-float/2addr v14, v11

    .line 367
    iget-object v6, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    iget-object v6, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    .line 369
    iget-object v11, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    mul-float v12, v6, v7

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 370
    iget-object v11, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    iget-object v3, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 372
    iget-object v3, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    sget v11, Lapp/morphe/extension/shared/ui/Dim;->dp2:I

    int-to-float v11, v11

    mul-float/2addr v11, v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v3, v16

    :goto_9
    if-ge v3, v10, :cond_c

    if-ne v3, v4, :cond_8

    move/from16 v11, v18

    goto :goto_a

    :cond_8
    move v11, v3

    :goto_a
    int-to-float v12, v3

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    mul-float/2addr v12, v8

    add-float v12, v20, v12

    .line 376
    iget-object v13, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->icons:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_9

    iget-object v13, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->icons:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Picture;

    goto :goto_b

    :cond_9
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_a

    .line 378
    invoke-virtual {v13}, Landroid/graphics/Picture;->getWidth()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v7

    move/from16 v16, v2

    .line 379
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    div-float v15, v15, v17

    move/from16 v19, v3

    sub-float v3, v12, v15

    add-float/2addr v15, v12

    move/from16 v21, v4

    .line 380
    invoke-virtual {v13}, Landroid/graphics/Picture;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v14

    .line 379
    invoke-virtual {v2, v3, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 381
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/RectF;)V

    goto :goto_c

    :cond_a
    move/from16 v16, v2

    move/from16 v19, v3

    move/from16 v21, v4

    .line 383
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    div-float v3, v16, v17

    sub-float v4, v12, v3

    add-float/2addr v3, v12

    add-float v13, v14, v16

    invoke-virtual {v2, v4, v14, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 384
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    const/high16 v3, 0x41000000    # 8.0f

    div-float v3, v16, v3

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 385
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->rect:Landroid/graphics/RectF;

    const/high16 v3, 0x40c00000    # 6.0f

    div-float v3, v16, v3

    iget-object v4, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 387
    :goto_c
    iget-boolean v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->showLabels:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_b

    .line 389
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labels:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    mul-float v13, v9, v17

    sub-float v4, v8, v13

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v4, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 390
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    add-float v3, v14, v5

    iget-object v4, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    .line 391
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    sub-float/2addr v3, v4

    iget-object v4, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    .line 389
    invoke-virtual {v1, v2, v12, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v3, v19, 0x1

    move/from16 v2, v16

    move/from16 v4, v21

    goto/16 :goto_9

    .line 394
    :cond_c
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 395
    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->labelPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setStyle(FZFIZ)V
    .locals 1

    .line 267
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {v0, p1, p2, p3}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setStyle(FZF)V

    .line 268
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->glass:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {p1, p4}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    .line 269
    iput-boolean p5, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->indicatorShown:Z

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
