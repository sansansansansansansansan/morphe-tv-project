.class public Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;
.super Landroid/support/v7/widget/AppCompatEditText;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lalju;

.field public e:Landroid/graphics/Paint$Join;

.field public f:F

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/text/TextPaint;

.field private final j:Landroid/text/TextPaint;

.field private k:Z

.field private l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->k:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->c:Z

    .line 13
    .line 14
    new-instance p1, Lalju;

    .line 15
    .line 16
    invoke-direct {p1}, Lalju;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 20
    .line 21
    const/high16 p1, 0x3d800000    # 0.0625f

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->l:F

    .line 24
    .line 25
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 28
    .line 29
    const/high16 p1, 0x40000000    # 2.0f

    .line 30
    .line 31
    iput p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f:F

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->g:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance p2, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v0, Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->i:Landroid/text/TextPaint;

    .line 53
    .line 54
    new-instance p1, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->j:Landroid/text/TextPaint;

    .line 60
    .line 61
    return-void
.end method

.method private final i(Landroid/graphics/Paint$Style;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f:F

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final j()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final d()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->l:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method protected final e(Landroid/text/TextPaint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getBaseline()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, p1, v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/DynamicLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/text/Layout;->getSpacingAdd()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, v0, v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/DynamicLayout$Builder;FF)Landroid/text/DynamicLayout$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/DynamicLayout$Builder;)Landroid/text/DynamicLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-float v0, p0, p0

    .line 80
    .line 81
    const/high16 v1, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr p0, v1

    .line 84
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/text/DynamicLayout;->draw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 95
    .line 96
    sget-object p1, Lawww;->M:Lawww;

    .line 97
    .line 98
    const-string p2, "RoundedCornersEditText: Text or layout is null"

    .line 99
    .line 100
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(FLandroid/graphics/Paint$Join;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->l:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f:F

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 8
    .line 9
    iput-boolean p1, v0, Lalju;->g:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Lalju;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->k:Z

    .line 13
    .line 14
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 28
    .line 29
    invoke-virtual {v1}, Lalju;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 47
    .line 48
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 49
    .line 50
    if-ne v1, v2, :cond_0

    .line 51
    .line 52
    iget v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->i:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e(Landroid/text/TextPaint;Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->h:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getPaint()Landroid/text/TextPaint;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getCurrentTextColor()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->j:Landroid/text/TextPaint;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e(Landroid/text/TextPaint;Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getCurrentTextColor()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 95
    .line 96
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    invoke-virtual {v1}, Lalju;->a()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->i(Landroid/graphics/Paint$Style;I)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->i(Landroid/graphics/Paint$Style;I)V

    .line 111
    .line 112
    .line 113
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 118
    .line 119
    if-eqz v0, :cond_f

    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 122
    .line 123
    iget-object v1, v0, Lalju;->c:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_f

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_3
    const/4 v2, 0x2

    .line 144
    new-array v2, v2, [I

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->getLocationOnScreen([I)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Lalju;->b:Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-virtual {v3, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextSize()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextAlignment()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v1, v0, Lalju;->g:Z

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget v2, v0, Lalju;->e:I

    .line 215
    .line 216
    const/16 v3, 0xa

    .line 217
    .line 218
    if-eq v1, v2, :cond_9

    .line 219
    .line 220
    iput v1, v0, Lalju;->e:I

    .line 221
    .line 222
    iget-object v1, v0, Lalju;->d:Laljt;

    .line 223
    .line 224
    iget-object v1, v0, Lalju;->a:Laljs;

    .line 225
    .line 226
    iput v5, v1, Laljs;->b:I

    .line 227
    .line 228
    iget-object v2, v1, Laljs;->a:Ljava/util/PriorityQueue;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move v7, v5

    .line 246
    :goto_0
    if-ge v7, v4, :cond_6

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eq v8, v6, :cond_5

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v9, v8}, Landroid/text/Editable;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-ne v8, v3, :cond_4

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    int-to-float v9, v9

    .line 282
    add-float/2addr v8, v9

    .line 283
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextSize()F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    const v10, 0x3e4ccccd    # 0.2f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v9, v10

    .line 291
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v11, v7}, Landroid/text/Layout;->getLineRight(I)F

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    int-to-float v12, v12

    .line 304
    add-float/2addr v11, v12

    .line 305
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextSize()F

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    mul-float/2addr v12, v10

    .line 310
    sub-float/2addr v8, v9

    .line 311
    add-float/2addr v11, v12

    .line 312
    invoke-virtual {v1, v8, v11}, Laljs;->b(FF)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    :goto_1
    const/4 v8, 0x0

    .line 317
    invoke-virtual {v1, v8, v8}, Laljs;->b(FF)V

    .line 318
    .line 319
    .line 320
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_6
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextSize()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const v6, 0x3f19999a    # 0.6f

    .line 328
    .line 329
    .line 330
    mul-float/2addr v4, v6

    .line 331
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_9

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Laljr;

    .line 342
    .line 343
    iget v7, v6, Laljr;->a:I

    .line 344
    .line 345
    add-int/lit8 v7, v7, -0x1

    .line 346
    .line 347
    invoke-virtual {v1, v7}, Laljs;->a(I)Lj$/util/Optional;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_8

    .line 356
    .line 357
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Laljr;

    .line 362
    .line 363
    invoke-static {v1, v6, v7, v4}, Laljt;->a(Laljs;Laljr;Laljr;F)V

    .line 364
    .line 365
    .line 366
    :cond_8
    iget v7, v6, Laljr;->a:I

    .line 367
    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    invoke-virtual {v1, v7}, Laljs;->a(I)Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_7

    .line 379
    .line 380
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Laljr;

    .line 385
    .line 386
    invoke-static {v1, v6, v7, v4}, Laljt;->a(Laljs;Laljr;Laljr;F)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_9
    move v1, v5

    .line 391
    move v2, v1

    .line 392
    move v4, v2

    .line 393
    :goto_4
    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-ge v1, v6, :cond_f

    .line 398
    .line 399
    add-int/lit8 v6, v1, 0x1

    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eq v7, v8, :cond_d

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-interface {v8, v7}, Landroid/text/Editable;->charAt(I)C

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-ne v7, v3, :cond_b

    .line 428
    .line 429
    if-lez v2, :cond_a

    .line 430
    .line 431
    add-int/lit8 v1, v1, -0x1

    .line 432
    .line 433
    invoke-virtual {v0, p1, p0, v4, v1}, Lalju;->b(Landroid/graphics/Canvas;Landroid/widget/EditText;II)V

    .line 434
    .line 435
    .line 436
    move v2, v5

    .line 437
    :cond_a
    move v4, v6

    .line 438
    goto :goto_5

    .line 439
    :cond_b
    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    add-int/lit8 v7, v7, -0x1

    .line 444
    .line 445
    if-ne v1, v7, :cond_c

    .line 446
    .line 447
    invoke-virtual {v0, p1, p0, v4, v1}, Lalju;->b(Landroid/graphics/Canvas;Landroid/widget/EditText;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_d
    if-lez v2, :cond_e

    .line 455
    .line 456
    add-int/lit8 v1, v1, -0x1

    .line 457
    .line 458
    invoke-virtual {v0, p1, p0, v4, v1}, Lalju;->b(Landroid/graphics/Canvas;Landroid/widget/EditText;II)V

    .line 459
    .line 460
    .line 461
    move v2, v5

    .line 462
    :cond_e
    :goto_5
    move v1, v6

    .line 463
    goto :goto_4

    .line 464
    :cond_f
    :goto_6
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatEditText;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-boolean p2, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->k:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    const p2, 0x3f8ccccd    # 1.1f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    float-to-int p1, p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    float-to-int p2, p2

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p2

    .line 32
    add-int/2addr p1, p2

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setMeasuredDimension(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 6
    .line 7
    iget-object v0, v0, Lalju;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, p2

    .line 9
    float-to-int v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatEditText;->setTextSize(IF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
