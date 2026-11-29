.class public final Lcom/google/android/apps/youtube/music/player/MusicPlayerView;
.super Lngh;
.source "PG"


# instance fields
.field public a:Lckup;

.field public b:Lckup;

.field public c:Lcmec;

.field public d:F

.field public e:Lnjo;

.field private final h:Lcmep;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lngh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcmep;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->h:Lcmep;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->d:F

    .line 13
    .line 14
    sget-object p1, Lnjo;->a:Lnjo;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->e:Lnjo;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static c(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    int-to-float p0, p0

    .line 4
    mul-float/2addr p1, p2

    .line 5
    add-float/2addr p0, p1

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method private static e(IIIIZ)Landroid/util/Size;
    .locals 8

    .line 1
    if-lez p0, :cond_3

    .line 2
    .line 3
    if-lez p1, :cond_3

    .line 4
    .line 5
    if-lez p2, :cond_3

    .line 6
    .line 7
    if-gtz p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    int-to-double v0, p1

    .line 11
    int-to-double v2, p0

    .line 12
    int-to-double v4, p3

    .line 13
    int-to-double p2, p2

    .line 14
    div-double v6, v0, v2

    .line 15
    .line 16
    div-double/2addr v4, p2

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    cmpl-double p2, v6, v4

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmpg-double p2, v6, v4

    .line 25
    .line 26
    if-gez p2, :cond_2

    .line 27
    .line 28
    :goto_0
    const-wide/16 p2, 0x0

    .line 29
    .line 30
    cmpl-double p2, v4, p2

    .line 31
    .line 32
    if-lez p2, :cond_2

    .line 33
    .line 34
    div-double/2addr v0, v4

    .line 35
    new-instance p0, Landroid/util/Size;

    .line 36
    .line 37
    double-to-int p2, v0

    .line 38
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    mul-double/2addr v2, v4

    .line 43
    double-to-int p1, v2

    .line 44
    new-instance p2, Landroid/util/Size;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_3
    :goto_1
    new-instance p2, Landroid/util/Size;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method private final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lclje;

    .line 8
    .line 9
    const-wide/32 v0, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lngh;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->h:Lcmep;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->a:Lckup;

    .line 13
    .line 14
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lruf;

    .line 19
    .line 20
    invoke-interface {v1}, Lruf;->c()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c:Lcmec;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lnij;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lnij;-><init>(Lcom/google/android/apps/youtube/music/player/MusicPlayerView;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lnik;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lngh;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->h:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmep;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lngh;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbcga;->W:Landroid/view/View;

    .line 5
    .line 6
    iget-object p2, p0, Lbcgc;->f:Lawfv;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p2}, Lawfv;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p2}, Lawfv;->d()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget p0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->d:F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v1, v2, p2, v3}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->e(IIIIZ)Landroid/util/Size;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    cmpl-float v4, p0, v4

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x1

    .line 46
    invoke-static {v0, v1, v2, p2, v4}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->e(IIIIZ)Landroid/util/Size;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float v0, p0, v0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move-object v3, p2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Landroid/util/Size;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1, v2, p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c(IIF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {v2, p2, p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c(IIF)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 85
    .line 86
    .line 87
    move-object v3, v0

    .line 88
    :goto_0
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/high16 p2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
