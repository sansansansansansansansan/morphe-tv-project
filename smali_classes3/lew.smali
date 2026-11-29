.class public final synthetic Llew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lapwa;

    .line 2
    .line 3
    sget-object p0, Llff;->a:Lj$/time/Duration;

    .line 4
    .line 5
    instance-of p0, p1, Lbxon;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lbxon;

    .line 11
    .line 12
    iget-object p0, p1, Lbxon;->c:Lbxop;

    .line 13
    .line 14
    iget-object p0, p0, Lbxop;->d:Lbnjc;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    instance-of p0, p1, Lbygn;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lbygn;

    .line 28
    .line 29
    iget-object p0, p1, Lbygn;->c:Lbygp;

    .line 30
    .line 31
    iget-object p0, p0, Lbygp;->d:Lbnjc;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method
