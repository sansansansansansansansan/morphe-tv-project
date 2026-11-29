.class public final Lbfex;
.super Lbfeo;
.source "PG"


# instance fields
.field public b:Landroid/view/ViewPropertyAnimator;


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfex;->b:Landroid/view/ViewPropertyAnimator;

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
    invoke-virtual {p0}, Lbfex;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbfeo;->a:Lbfdj;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lbfdc;

    .line 5
    .line 6
    iget-object v2, v1, Lbfdc;->a:Lbfbq;

    .line 7
    .line 8
    invoke-interface {v2}, Lbfbq;->a()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lbfex;->b:Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v3, v1, Lbfdc;->b:J

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lbfew;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lbfew;-><init>(Lbfex;Lbfdj;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfeo;->a:Lbfdj;

    .line 2
    .line 3
    check-cast p0, Lbfdc;

    .line 4
    .line 5
    iget-object p0, p0, Lbfdc;->a:Lbfbq;

    .line 6
    .line 7
    invoke-interface {p0}, Lbfbq;->a()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbfeo;->a:Lbfdj;

    .line 2
    .line 3
    check-cast p0, Lbfdc;

    .line 4
    .line 5
    iget-object v0, p0, Lbfdc;->a:Lbfbq;

    .line 6
    .line 7
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbfdc;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
