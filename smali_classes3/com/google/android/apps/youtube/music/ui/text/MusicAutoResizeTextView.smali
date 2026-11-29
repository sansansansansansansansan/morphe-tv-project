.class public Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;
.super Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;
.source "PG"


# instance fields
.field private a:F

.field private f:F

.field private g:I

.field private h:Z

.field private i:F

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a:F

    .line 6
    .line 7
    iput p3, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->f:F

    .line 8
    .line 9
    const/high16 p4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p4, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->i:F

    .line 12
    .line 13
    iput p3, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->j:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getTextSize()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a:F

    .line 20
    .line 21
    iput p3, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->j:F

    .line 22
    .line 23
    iput p4, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->i:F

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p3, Lreu;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getTextSize()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getTextSize()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 p4, 0x1

    .line 50
    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->f:F

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getMaxLines()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->g:I

    .line 66
    .line 67
    iget p2, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a:F

    .line 68
    .line 69
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->f:F

    .line 70
    .line 71
    cmpl-float p2, p2, v0

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    move p3, p4

    .line 76
    :cond_1
    iput-boolean p3, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->h:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a:F

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/text/StaticLayout;

    .line 29
    .line 30
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    iget v5, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->i:F

    .line 33
    .line 34
    iget v6, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->j:F

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move v3, p1

    .line 38
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->g:I

    .line 46
    .line 47
    if-lt p1, v0, :cond_0

    .line 48
    .line 49
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->f:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a:F

    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lret;

    .line 4
    .line 5
    invoke-direct {v0, p0, p4, p2}, Lret;-><init>(Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setLineSpacing(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setLineSpacing(FF)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->j:F

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->i:F

    .line 7
    .line 8
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getCompoundPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sub-int/2addr p1, p2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getCompoundPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
