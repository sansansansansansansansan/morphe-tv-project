.class public final synthetic Loaz;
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
    iget-object p0, p1, Lazlz;->d:Lapzg;

    .line 4
    .line 5
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Lbauk;

    .line 9
    .line 10
    sget-object v2, Lbauk;->e:Lbauk;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lbauk;->a([Lbauk;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lapzg;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v3
.end method
