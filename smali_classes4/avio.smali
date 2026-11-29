.class public final Lavio;
.super Lavgf;
.source "PG"


# instance fields
.field private final j:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->c:Lcjru;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcjru;->a:Lcjru;

    .line 8
    .line 9
    :cond_0
    iget-object v3, v1, Lcjru;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->c:Lcjru;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcjru;->a:Lcjru;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :goto_0
    iget v2, v2, Lcjru;->c:I

    .line 20
    .line 21
    invoke-static {v2}, Lcjrs;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move v2, v4

    .line 29
    :cond_2
    const/4 v5, -0x1

    .line 30
    add-int/2addr v2, v5

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v4, :cond_7

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eq v2, v7, :cond_6

    .line 38
    .line 39
    if-eq v2, v9, :cond_5

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v5, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move v5, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    const/4 v5, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_6
    move v5, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_7
    move v5, v7

    .line 56
    :goto_1
    if-nez v1, :cond_8

    .line 57
    .line 58
    sget-object v2, Lcjru;->a:Lcjru;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_8
    move-object v2, v1

    .line 62
    :goto_2
    iget-wide v9, v2, Lcjru;->e:D

    .line 63
    .line 64
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v9, v11

    .line 70
    if-nez v1, :cond_9

    .line 71
    .line 72
    sget-object v2, Lcjru;->a:Lcjru;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_9
    move-object v2, v1

    .line 76
    :goto_3
    iget-wide v13, v2, Lcjru;->d:D

    .line 77
    .line 78
    mul-double/2addr v13, v11

    .line 79
    if-nez v1, :cond_a

    .line 80
    .line 81
    sget-object v2, Lcjru;->a:Lcjru;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_a
    move-object v2, v1

    .line 85
    :goto_4
    iget-object v2, v2, Lcjru;->f:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v1, :cond_b

    .line 88
    .line 89
    sget-object v1, Lcjru;->a:Lcjru;

    .line 90
    .line 91
    :cond_b
    iget v1, v1, Lcjru;->c:I

    .line 92
    .line 93
    invoke-static {v1}, Lcjrs;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_d

    .line 98
    .line 99
    :cond_c
    move v4, v8

    .line 100
    goto :goto_5

    .line 101
    :cond_d
    if-ne v1, v6, :cond_c

    .line 102
    .line 103
    :goto_5
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->b:I

    .line 104
    .line 105
    and-int/lit8 v6, v1, 0x20

    .line 106
    .line 107
    if-eqz v6, :cond_e

    .line 108
    .line 109
    iget v6, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->e:I

    .line 110
    .line 111
    int-to-long v6, v6

    .line 112
    goto :goto_6

    .line 113
    :cond_e
    const-wide/16 v6, -0x1

    .line 114
    .line 115
    :goto_6
    move-wide v11, v6

    .line 116
    and-int/lit16 v6, v1, 0x80

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v6, :cond_f

    .line 120
    .line 121
    iget-object v6, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->f:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_f
    move-object v6, v7

    .line 125
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 126
    .line 127
    if-eqz v1, :cond_10

    .line 128
    .line 129
    iget-object v7, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->g:Lbnha;

    .line 130
    .line 131
    :cond_10
    double-to-long v13, v13

    .line 132
    double-to-long v8, v9

    .line 133
    move v10, v4

    .line 134
    move v4, v5

    .line 135
    move-object v15, v2

    .line 136
    move-object/from16 v2, p0

    .line 137
    .line 138
    move-wide/from16 v16, v8

    .line 139
    .line 140
    move-object v9, v15

    .line 141
    move-wide/from16 v18, v13

    .line 142
    .line 143
    move-object v13, v6

    .line 144
    move-object v14, v7

    .line 145
    move-wide/from16 v5, v16

    .line 146
    .line 147
    move-wide/from16 v7, v18

    .line 148
    .line 149
    invoke-direct/range {v2 .. v14}, Lavgf;-><init>(Ljava/lang/String;IJJLjava/lang/String;ZJLjava/lang/String;Lbnha;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v2, Lavio;->j:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 1
    iget-object p0, p0, Lavio;->j:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->c:Lcjru;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcjru;->a:Lcjru;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->b:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    iget v1, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 32
    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    iget v1, v0, Lcjru;->b:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x8

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, p0

    .line 51
    :goto_0
    iget-wide v4, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 52
    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v4, v6

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_3
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 63
    .line 64
    int-to-long v6, p0

    .line 65
    div-long/2addr v4, v6

    .line 66
    iget-wide v0, v0, Lcjru;->e:D

    .line 67
    .line 68
    mul-double/2addr v0, v2

    .line 69
    double-to-long v0, v0

    .line 70
    sub-long/2addr v4, v0

    .line 71
    return-wide v4

    .line 72
    :cond_4
    iget p0, v0, Lcjru;->b:I

    .line 73
    .line 74
    and-int/lit8 p0, p0, 0x40

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-wide v0, v0, Lcjru;->h:D

    .line 79
    .line 80
    mul-double/2addr v0, v2

    .line 81
    double-to-long v0, v0

    .line 82
    return-wide v0

    .line 83
    :cond_5
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    return-wide v0
.end method
