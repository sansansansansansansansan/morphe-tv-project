.class public final synthetic Loaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Lbauk;

    .line 7
    .line 8
    sget-object v2, Lbauk;->e:Lbauk;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbauk;->a([Lbauk;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lazlz;->d:Lapzg;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    return v3
.end method
