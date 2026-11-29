.class public final synthetic Lbgmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbgmu;

    .line 2
    .line 3
    iget-object p0, p1, Lbgmu;->c:Lbgmw;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbgmw;->a:Lbgmw;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbgmw;->d:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
