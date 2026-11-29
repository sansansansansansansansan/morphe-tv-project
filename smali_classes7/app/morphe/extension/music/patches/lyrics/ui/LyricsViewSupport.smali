.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;
.super Ljava/lang/Object;
.source "LyricsViewSupport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;
    }
.end annotation


# static fields
.field static final ACTIVE_LINE_SCALE:F = 1.0f

.field private static final BACKGROUND_TEXT_SIZE_FACTOR:F = 0.7f

.field static final BROWSING_LINE_ALPHA:F = 0.6f

.field private static final BUTTON_COLOR_EVALUATOR:Landroid/animation/ArgbEvaluator;

.field static final EASE:Landroid/animation/TimeInterpolator;

.field static final FAST_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

.field private static final FOOTER_ALPHA:F = 0.6f

.field private static final FOOTER_TEXT_SIZE_SP:F = 16.0f

.field private static final HIGHLIGHT_FADE_DURATION_MILLISECONDS:J = 0x140L

.field static final INACTIVE_LINE_ALPHA:F = 0.35f

.field static final INACTIVE_LINE_SCALE:F = 0.95f

.field static final LINEAR_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

.field private static final LYRICS_SOURCE_KEY:Ljava/lang/String; = "morphe_music_lyrics_source_label"

.field private static final SECTION_DOT_INSET_FACTOR:F = 0.18f

.field private static final SECTION_TAG_TEXT_SIZE_FACTOR:F = 0.45f


