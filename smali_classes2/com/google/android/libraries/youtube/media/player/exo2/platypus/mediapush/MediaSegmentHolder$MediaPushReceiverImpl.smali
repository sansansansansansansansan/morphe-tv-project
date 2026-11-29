.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;

.field protected volatile b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

.field protected volatile c:Z

.field final synthetic d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

.field private final e:Ljava/util/function/Supplier;

.field private final f:Lasag;

.field private final g:Ljava/lang/String;

.field private h:Z

.field private i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

.field private j:J

.field private k:J

.field private final l:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

.field private m:Ljava/lang/String;

.field private n:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;Ljava/lang/String;Ljava/util/function/Supplier;Lasag;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->h:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->j:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->n:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->e:Ljava/util/function/Supplier;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->f:Lasag;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->l:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 38
    .line 39
    return-void
.end method

.method private final b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->f:Lasag;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d:Laweo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lawav;->ap()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->v:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w:Ljava/lang/Throwable;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object p1, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w:Ljava/lang/Throwable;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->e:Ljava/util/function/Supplier;

    .line 31
    .line 32
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbgi;

    .line 37
    .line 38
    instance-of p2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 48
    .line 49
    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p1, p2

    .line 53
    :goto_1
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->o:Z

    .line 11
    .line 12
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 13
    .line 14
    if-nez v2, :cond_10

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-static {v2}, Lawfq;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->o()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 38
    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->A:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    invoke-direct {v4, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->i()Ldvh;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Laufg;->c(Ldvh;)Laufg;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_10

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v3, v2

    .line 109
    :goto_1
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v4, v2

    .line 119
    :goto_2
    iget-object v4, v4, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_7
    iget-wide v5, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 128
    .line 129
    invoke-static {v1, v3, v4, v5, v6}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->J:Lauel;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lauel;->b(Ljava/lang/String;)Laufg;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_10

    .line 142
    .line 143
    invoke-virtual {v2, v1, v0}, Lauel;->c(Ljava/lang/String;Laufg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :try_start_4
    throw v1

    .line 150
    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->k:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->m:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget v3, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0x8

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    iget-wide v2, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->e:J

    .line 172
    .line 173
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 174
    .line 175
    iget-wide v4, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 176
    .line 177
    cmp-long v2, v2, v4

    .line 178
    .line 179
    if-nez v2, :cond_a

    .line 180
    .line 181
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 182
    .line 183
    :cond_a
    :goto_3
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->B:Z

    .line 184
    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->g:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_e

    .line 190
    .line 191
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 194
    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_b
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 202
    .line 203
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 204
    .line 205
    iget-object v4, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 206
    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    goto :goto_4

    .line 214
    :cond_c
    move-object v5, v4

    .line 215
    :goto_4
    iget-object v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v4, :cond_d

    .line 218
    .line 219
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_d
    iget-wide v6, v4, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 224
    .line 225
    invoke-static {v2, v3, v5, v6, v7}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->J:Lauel;

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Lauel;->b(Ljava/lang/String;)Laufg;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2}, Laufg;->b()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v2, v2

    .line 242
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 243
    .line 244
    iget-wide v4, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 245
    .line 246
    cmp-long v2, v2, v4

    .line 247
    .line 248
    if-nez v2, :cond_e

    .line 249
    .line 250
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 251
    .line 252
    :cond_e
    iget-wide v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t:J

    .line 253
    .line 254
    const-wide/16 v3, -0x1

    .line 255
    .line 256
    cmp-long v1, v1, v3

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    iget-wide v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->t:J

    .line 261
    .line 262
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 263
    .line 264
    iget-wide v3, v3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 265
    .line 266
    cmp-long v1, v1, v3

    .line 267
    .line 268
    if-nez v1, :cond_f

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_f
    iget-wide v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u:J

    .line 275
    .line 276
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 277
    .line 278
    iget-wide v3, v3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 279
    .line 280
    cmp-long v1, v1, v3

    .line 281
    .line 282
    if-nez v1, :cond_10

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    .line 286
    .line 287
    :cond_10
    :goto_5
    return-void

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    const-string v1, "MediaPushReceiverImpl.pushSegmentCompleted"

    .line 290
    .line 291
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->k:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-static {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->l:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->l:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 25
    .line 26
    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b:Lsci;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$FormatInitializationMetadataListener;->A(Lsci;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const-string v0, "MediaPushReceiverImpl.pushFormatInitializationMetadata"

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final pushSegmentCompleted()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final pushSegmentData(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->j:J

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-long v2, v2

    .line 13
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->j:J

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    int-to-long v4, v4

    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 26
    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v0, p1

    .line 34
    sub-long/2addr v3, v0

    .line 35
    iput-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long v2, v3, v5

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 49
    .line 50
    long-to-int v3, v3

    .line 51
    add-int/2addr v2, v3

    .line 52
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 56
    .line 57
    add-long/2addr v0, v2

    .line 58
    iput-wide v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v2, v2

    .line 65
    cmp-long v2, v2, v5

    .line 66
    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 70
    .line 71
    invoke-interface {v2, p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->t(Ljava/nio/ByteBuffer;J)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 84
    .line 85
    const-string v0, "MediaPushReceiverImpl.pushSegmentData"

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_3

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->m:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    iget-object v5, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b:Lsci;

    .line 28
    .line 29
    iget-wide v6, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 30
    .line 31
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 32
    .line 33
    int-to-long v8, v3

    .line 34
    invoke-static {v6, v7, v8, v9}, Lawbs;->b(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    monitor-enter v5

    .line 39
    :try_start_0
    iget-object v3, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    monitor-exit v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->b()V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 61
    .line 62
    iput-boolean v4, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->g:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :cond_3
    :goto_1
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iput-boolean v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->o:Z

    .line 72
    .line 73
    sget-object v5, Lawbe;->a:Lawbe;

    .line 74
    .line 75
    iget-object v5, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b:Lsci;

    .line 76
    .line 77
    invoke-virtual {v5}, Lsci;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 81
    .line 82
    iget-object v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_4
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 91
    .line 92
    :try_start_2
    iput-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->i:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    iput-wide v5, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 97
    .line 98
    iput-boolean v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 99
    .line 100
    iget-wide v7, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 101
    .line 102
    iget-wide v9, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->o:J

    .line 103
    .line 104
    add-long/2addr v7, v9

    .line 105
    iput-wide v7, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->j:J

    .line 106
    .line 107
    iget-object v7, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :cond_5
    iget-object v8, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->n:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    invoke-static {v8, v7}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_7

    .line 124
    .line 125
    :cond_6
    invoke-static {v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->m:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v7, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->n:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 132
    .line 133
    :cond_7
    iget-object v8, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d:Laweo;

    .line 134
    .line 135
    invoke-virtual {v8}, Lawav;->ap()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/4 v9, 0x0

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    iget-object v8, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 143
    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    iget-object v8, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 147
    .line 148
    invoke-static {v8, v7}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    iget-object v8, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->v:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 157
    :try_start_3
    iput-object v9, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w:Ljava/lang/Throwable;

    .line 158
    .line 159
    monitor-exit v8

    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    :try_start_4
    throw v0

    .line 164
    :cond_8
    :goto_2
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 165
    .line 166
    iput-object v7, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 167
    .line 168
    iget-object v8, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->v:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 171
    :try_start_5
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w:Ljava/lang/Throwable;

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    iput-boolean v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 176
    .line 177
    monitor-exit v8

    .line 178
    return-void

    .line 179
    :cond_9
    monitor-exit v8

    .line 180
    goto :goto_3

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 183
    :try_start_6
    throw v0

    .line 184
    :cond_a
    :goto_3
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 189
    .line 190
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->j()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v7}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    :cond_b
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v8, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->m:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 205
    .line 206
    iget-object v11, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 213
    .line 214
    if-nez v12, :cond_c

    .line 215
    .line 216
    iget-object v12, v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->d:Laweo;

    .line 217
    .line 218
    new-instance v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;

    .line 219
    .line 220
    invoke-direct {v13, v10, v7, v2, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Laweo;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-object v12, v13

    .line 227
    :cond_c
    iput-object v12, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 228
    .line 229
    :cond_d
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 230
    .line 231
    iget-object v2, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->k:Ljava/util/Map;

    .line 232
    .line 233
    iget-object v8, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->m:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 240
    .line 241
    iget-boolean v8, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C:Z

    .line 242
    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    if-nez v2, :cond_e

    .line 246
    .line 247
    const-string v10, "sabr.uninitializedformat"

    .line 248
    .line 249
    new-instance v11, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 250
    .line 251
    invoke-direct {v11, v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v10, "c"

    .line 255
    .line 256
    const-string v12, "MissingFormatInitializationMetadata"

    .line 257
    .line 258
    invoke-virtual {v11, v10, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-string v10, "itag"

    .line 262
    .line 263
    iget v12, v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 264
    .line 265
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v11, v10, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v10, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 273
    .line 274
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    iget-boolean v10, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 278
    .line 279
    if-eqz v10, :cond_10

    .line 280
    .line 281
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->l:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    new-instance v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;

    .line 286
    .line 287
    invoke-direct {v9, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    iput-object v9, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;

    .line 291
    .line 292
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 293
    .line 294
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->q()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_10
    if-eqz v8, :cond_15

    .line 299
    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    iget-object v8, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lbnva;

    .line 303
    .line 304
    if-nez v8, :cond_11

    .line 305
    .line 306
    sget-object v8, Lbnva;->a:Lbnva;

    .line 307
    .line 308
    :cond_11
    iget-wide v10, v8, Lbnva;->c:J

    .line 309
    .line 310
    cmp-long v8, v10, v5

    .line 311
    .line 312
    if-nez v8, :cond_13

    .line 313
    .line 314
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lbnva;

    .line 315
    .line 316
    if-nez v2, :cond_12

    .line 317
    .line 318
    sget-object v2, Lbnva;->a:Lbnva;

    .line 319
    .line 320
    :cond_12
    iget-wide v10, v2, Lbnva;->d:J

    .line 321
    .line 322
    cmp-long v2, v10, v5

    .line 323
    .line 324
    if-nez v2, :cond_13

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_13
    iget-object v2, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->A:Ljava/util/List;

    .line 328
    .line 329
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$$ExternalSyntheticLambda0;

    .line 334
    .line 335
    invoke-direct {v5, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_14

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_14
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 346
    .line 347
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 348
    .line 349
    invoke-direct {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 350
    .line 351
    .line 352
    const-string v2, "c"

    .line 353
    .line 354
    const-string v3, "MissingInitSegment"

    .line 355
    .line 356
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v2, "itag"

    .line 360
    .line 361
    iget v3, v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 362
    .line 363
    int-to-long v5, v3

    .line 364
    invoke-virtual {v0, v2, v5, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    throw v0

    .line 372
    :cond_15
    :goto_4
    iget-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->h:Z

    .line 373
    .line 374
    if-eqz v2, :cond_19

    .line 375
    .line 376
    iget-wide v14, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 377
    .line 378
    iget-object v2, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 379
    .line 380
    if-nez v2, :cond_16

    .line 381
    .line 382
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_16
    move-object/from16 v16, v2

    .line 387
    .line 388
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->n:J

    .line 389
    .line 390
    iget-wide v7, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->o:J

    .line 391
    .line 392
    move-wide/from16 v17, v5

    .line 393
    .line 394
    move-wide/from16 v19, v7

    .line 395
    .line 396
    invoke-virtual/range {v13 .. v20}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->s(JLcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;JJ)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-boolean v5, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->c:Z

    .line 401
    .line 402
    if-eqz v5, :cond_17

    .line 403
    .line 404
    iput-boolean v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 405
    .line 406
    return-void

    .line 407
    :cond_17
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 408
    .line 409
    if-eqz v2, :cond_18

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    int-to-long v5, v5

    .line 416
    iget-wide v7, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->o:J

    .line 417
    .line 418
    sub-long/2addr v5, v7

    .line 419
    iput-wide v5, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->k:J

    .line 420
    .line 421
    move-object v9, v2

    .line 422
    :cond_18
    iput v3, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->D:I

    .line 423
    .line 424
    iput-boolean v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->h:Z

    .line 425
    .line 426
    :cond_19
    if-nez v9, :cond_1a

    .line 427
    .line 428
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->l:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 429
    .line 430
    invoke-virtual {v13, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->r(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    :cond_1a
    invoke-virtual {v13}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c()V

    .line 435
    .line 436
    .line 437
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 438
    .line 439
    invoke-interface {v2, v9}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->p(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V

    .line 440
    .line 441
    .line 442
    iget-boolean v2, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->F:Z

    .line 443
    .line 444
    if-eqz v2, :cond_1c

    .line 445
    .line 446
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 447
    .line 448
    if-nez v0, :cond_1b

    .line 449
    .line 450
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :cond_1b
    iget v0, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 455
    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->E:Lbjyh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 465
    .line 466
    :cond_1c
    return-void

    .line 467
    :catchall_3
    move-exception v0

    .line 468
    iput-boolean v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 469
    .line 470
    const-string v2, "MediaPushReceiverImpl.startPushSegment"

    .line 471
    .line 472
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method
