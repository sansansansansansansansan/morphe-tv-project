.class public final Lbffb;
.super Lbfep;
.source "PG"


# instance fields
.field public b:Landroid/view/ViewPropertyAnimator;


# direct methods
.method private static final h(Lbfeh;)Landroid/view/View;
    .locals 1

    .line 1
    check-cast p0, Lbfdf;

    .line 2
    .line 3
    iget-object v0, p0, Lbfdf;->a:Lbfbq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbfdf;->b:Landroid/view/View;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_1
    return-object p0
.end method

.method private static final i(Lbfeh;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lbffb;->h(Lbfeh;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p0, Lbfdf;

    .line 10
    .line 11
    iget v2, p0, Lbfdf;->h:I

    .line 12
    .line 13
    iget v3, p0, Lbfdf;->f:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v2, v3

    .line 22
    iget v3, p0, Lbfdf;->i:I

    .line 23
    .line 24
    iget p0, p0, Lbfdf;->g:I

    .line 25
    .line 26
    sub-int/2addr v3, p0

    .line 27
    int-to-float p0, v3

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr p0, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v4, v2, v3

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    cmpl-float v4, p0, v3

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    neg-float v1, v2

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    neg-float p0, p0

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbffb;->b:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lbffb;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfep;->a:Lbfeh;

    .line 2
    .line 3
    invoke-static {v0}, Lbffb;->h(Lbfeh;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lbffb;->b:Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lbfdf;

    .line 18
    .line 19
    iget-wide v2, v2, Lbfdf;->c:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lbffa;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lbffa;-><init>(Lbffb;Lbfeh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbfep;->a:Lbfeh;

    .line 2
    .line 3
    invoke-static {p0}, Lbffb;->i(Lbfeh;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final f(Lbfef;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbfep;->a:Lbfeh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbfeh;->j(Lbfef;)Lbfeh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lbffb;->i(Lbfeh;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbffb;->b:Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbffb;->b:Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbfep;->a:Lbfeh;

    .line 2
    .line 3
    invoke-static {p0}, Lbffb;->h(Lbfeh;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lbfdf;

    .line 18
    .line 19
    iget-object p0, p0, Lbfdf;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
