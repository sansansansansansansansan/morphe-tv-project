.class public final Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "GlassCapsuleDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;
    }
.end annotation


# static fields
.field private static final BEVEL_WIDTH:F

.field private static final INDICATOR_ANIMATION_MILLISECONDS:J = 0xc8L

.field private static final INDICATOR_INSET:I

.field private static final INDICATOR_MAX_WIDTH:I

.field private static final RIM_WIDTH:F

.field private static final SHADOW_LAYERS:I = 0x3

.field private static final STROKE_WIDTH:F

.field private static final STYLE_DARK:I = 0x1

.field private static final STYLE_DARK_PLAYER:I = 0x2

.field private static final STYLE_LIGHT:I = 0x0

.field private static final STYLE_UNKNOWN:I = -0x1

.field private static appBackgroundFailed:Z


# instance fields
.field private animationFromLeft:F

.field private animationFromRight:F

.field private animationFromValid:Z

.field private appBackground:Landroid/graphics/drawable/Drawable;

.field private final appBackgroundCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private final bevelPaint:Landroid/graphics/Paint;

.field private final capsule:Landroid/graphics/RectF;

.field private final capsulePath:Landroid/graphics/Path;

.field private fillColor:I

.field private fillOverBlur:Z

.field private final fillPaint:Landroid/graphics/Paint;

.field private final host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

.field private final indicatorAnimator:Landroid/animation/ValueAnimator;

.field private final indicatorPaint:Landroid/graphics/Paint;

.field private lastIndicatorLeft:F

.field private lastIndicatorRight:F

.field private lastIndicatorValid:Z

.field private lightTint:Z

.field private opacityScale:F

.field private rimEndColor:I

.field private rimMiddleColor:I

.field private final rimPaint:Landroid/graphics/Paint;

.field private rimScale:F

.field private final scratch:Landroid/graphics/RectF;

.field private shaderBottom:F

.field private shaderLeft:F

.field private shaderRight:F

.field private shaderTop:F

.field private shadowAlpha:I

.field private final shadowPaint:Landroid/graphics/Paint;

.field private final sheenPaint:Landroid/graphics/Paint;

.field private sheenTopColor:I

.field private strokeBottomColor:I

.field private final strokePaint:Landroid/graphics/Paint;

.field private strokeTopColor:I

.field private style:I

