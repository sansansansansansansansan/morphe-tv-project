.class public final Lqfr;
.super Lfco;
.source "PG"


# direct methods
.method private static final f(Lfcy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfcy;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lfcy;->a:Ljava/util/Map;

    .line 12
    .line 13
    const-string v1, "hatsSurveyView:HEIGHT"

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lfcy;Lfcy;)Landroid/animation/Animator;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p2, Lfcy;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-string p2, "hatsSurveyView:HEIGHT"

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p3, p3, Lfcy;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p2, p0

    .line 37
    int-to-float p0, p2

    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [F

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    aput p0, p2, p3

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    const/4 p3, 0x1

    .line 46
    aput p0, p2, p3

    .line 47
    .line 48
    const-string p0, "translationY"

    .line 49
    .line 50
    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lbww;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final b(Lfcy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqfr;->f(Lfcy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lfcy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqfr;->f(Lfcy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
