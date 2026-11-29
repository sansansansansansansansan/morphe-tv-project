.class public final synthetic Lofu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    sget-object v0, Lbauk;->e:Lbauk;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lazlz;->d:Lapzg;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 14
    .line 15
    invoke-static {p0}, Lksw;->i(Lbuvo;)Lcagw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
