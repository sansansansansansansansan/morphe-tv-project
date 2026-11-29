.class final Lcnbr;
.super Lcneb;
.source "PG"

# interfaces
.implements Lcmee;


# static fields
.field private static final serialVersionUID:J = 0x29b22beb2ba33c0L


# instance fields
.field a:Lcmeq;


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnbr;->f:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcnbr;->a:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcnbr;->a:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcnbr;->f:Lcpfq;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcneb;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jQ()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcneb;->jQ()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcnbr;->a:Lcmeq;

    .line 5
    .line 6
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