.field private tintColor:I

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$1-8RZ3VmugYPRy7AcNCyict8_lk(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6i9LQWL-PyNuhNSZZqDH63svk0o()Ljava/lang/String;
    .locals 1

    .line 525
    const-string v0, "Glass navigation bar app background failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LfanJv7ehLPccy6bCH5WMYrb-RY()Ljava/lang/String;
    .locals 1

    .line 564
    const-string v0, "Glass navigation bar draw failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 107
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    sput v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->INDICATOR_INSET:I

    const/high16 v0, 0x42c00000    # 96.0f

    .line 108
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->INDICATOR_MAX_WIDTH:I

    .line 109
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp1:I

    int-to-float v1, v0

    sput v1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->STROKE_WIDTH:F

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 113
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->RIM_WIDTH:F

    int-to-float v0, v0

    .line 114
    sput v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->BEVEL_WIDTH:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;F)V
    .locals 1

    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, p1, p2, p3, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;FZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;FZ)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 240
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;FZF)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;FZF)V
    .locals 8

    .line 246
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 143
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowPaint:Landroid/graphics/Paint;

    .line 144
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 145
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenPaint:Landroid/graphics/Paint;

    .line 146
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 147
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimPaint:Landroid/graphics/Paint;

    .line 148
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->bevelPaint:Landroid/graphics/Paint;

    .line 149
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorPaint:Landroid/graphics/Paint;

    .line 151
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    .line 152
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsulePath:Landroid/graphics/Path;

    .line 166
    new-instance v1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;-><init>(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackgroundCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 182
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    const/4 v1, -0x1

    .line 184
    iput v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 203
    iput v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderTop:F

    .line 204
    iput v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderBottom:F

    .line 205
    iput v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderLeft:F

    .line 206
    iput v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderRight:F

    const/4 v1, 0x2

    .line 215
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorAnimator:Landroid/animation/ValueAnimator;

    .line 247
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->view:Landroid/view/View;

    .line 248
    iput-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    .line 249
    iput p3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->opacityScale:F

    .line 250
    iput-boolean p4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    .line 251
    iput p5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    .line 253
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, -0x1000000

    .line 256
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    sget p3, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->STROKE_WIDTH:F

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 259
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    sget p3, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->RIM_WIDTH:F

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 261
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262
    sget p2, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->BEVEL_WIDTH:F

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/16 p1, 0xc8

    .line 265
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 266
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 267
    new-instance p1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 269
    invoke-virtual {p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateStyle()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static blend(IF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 292
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 293
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 294
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 291
    invoke-static {v1, v3, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private drawIndicator(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x0

    .line 569
    iput-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorValid:Z

    .line 571
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-interface {v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->getSelectedTabView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_0

    .line 575
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->view:Landroid/view/View;

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getLeftIn(Landroid/view/View;Landroid/view/View;)F

    move-result v1

    .line 576
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    .line 578
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sget v4, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->INDICATOR_INSET:I

    int-to-float v5, v4

    add-float/2addr v3, v5

    .line 579
    iget v2, v2, Landroid/graphics/RectF;->right:F

    int-to-float v5, v4

    sub-float/2addr v2, v5

    int-to-float v5, v4

    add-float/2addr v5, v1

    .line 581
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v1, v0

    sub-float v0, v1, v5

    .line 582
    sget v6, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->INDICATOR_MAX_WIDTH:I

    int-to-float v7, v6

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    add-float/2addr v5, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v1, v6

    div-float/2addr v1, v0

    sub-float v1, v5, v1

    int-to-float v6, v6

    div-float/2addr v6, v0

    add-float v0, v5, v6

    move v5, v1

    move v1, v0

    .line 587
    :cond_2
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 588
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 592
    iget-boolean v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromValid:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 593
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 594
    iget v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromLeft:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    .line 595
    iget v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromRight:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    :cond_3
    sub-float v2, v1, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    goto :goto_0

    .line 599
    :cond_4
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    int-to-float v7, v4

    add-float/2addr v6, v7

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-virtual {v2, v0, v6, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 600
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    goto :goto_0

    .line 602
    :cond_5
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-interface {v2, v3}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->getCornerRadius(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->getIndicatorRadius(FF)F

    move-result v2

    .line 603
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 605
    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorLeft:F

    .line 606
    iput v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorRight:F

    const/4 p1, 0x1

    .line 607
    iput-boolean p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorValid:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public static getIndicatorRadius(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 614
    sget v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->INDICATOR_INSET:I

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 267
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private scaledAlpha(F)F
    .locals 0

    .line 280
    iget p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->opacityScale:F

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scaledAlpha(FF)F

    move-result p0

    return p0
.end method

.method public static scaledAlpha(FF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    .line 276
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static toTintColor(I)I
    .locals 5

    const/4 v0, 0x3

    .line 304
    new-array v0, v0, [F

    .line 305
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x1

    .line 306
    aget v1, v0, p0

    const v2, 0x3d75c28f    # 0.06f

    cmpl-float v2, v1, v2

    const/4 v3, 0x2

    if-lez v2, :cond_0

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v2

    const v2, 0x3f6147ae    # 0.88f

    .line 307
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v4, 0x3ef5c28f    # 0.48f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, p0

    .line 308
    aget p0, v0, v3

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr p0, v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v1, 0x3f147ae1    # 0.58f

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    aput p0, v0, v3

    goto :goto_0

    :cond_0
    const p0, 0x3f4ccccd    # 0.8f

    .line 311
    aget v1, v0, v3

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    aput p0, v0, v3

    .line 313
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method private updateFillPaint()V
    .locals 2

    .line 483
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillPaint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillOverBlur:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillColor:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private updateShaders()V
    .locals 17

    move-object/from16 v0, p0

    .line 459
    iget-object v1, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderTop:F

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderBottom:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderLeft:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderRight:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    return-void

    .line 461
    :cond_0
    iput v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderTop:F

    .line 462
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iput v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderBottom:F

    .line 463
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iput v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderLeft:F

    .line 464
    iget v2, v1, Landroid/graphics/RectF;->right:F

    iput v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderRight:F

    .line 466
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-interface {v2, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->getCornerRadius(Landroid/graphics/RectF;)F

    move-result v1

    .line 467
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsulePath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 468
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsulePath:Landroid/graphics/Path;

    iget-object v3, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 471
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v4, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    iget v8, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenTopColor:I

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 473
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokePaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/RectF;->top:F

    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    iget v14, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeTopColor:I

    iget v15, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeBottomColor:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 475
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 476
    iget-object v2, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimPaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget v10, v3, Landroid/graphics/RectF;->left:F

    iget v12, v3, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimEndColor:I

    iget v0, v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimMiddleColor:I

    filled-new-array {v3, v0, v0, v3}, [I

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, v1

    const/4 v4, 0x4

    new-array v15, v4, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v15, v5

    const/4 v4, 0x1

    aput v1, v15, v4

    const/4 v1, 0x2

    aput v3, v15, v1

    const/4 v1, 0x3

    aput v0, v15, v1

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private static withAlpha(IF)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 285
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 489
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-interface {v0, v1, v2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->getCapsule(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 490
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_9

    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_5

    .line 492
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-interface {v0, v2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->getCornerRadius(Landroid/graphics/RectF;)F

    move-result v0

    .line 493
    invoke-direct {p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateShaders()V

    .line 498
    iget v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-interface {v2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->isOverVideo()Z

    move-result v2

    if-nez v2, :cond_1

    const/high16 v2, -0x1000000

    .line 499
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1
    const/4 v2, 0x3

    :goto_0
    const/4 v4, 0x1

    if-lt v2, v4, :cond_2

    .line 504
    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 505
    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    neg-int v5, v2

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    sget v6, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->STROKE_WIDTH:F

    mul-float v7, v5, v6

    mul-float/2addr v5, v6

    invoke-virtual {v4, v7, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 506
    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    int-to-float v5, v2

    mul-float/2addr v5, v6

    invoke-virtual {v4, v1, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 507
    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowPaint:Landroid/graphics/Paint;

    iget v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowAlpha:I

    div-int/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 508
    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    invoke-interface {v4, v5}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->getCornerRadius(Landroid/graphics/RectF;)F

    move-result v4

    .line 509
    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v6, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 512
    :cond_2
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    iget v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 513
    :goto_1
    iget-boolean v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillOverBlur:Z

    if-eq v2, v5, :cond_4

    .line 514
    iput-boolean v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillOverBlur:Z

    .line 515
    invoke-direct {p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateFillPaint()V

    :cond_4
    if-eqz v2, :cond_5

    .line 519
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 521
    :try_start_1
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsulePath:Landroid/graphics/Path;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 522
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 529
    :goto_2
    :try_start_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v3

    .line 525
    :try_start_3
    new-instance v5, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v3}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 526
    sput-boolean v4, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackgroundFailed:Z

    const/4 v3, 0x0

    .line 527
    invoke-virtual {p0, v3}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setAppBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 529
    :goto_3
    :try_start_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 530
    throw p0

    .line 531
    :cond_5
    iget v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    if-eq v2, v3, :cond_6

    .line 532
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 534
    :try_start_5
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsulePath:Landroid/graphics/Path;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 535
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-interface {v3, p1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->drawBackdrop(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 537
    :try_start_6
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 538
    throw p0

    .line 541
    :cond_6
    :goto_4
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_7

    .line 542
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 544
    :cond_7
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 546
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->drawIndicator(Landroid/graphics/Canvas;)V

    .line 548
    iget v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_8

    goto :goto_5

    .line 551
    :cond_8
    sget v2, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->RIM_WIDTH:F

    sget v3, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->BEVEL_WIDTH:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 552
    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v6, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 553
    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    sub-float v3, v0, v3

    .line 554
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 555
    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v6, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->bevelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 558
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v5, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 559
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    div-float v5, v2, v4

    div-float v6, v2, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    .line 560
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 561
    iget-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 562
    iget-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scratch:Landroid/graphics/RectF;

    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    .line 564
    new-instance p1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 437
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 438
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onSelectedTabChanged()V
    .locals 1

    .line 446
    iget-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorValid:Z

    iput-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromValid:Z

    .line 447
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorLeft:F

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromLeft:F

    .line 448
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lastIndicatorRight:F

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromRight:F

    .line 450
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 451
    iget-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->animationFromValid:Z

    if-eqz v0, :cond_0

    .line 452
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 454
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setAppBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 416
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    .line 417
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 424
    sget-boolean v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackgroundFailed:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    :cond_1
    move-object p1, v1

    .line 426
    :cond_2
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 428
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackgroundCallback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 429
    iget-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 430
    iget-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->appBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 432
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setStyle(FZF)V
    .locals 1

    .line 321
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->opacityScale:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-ne v0, p2, :cond_0

    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    .line 322
    :cond_0
    iput p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->opacityScale:F

    .line 323
    iput-boolean p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    .line 324
    iput p3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    const/4 p1, -0x1

    .line 325
    iput p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    .line 326
    invoke-virtual {p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateStyle()V

    return-void
.end method

.method public setTintColor(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 335
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->toTintColor(I)I

    move-result p1

    .line 336
    :goto_0
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    if-ne p1, v0, :cond_1

    return-void

    .line 337
    :cond_1
    iput p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    const/4 p1, -0x1

    .line 338
    iput p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    .line 339
    invoke-virtual {p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateStyle()V

    return-void
.end method

.method public updateStyle()V
    .locals 15

    .line 346
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-interface {v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->isOverDarkPlayer()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->host:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;

    invoke-interface {v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;->isOverVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 349
    :goto_1
    iget v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    if-ne v0, v3, :cond_3

    return-void

    .line 350
    :cond_3
    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->style:I

    .line 352
    iget v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x1000000

    if-eqz v3, :cond_a

    .line 354
    iget-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v0, :cond_4

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v3

    .line 355
    :cond_4
    iget-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v0, :cond_5

    const v0, 0x3ee147ae    # 0.44f

    goto :goto_2

    :cond_5
    const v0, 0x3f0a3d71    # 0.54f

    :goto_2
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scaledAlpha(F)F

    move-result v0

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillColor:I

    .line 356
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    iget-boolean v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v1, :cond_6

    const/high16 v6, 0x3f400000    # 0.75f

    :cond_6
    invoke-static {v0, v6}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v0

    iget-boolean v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    const v2, 0x3e3851ec    # 0.18f

    if-eqz v1, :cond_7

    const v1, 0x3e8f5c29    # 0.28f

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenTopColor:I

    .line 357
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    const v1, 0x3f333333    # 0.7f

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    iget v3, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v3, v1

    invoke-static {v0, v3}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeTopColor:I

    .line 358
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v5

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeBottomColor:I

    .line 359
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v0

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v4

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimEndColor:I

    .line 360
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    invoke-static {v0, v9}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v0

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimMiddleColor:I

    .line 361
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->bevelPaint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v8

    :goto_4
    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v2, v1

    invoke-static {v10, v2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorPaint:Landroid/graphics/Paint;

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->tintColor:I

    iget-boolean v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v2, :cond_9

    const v7, 0x3f266666    # 0.65f

    :cond_9
    invoke-static {v1, v7}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v1

    invoke-static {v1, v8}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x420ecccd    # 35.7f

    .line 363
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowAlpha:I

    goto/16 :goto_6

    :cond_a
    const/high16 v3, 0x41cc0000    # 25.5f

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3d75c28f    # 0.06f

    const/4 v14, -0x1

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_b

    .line 392
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    .line 393
    invoke-static {v0, v4}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v0

    invoke-direct {p0, v9}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scaledAlpha(F)F

    move-result v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillColor:I

    .line 394
    invoke-static {v14, v7}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenTopColor:I

    .line 395
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeTopColor:I

    const v0, 0x3d8f5c29    # 0.07f

    .line 396
    iget v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v2, v0

    invoke-static {v10, v2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeBottomColor:I

    .line 397
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v1

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimEndColor:I

    .line 398
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v9

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimMiddleColor:I

    .line 399
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->bevelPaint:Landroid/graphics/Paint;

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v2

    invoke-static {v10, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 400
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorPaint:Landroid/graphics/Paint;

    invoke-static {v10, v2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x414c0000    # 12.75f

    .line 401
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowAlpha:I

    goto/16 :goto_6

    .line 367
    :cond_b
    invoke-direct {p0, v6}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scaledAlpha(F)F

    move-result v0

    invoke-static {v10, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillColor:I

    .line 368
    invoke-static {v14, v13}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenTopColor:I

    const v0, 0x3e4ccccd    # 0.2f

    .line 369
    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v0

    invoke-static {v14, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeTopColor:I

    const v0, 0x3d4ccccd    # 0.05f

    .line 370
    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v0

    invoke-static {v14, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeBottomColor:I

    .line 371
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v6

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimEndColor:I

    .line 372
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v12

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimMiddleColor:I

    .line 373
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->bevelPaint:Landroid/graphics/Paint;

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v7

    invoke-static {v10, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorPaint:Landroid/graphics/Paint;

    invoke-static {v14, v11}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowAlpha:I

    goto :goto_6

    .line 378
    :cond_c
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    .line 379
    iget-boolean v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v1, :cond_d

    .line 380
    invoke-direct {p0, v8}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scaledAlpha(F)F

    move-result v0

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    goto :goto_5

    :cond_d
    const v1, 0x3e0f5c29    # 0.14f

    .line 381
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->blend(IF)I

    move-result v0

    invoke-direct {p0, v9}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->scaledAlpha(F)F

    move-result v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    :goto_5
    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->fillColor:I

    .line 382
    iget-boolean v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->lightTint:Z

    if-eqz v0, :cond_e

    const v12, 0x3e23d70a    # 0.16f

    :cond_e
    invoke-static {v14, v12}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->sheenTopColor:I

    .line 383
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v8

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeTopColor:I

    .line 384
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v13

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->strokeBottomColor:I

    .line 385
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v9

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimEndColor:I

    .line 386
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v0, v5

    invoke-static {v14, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimMiddleColor:I

    .line 387
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->bevelPaint:Landroid/graphics/Paint;

    iget v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->rimScale:F

    mul-float/2addr v1, v7

    invoke-static {v10, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 388
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->indicatorPaint:Landroid/graphics/Paint;

    invoke-static {v14, v11}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shadowAlpha:I

    .line 405
    :goto_6
    invoke-direct {p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateFillPaint()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 408
    iput v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->shaderTop:F

    .line 409
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
