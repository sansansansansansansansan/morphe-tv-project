.class final Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;
.super Landroid/view/View;
.source "SponsorBlockMusicSubmitDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OffsetSliderView"
.end annotation


# static fields
.field private static final DRAG_DIVISOR:F = 10.0f

.field private static final LONG_PRESS_MS:J = 0x3e8L

.field private static final RANGE_MS:I = 0x7530

.field private static final STEP_MS:I = 0xa


# instance fields
.field private downValue:I

.field private downX:F

.field private dragging:Z

.field private listener:Ljava/util/function/IntConsumer;

.field private offsetMs:I

.field private final resetRunnable:Ljava/lang/Runnable;

.field private final textPaint:Landroid/graphics/Paint;

.field private final touchSlop:I


# direct methods
.method public static synthetic $r8$lambda$gViPphBEKi9OAqjXz-T454qdfjA(Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlistener(Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->listener:Ljava/util/function/IntConsumer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mapply(Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->apply(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 375
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 358
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->textPaint:Landroid/graphics/Paint;

    .line 369
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;)V

    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->resetRunnable:Ljava/lang/Runnable;

    .line 376
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 377
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 378
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->touchSlop:I

    const/16 p1, 0x14

    .line 381
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getCancelOrNeutralButtonBackgroundColor()I

    move-result v0

    .line 380
    invoke-static {p1, v0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private apply(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    .line 394
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->clamp(I)I

    move-result p1

    .line 395
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->offsetMs:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 398
    :cond_0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->offsetMs:I

    .line 399
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 400
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->listener:Ljava/util/function/IntConsumer;

    if-eqz p0, :cond_1

    .line 401
    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static clamp(I)I
    .locals 1

    const/16 v0, 0x7530

    .line 385
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, -0x7530

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    .line 370
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->downValue:I

    .line 371
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->apply(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 448
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->textPaint:Landroid/graphics/Paint;

    .line 449
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    .line 448
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 450
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 451
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->offsetMs:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->formatOffsetMs(J)Ljava/lang/String;

    move-result-object v1

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v0

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->textPaint:Landroid/graphics/Paint;

    .line 451
    invoke-virtual {p1, v1, v2, v4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 407
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 409
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 416
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    .line 442
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 425
    :cond_0
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->dragging:Z

    if-nez p1, :cond_1

    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->downX:F

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->touchSlop:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    .line 426
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->dragging:Z

    .line 427
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->resetRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 429
    :cond_1
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->dragging:Z

    if-eqz p1, :cond_2

    .line 430
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->downX:F

    sub-float/2addr v0, p1

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    const p1, 0x476a6000    # 60000.0f

    mul-float/2addr v0, p1

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr v0, p1

    .line 430
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 433
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->downValue:I

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->apply(I)V

    :cond_2
    return v3

    .line 438
    :cond_3
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->resetRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 439
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->dragging:Z

    return v3

    .line 418
    :cond_4
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->setValue(I)V

    .line 419
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->downX:F

    .line 420
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->offsetMs:I

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->downValue:I

    .line 421
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->dragging:Z

    .line 422
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->resetRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method

.method public setValue(I)V
    .locals 0

    .line 389
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->clamp(I)I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->offsetMs:I

    .line 390
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
