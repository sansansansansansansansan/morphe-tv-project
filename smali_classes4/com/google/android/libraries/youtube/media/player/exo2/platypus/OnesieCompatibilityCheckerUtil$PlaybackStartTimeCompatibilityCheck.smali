.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lsci;Lavbd;)Z
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v3, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v3, :cond_6

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->b:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lsci;->a:Lsci;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lsci;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_6

    .line 21
    .line 22
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->c:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lsci;->b:Lsci;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lsci;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v3, Lsci;->a:Lsci;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lsci;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->b:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v3, Lsci;->b:Lsci;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lsci;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->c:Z

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->a:J

    .line 57
    .line 58
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->a:Ljava/lang/Object;

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    iget-object v0, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->m:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    iget-wide v9, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 75
    .line 76
    cmp-long v1, v9, v5

    .line 77
    .line 78
    if-lez v1, :cond_6

    .line 79
    .line 80
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 81
    .line 82
    long-to-double v11, v5

    .line 83
    iget v0, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 84
    .line 85
    int-to-double v0, v0

    .line 86
    long-to-double v7, v7

    .line 87
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double/2addr v11, v13

    .line 93
    div-double/2addr v11, v0

    .line 94
    cmpg-double v11, v11, v7

    .line 95
    .line 96
    if-gtz v11, :cond_5

    .line 97
    .line 98
    add-long/2addr v5, v9

    .line 99
    long-to-double v5, v5

    .line 100
    mul-double/2addr v5, v13

    .line 101
    div-double/2addr v5, v0

    .line 102
    cmpg-double v0, v7, v5

    .line 103
    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    :cond_5
    const-string v0, "c.startTime_"

    .line 107
    .line 108
    invoke-static {v2, v3, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "response"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lawbo;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lavbd;->c(Lawbo;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    return v0

    .line 125
    :cond_6
    :goto_1
    return v4
.end method
