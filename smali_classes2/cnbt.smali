.class final Lcnbt;
.super Lcmhl;
.source "PG"

# interfaces
.implements Lcmee;


# static fields
.field private static final serialVersionUID:J = 0x348c813e921c2851L


# instance fields
.field c:Lcmeq;


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcmhl;->g(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcnbt;->c:Lcmeq;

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
    iput-object p1, p0, Lcnbt;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcnbt;->a:Lcmdx;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcmhl;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcnbt;->c:Lcmeq;

    .line 5
    .line 6
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcmhl;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
