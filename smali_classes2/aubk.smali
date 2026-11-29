.class public final Laubk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laweo;Landroid/content/Context;Lj$/util/Optional;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object p0, p0, Laweo;->A:Lawpx;

    .line 2
    .line 3
    sget-object v0, Lawpx;->g:Lawpx;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    const-string p1, "cache"

    .line 25
    .line 26
    const-string p2, "probe"

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    sget-object p0, Lawwx;->a:Lawwx;

    .line 37
    .line 38
    sget-object p1, Lawww;->f:Lawww;

    .line 39
    .line 40
    const-string p2, "Cannot write to the cache dir."

    .line 41
    .line 42
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, p2, v2, v3}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    return-object p0
.end method

.method public static b(Laweo;Lcnhe;Lapgf;Lwjp;)Laudz;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lapgf;->c()Lbqka;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lbqka;->i:Lbxjy;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lbxjy;->a:Lbxjy;

    .line 10
    .line 11
    :cond_0
    iget-object p2, p2, Lbxjy;->k:Lbslb;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    sget-object p2, Lbslb;->a:Lbslb;

    .line 16
    .line 17
    :cond_1
    iget v0, p2, Lbslb;->d:I

    .line 18
    .line 19
    invoke-static {v0}, Lbsla;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    new-instance p0, Lauea;

    .line 32
    .line 33
    iget-wide p1, p2, Lbslb;->c:J

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long p3, p1, v0

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    move-wide v0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-wide/32 v0, 0x4000000

    .line 44
    .line 45
    .line 46
    :goto_0
    if-eqz p3, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-wide/32 p1, 0x10000000

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {}, Lakti;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-double v2, v2

    .line 57
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v2, v4

    .line 63
    long-to-double v4, p1

    .line 64
    cmpl-double p3, v2, v4

    .line 65
    .line 66
    if-lez p3, :cond_5

    .line 67
    .line 68
    move-wide v0, p1

    .line 69
    :cond_5
    invoke-direct {p0, v0, v1}, Lauea;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_6
    new-instance v2, Lauec;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    new-instance v0, Laubh;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Laubh;-><init>(Lcnhe;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    const/4 v0, 0x0

    .line 84
    :goto_2
    move-object v3, v0

    .line 85
    iget-object p1, p2, Lbslb;->e:Lbskx;

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    sget-object p1, Lbskx;->a:Lbskx;

    .line 90
    .line 91
    :cond_8
    move-object v4, p1

    .line 92
    iget-object p1, p2, Lbslb;->f:Lbskx;

    .line 93
    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    sget-object p1, Lbskx;->a:Lbskx;

    .line 97
    .line 98
    :cond_9
    move-object v5, p1

    .line 99
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 100
    .line 101
    const-wide/32 p1, 0x2b52907

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lapgl;->d(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    move-object v6, p3

    .line 109
    invoke-direct/range {v2 .. v8}, Lauec;-><init>(Lbjzl;Lbskx;Lbskx;Lwjp;J)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method
