.class public final synthetic Laqcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lbsur;

    .line 2
    .line 3
    sget-object p0, Laqdc;->a:Lbkob;

    .line 4
    .line 5
    iget-object p0, p1, Lbsur;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "video"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Laqcd;->u()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget v1, p1, Lbsur;->e:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iget p0, p1, Lbsur;->m:I

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    if-le p0, p1, :cond_0

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    return v0
.end method
