.class public final synthetic Laqct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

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
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget p0, p1, Lbsur;->k:I

    .line 18
    .line 19
    iget v1, p1, Lbsur;->l:I

    .line 20
    .line 21
    invoke-static {p0, v1}, Laqad;->g(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v1, 0x1e0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-gt p0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Laqad;->W(Lbsur;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    return v2
.end method
