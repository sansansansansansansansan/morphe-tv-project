.class public final Lcmhh;
.super Lcmhg;
.source "PG"


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcmhh;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcmhh;->countDown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcmhh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p0, Lcmhh;->c:Lcmeq;

    .line 8
    .line 9
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcmhh;->countDown()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
