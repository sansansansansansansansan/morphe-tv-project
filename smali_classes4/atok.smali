.class public final Latok;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laqdn;Lazmp;Lbclt;Lwjp;)J
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p0}, Laqdn;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v3}, Laqdc;->c()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "manifest_duration"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    const-string v3, "start_walltime"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const-string v0, "start_walltime_us/(\\d*)"

    .line 50
    .line 51
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-static {p0, v0, v3}, Latok;->c(Laqdn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-string v0, "manifest_duration/(\\d*)"

    .line 58
    .line 59
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-static {p0, v0, v5}, Latok;->c(Laqdn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    add-long/2addr v5, v3

    .line 66
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-interface {p3}, Lwjp;->f()Lj$/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide/16 v9, 0x3e8

    .line 77
    .line 78
    div-long/2addr v7, v9

    .line 79
    cmp-long p3, v3, v7

    .line 80
    .line 81
    if-gez p3, :cond_4

    .line 82
    .line 83
    cmp-long p3, v5, v7

    .line 84
    .line 85
    if-lez p3, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v0, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    :goto_0
    move v0, v2

    .line 91
    :goto_1
    sget-object p3, Lbkpl;->a:Lbkou;

    .line 92
    .line 93
    if-eq v0, v2, :cond_6

    .line 94
    .line 95
    if-ne v0, v1, :cond_7

    .line 96
    .line 97
    :cond_6
    if-nez p1, :cond_e

    .line 98
    .line 99
    :cond_7
    if-eq v0, v2, :cond_d

    .line 100
    .line 101
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    if-eq v0, v1, :cond_c

    .line 104
    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    invoke-interface {p2}, Lbclt;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    return-wide p0

    .line 114
    :cond_8
    if-nez p0, :cond_9

    .line 115
    .line 116
    return-wide v2

    .line 117
    :cond_9
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Laqcm;->u()J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    return-wide p0

    .line 126
    :cond_a
    iget-wide p2, p1, Lazmp;->a:J

    .line 127
    .line 128
    iget-wide p0, p1, Lazmp;->d:J

    .line 129
    .line 130
    sub-long/2addr p0, p2

    .line 131
    const-wide/16 v0, 0x5dc

    .line 132
    .line 133
    cmp-long p0, p0, v0

    .line 134
    .line 135
    if-gez p0, :cond_b

    .line 136
    .line 137
    return-wide v2

    .line 138
    :cond_b
    return-wide p2

    .line 139
    :cond_c
    return-wide v2

    .line 140
    :cond_d
    const-wide/16 p0, -0x1

    .line 141
    .line 142
    return-wide p0

    .line 143
    :cond_e
    iget-wide p0, p1, Lazmp;->b:J

    .line 144
    .line 145
    return-wide p0
.end method

.method public static b(Lclig;Lbwsm;ZLbclt;Z)Z
    .locals 3

    .line 1
    const-wide/32 v0, 0x2b480ec

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/32 v0, 0x2b49e96

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lbwsm;->b:Lbwsm;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v2
.end method

.method private static c(Laqdn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laqdc;->c()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0

    .line 47
    :cond_1
    const-wide/16 p0, 0x0

    .line 48
    .line 49
    return-wide p0
.end method
