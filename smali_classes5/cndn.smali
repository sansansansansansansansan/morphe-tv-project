.class public final Lcndn;
.super Lcndm;
.source "PG"


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcndn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcndn;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lcndn;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcndn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcndn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p0, Lcndn;->c:Lcpfr;

    .line 8
    .line 9
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcndn;->countDown()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
