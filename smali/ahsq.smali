.class public final synthetic Lahsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmv;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    new-instance p0, Latx;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lauz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbaup;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const-string v2, "cpn"

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p1, p1, Lazmo;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object v0, p1, Lazmo;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lazmo;->h:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "ad_cpn"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "target_cpn"

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lazmo;->c:Laqdn;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string v0, "target_video_id"

    .line 54
    .line 55
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
