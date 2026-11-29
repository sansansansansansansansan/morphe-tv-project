.class public final synthetic Larza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 5

    .line 1
    check-cast p2, Lcixn;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcixm;

    .line 8
    .line 9
    const-string p2, "foreground_heartbeat_index"

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1}, Laeix;->b(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcixm;->instance:Lbnil;

    .line 21
    .line 22
    check-cast p2, Lcixn;

    .line 23
    .line 24
    iget v4, p2, Lcixn;->b:I

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    iput v4, p2, Lcixn;->b:I

    .line 29
    .line 30
    iput-wide v2, p2, Lcixn;->c:J

    .line 31
    .line 32
    const-string p2, "interaction_logging_client_side_ve_counter"

    .line 33
    .line 34
    const-wide/16 v2, 0x2710

    .line 35
    .line 36
    invoke-virtual {p1, p2, v2, v3}, Laeix;->b(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcixm;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p2, Lcixn;

    .line 46
    .line 47
    iget v4, p2, Lcixn;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x10

    .line 50
    .line 51
    iput v4, p2, Lcixn;->b:I

    .line 52
    .line 53
    iput-wide v2, p2, Lcixn;->g:J

    .line 54
    .line 55
    const-string p2, "LastCrashException"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Laeix;->f(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, Laeix;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {p2, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lbnha;->w([B)Lbnha;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcixm;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lcixn;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v3, v2, Lcixn;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    iput v3, v2, Lcixn;->b:I

    .line 93
    .line 94
    iput-object p2, v2, Lcixn;->d:Lbnha;

    .line 95
    .line 96
    :cond_0
    const-string p2, "LastCrashTimestamp"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Laeix;->f(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0, v1}, Laeix;->b(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcixm;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v0, Lcixn;

    .line 114
    .line 115
    iget v1, v0, Lcixn;->b:I

    .line 116
    .line 117
    or-int/lit8 v1, v1, 0x4

    .line 118
    .line 119
    iput v1, v0, Lcixn;->b:I

    .line 120
    .line 121
    iput-wide p1, v0, Lcixn;->e:J

    .line 122
    .line 123
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcixn;

    .line 128
    .line 129
    return-object p0
.end method
