.class public final Lagqa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lawyd;)Lbiep;
    .locals 4

    .line 1
    sget-object v0, Lbiep;->a:Lbiep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbieo;

    .line 8
    .line 9
    invoke-static {p0}, Lagqa;->b(Lawyd;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbieo;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbiep;

    .line 19
    .line 20
    iget v3, v2, Lbiep;->b:I

    .line 21
    .line 22
    or-int/lit16 v3, v3, 0x100

    .line 23
    .line 24
    iput v3, v2, Lbiep;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbiep;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Lagqa;->c(Lawyd;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbieo;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbiep;

    .line 38
    .line 39
    iget v3, v2, Lbiep;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    iput v3, v2, Lbiep;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lbiep;->c:Ljava/lang/String;

    .line 46
    .line 47
    instance-of v1, p0, Lagat;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast p0, Lagat;

    .line 52
    .line 53
    invoke-virtual {p0}, Lagat;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lbieo;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbiep;

    .line 63
    .line 64
    iget v2, v1, Lbiep;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x10

    .line 67
    .line 68
    iput v2, v1, Lbiep;->b:I

    .line 69
    .line 70
    iput-object p0, v1, Lbiep;->e:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbiep;

    .line 77
    .line 78
    return-object p0
.end method

.method public static b(Lawyd;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lawyd;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "pseudonymous"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Lawyd;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string p0, "youtube-delegated"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Lawyd;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const-string p0, "youtube-incognito"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "youtube-direct"

    .line 29
    .line 30
    return-object p0
.end method

.method public static c(Lawyd;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lawyd;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "pseudonymous"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lawyd;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
