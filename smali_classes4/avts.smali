.class public final Lavts;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laweo;Laqad;[Lcvd;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laweo;->eg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 9
    .line 10
    const-wide/32 v2, 0x2b812f7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v3}, Lapgl;->k(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laqad;->Z()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Laqad;->H()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Laqad;->af()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Laqad;->e()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-wide/32 v2, 0x2b812f6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Lapgl;->k(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    const-wide/32 v2, 0x2b84d73

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Lapgl;->k(J)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/16 p0, 0x8c

    .line 60
    .line 61
    if-eq v0, p0, :cond_2

    .line 62
    .line 63
    const/16 p0, 0x8d

    .line 64
    .line 65
    if-ne v0, p0, :cond_4

    .line 66
    .line 67
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Laqad;->m()Lcdr;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aget-object p1, p2, v1

    .line 72
    .line 73
    new-instance p2, Lcdq;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcdq;-><init>(Lcdr;)V

    .line 76
    .line 77
    .line 78
    const p0, 0xbb80

    .line 79
    .line 80
    .line 81
    iput p0, p2, Lcdq;->J:I

    .line 82
    .line 83
    const/4 p0, 0x2

    .line 84
    iput p0, p2, Lcdq;->H:I

    .line 85
    .line 86
    new-instance p0, Lcdr;

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcdr;-><init>(Lcdq;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lcvd;->c(Lcdr;)I

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    and-int/lit16 p0, p0, 0xe00

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_3
    return v1

    .line 102
    :catch_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 103
    .line 104
    sget-object p1, Lawww;->f:Lawww;

    .line 105
    .line 106
    const-string p2, "Checking audio renderer offload ability caused an exception."

    .line 107
    .line 108
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return v1
.end method

.method public static b(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0}, Lavts;->c(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Lavts;->c(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    return v0

    .line 27
    :cond_3
    :goto_0
    return v1
.end method

.method private static c(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->d:Lbnjc;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsdv;

    .line 23
    .line 24
    iget v2, v1, Lsdv;->e:I

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget v1, v1, Lsdv;->c:I

    .line 29
    .line 30
    invoke-static {v1}, Lbnvc;->a(I)Lbnvc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lbnvc;->a:Lbnvc;

    .line 37
    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method