# direct methods
.method public static synthetic $r8$lambda$FmLs4oYr_xjLD7lT2JdWHsxlmLA(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 235
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    sub-float/2addr p2, p1

    mul-float/2addr p2, p5

    add-float/2addr p1, p2

    .line 236
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p3, p4

    .line 237
    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    .line 238
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLineScaleTransform(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;F)V

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic $r8$lambda$sTNba4xytqpXCMVHsAibQt3EG4o(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;IIIILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 359
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p7

    .line 360
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->BUTTON_COLOR_EVALUATOR:Landroid/animation/ArgbEvaluator;

    .line 361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p7, p3, p4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 362
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, p7, p4, p5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 360
    invoke-static {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->setButtonColors(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 57
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->LINEAR_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

    .line 60
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->FAST_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

    .line 63
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->EASE:Landroid/animation/TimeInterpolator;

    .line 72
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->BUTTON_COLOR_EVALUATOR:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendLink(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0xa

    .line 466
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 467
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 468
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 469
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;

    invoke-direct {p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;-><init>(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 p3, 0x21

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static appendSourceLine(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 447
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 448
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    .line 449
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 450
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$2;

    invoke-direct {v1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$2;-><init>(Ljava/lang/Runnable;)V

    const/16 p2, 0x21

    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static applyFooterStyle(Landroid/widget/TextView;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    .line 271
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->secondaryTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3f19999a    # 0.6f

    .line 275
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static applyLineScaleTransform(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;F)V
    .locals 4

    .line 254
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 257
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_3

    .line 260
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isRightAligned()Z

    move-result v2

    .line 261
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isCentered()Z

    move-result v3

    if-eqz v3, :cond_1

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_3
    if-lez v1, :cond_4

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 266
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 267
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static applyLyricsBoldPaint(Landroid/graphics/Paint;)V
    .locals 1

    .line 79
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0xc1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method public static fadeButtonColors(Landroid/widget/TextView;II)V
    .locals 10

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/animation/ValueAnimator;

    .line 330
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 334
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 337
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 338
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 339
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 340
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 343
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_2

    move v6, p1

    goto :goto_2

    .line 344
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    move v6, v0

    .line 345
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    .line 347
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v6, p1, :cond_4

    if-ne v8, p2, :cond_4

    :cond_3
    move-object v3, p0

    move v7, p1

    move v9, p2

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    .line 356
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 357
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 358
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;

    move-object v3, p0

    move v7, p1

    move v9, p2

    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 364
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 365
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 352
    :goto_3
    invoke-static {v3, v4, v5, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->setButtonColors(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static fadeDualButtonIn(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 316
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f19999a    # 0.6f

    .line 317
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 318
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 320
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static fadeDualButtonOut(Landroid/view/View;)V
    .locals 2

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 304
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static fadeTo(Landroid/widget/TextView;F)V
    .locals 7

    .line 199
    instance-of v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 202
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result p0

    .line 213
    iget-object v0, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 206
    iput-object v1, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 208
    :cond_0
    iput v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 209
    iput v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeTargetAlpha:F

    return-void

    :cond_1
    const p0, 0x3ba3d70a    # 0.005f

    if-eqz v0, :cond_2

    .line 213
    iget v0, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeTargetAlpha:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gez v0, :cond_2

    goto :goto_2

    .line 216
    :cond_2
    iget-object v0, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 217
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 218
    iput-object v1, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 220
    :cond_3
    iput p1, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeTargetAlpha:F

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_4

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_4
    const v3, 0x3f733333    # 0.95f

    goto :goto_0

    .line 222
    :goto_1
    iget v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 223
    iget v5, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    sub-float v0, v3, p1

    .line 224
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    sub-float v0, v5, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_5

    .line 225
    iput p1, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 226
    iput v6, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    .line 227
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLineScaleTransform(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;F)V

    .line 228
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    const/4 p0, 0x2

    .line 231
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x140

    .line 232
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 233
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->FAST_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 234
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda1;

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FFFF)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 241
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$1;

    invoke-direct {p1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    iput-object p0, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 250
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static hasTranslation(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 384
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 386
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 387
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static leadingRegionSize(Landroid/text/Layout;II)I
    .locals 0

    if-nez p1, :cond_1

    if-le p2, p1, :cond_1

    .line 94
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 97
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static lineLetterSpacing(Ljava/lang/CharSequence;F)F
    .locals 0

    .line 90
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->containsJoiningScript(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, -0x41000000    # -0.5f

    div-float/2addr p1, p0

    return p1
.end method

.method public static lineTextSizeSp(ZI)I
    .locals 0

    if-eqz p0, :cond_0

    int-to-float p0, p1

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr p0, p1

    .line 280
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static resetDualButton(Landroid/view/View;)V
    .locals 1

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 310
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 311
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 312
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static rowHeightOutsideText(Landroid/view/View;Landroid/view/View;)I
    .locals 5

    .line 108
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    .line 112
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 113
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p1, :cond_2

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-gtz v3, :cond_1

    if-eqz v2, :cond_1

    .line 119
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    .line 123
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 124
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public static scaledPixels(Landroid/content/Context;F)I
    .locals 1

    .line 289
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 290
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 291
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 p1, 0x2

    .line 289
    invoke-static {p1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static sectionDotInset(Landroid/content/Context;)I
    .locals 1

    const v0, 0x3e3851ec    # 0.18f

    .line 299
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->scaledPixels(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public static sectionTagPaddingHorizontal(Landroid/content/Context;)I
    .locals 1

    const v0, 0x3ed70a3d    # 0.42f

    .line 295
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->scaledPixels(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public static sectionTagTextSizeSp()I
    .locals 2

    .line 285
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static setButtonColors(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    .line 370
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 371
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    array-length p1, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    aget-object v0, p2, p3

    if-eqz v0, :cond_0

    .line 374
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 377
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static sourceText(Ljava/lang/String;ZZZLjava/lang/String;ZZZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 3

    move-object v0, p12

    .line 402
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 403
    const-string v2, "morphe_music_lyrics_source_label"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v2, p14

    invoke-static {v1, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->appendSourceLine(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 405
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p10, p0, :cond_1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 407
    const-string p1, "morphe_music_lyrics_translated_by_google"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0, p12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->appendLink(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 410
    const-string p1, "morphe_music_lyrics_translated_by_ai"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0, p12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->appendLink(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 414
    :cond_1
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p10, p0, :cond_8

    .line 415
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->rubyProviderLabel()Ljava/lang/String;

    move-result-object p0

    .line 417
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isRomanizationOff()Z

    move-result p1

    const-string p2, "morphe_music_lyrics_romanized_by_local"

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_7

    .line 420
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_7

    if-eqz p6, :cond_3

    .line 424
    const-string p1, "morphe_music_lyrics_romanized_by_google"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    if-eqz p7, :cond_4

    if-eqz p9, :cond_4

    .line 426
    const-string p1, "morphe_music_lyrics_romanized_by_ai"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p9}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    if-eqz p11, :cond_5

    .line 429
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p11}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_5
    if-eqz p8, :cond_6

    if-eqz p0, :cond_6

    .line 432
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    if-eqz p0, :cond_7

    .line 434
    invoke-virtual {p3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 435
    const-string p1, "morphe_music_lyrics_with_ruby_provider"

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    const/4 p0, 0x0

    move-object/from16 p1, p13

    .line 439
    invoke-static {v1, p3, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->appendLink(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_8
    return-object v1
.end method

.method public static spotlightAlpha(I)F
    .locals 1

    .line 0
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x3dcccccd    # 0.1f

    return p0

    :cond_0
    const p0, 0x3e0f5c29    # 0.14f

    return p0

    :cond_1
    const p0, 0x3e4ccccd    # 0.2f

    return p0

    :cond_2
    const p0, 0x3e8f5c29    # 0.28f

    return p0

    :cond_3
    const p0, 0x3eb33333    # 0.35f

    return p0
.end method

.method public static spotlightScale(I)F
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const p0, 0x3f7851ec    # 0.97f

    return p0

    :cond_0
    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    const p0, 0x3f6e147b    # 0.93f

    return p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const p0, 0x3f666666    # 0.9f

    return p0

    :cond_2
    const p0, 0x3f59999a    # 0.85f

    return p0
.end method

.method public static trailingRegionSize(Landroid/text/Layout;II)I
    .locals 1

    if-lez p1, :cond_1

    if-le p2, p1, :cond_1

    .line 101
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result p0

    sub-int/2addr p2, p0

    return p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static withReading(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 161
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 162
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart()I

    move-result p1

    sub-int/2addr v1, p1

    .line 166
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 170
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 171
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v7

    .line 172
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v12

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    .line 170
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static wordSpansFor(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;ZLjava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;",
            "Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 144
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 147
    :cond_0
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->withReading(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 149
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 150
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method
