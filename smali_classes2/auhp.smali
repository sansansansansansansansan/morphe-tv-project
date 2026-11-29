.class public final Lauhp;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lavid;

.field c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

.field public final d:Lauhu;

.field private final e:Lsfx;

.field private final f:Ljava/security/Key;

.field private final g:Laweo;

.field private final h:Ljava/lang/String;

.field private final i:Lasag;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lauhq;

.field private l:J

.field private m:J

.field private n:Z

.field private o:Z

.field private final p:Lj$/util/Optional;

.field private final q:Lauel;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lsfx;Ljava/security/Key;Laweo;Lauel;Ljava/lang/String;Lavid;Lasag;Lauhq;Lauhu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lauhp;->l:J

    .line 10
    .line 11
    iput-wide v0, p0, Lauhp;->m:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lauhp;->n:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lauhp;->o:Z

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lauhp;->p:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lblio;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lauhp;->j:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p2, p0, Lauhp;->e:Lsfx;

    .line 35
    .line 36
    iput-object p3, p0, Lauhp;->f:Ljava/security/Key;

    .line 37
    .line 38
    iput-object p4, p0, Lauhp;->g:Laweo;

    .line 39
    .line 40
    iput-object p5, p0, Lauhp;->q:Lauel;

    .line 41
    .line 42
    iput-object p6, p0, Lauhp;->h:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lauhp;->a:Ljava/util/Map;

    .line 50
    .line 51
    iput-object p7, p0, Lauhp;->b:Lavid;

    .line 52
    .line 53
    iput-object p8, p0, Lauhp;->i:Lasag;

    .line 54
    .line 55
    iput-object p9, p0, Lauhp;->k:Lauhq;

    .line 56
    .line 57
    iput-object p10, p0, Lauhp;->d:Lauhu;

    .line 58
    .line 59
    invoke-virtual {p9}, Lauhq;->b()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final a([BIZZ)Laugc;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    iget-object v3, v0, Lauhp;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 18
    .line 19
    iget-wide v4, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    new-instance v9, Lauda;

    .line 23
    .line 24
    invoke-direct {v9, v3, v2, v4}, Lauda;-><init>(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;I)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lauhp;->k:Lauhq;

    .line 30
    .line 31
    new-instance v3, Lauik;

    .line 32
    .line 33
    move/from16 v4, p2

    .line 34
    .line 35
    invoke-direct {v3, v1, v4, v2}, Lauik;-><init>([BILauhq;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v3, Laufw;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Laufw;-><init>([B)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v10, v3

    .line 45
    iget-object v6, v0, Lauhp;->e:Lsfx;

    .line 46
    .line 47
    iget-object v7, v0, Lauhp;->f:Ljava/security/Key;

    .line 48
    .line 49
    iget-object v8, v0, Lauhp;->g:Laweo;

    .line 50
    .line 51
    new-instance v5, Laugc;

    .line 52
    .line 53
    iget-wide v11, v0, Lauhp;->l:J

    .line 54
    .line 55
    iget-boolean v13, v0, Lauhp;->n:Z

    .line 56
    .line 57
    iget-object v15, v0, Lauhp;->q:Lauel;

    .line 58
    .line 59
    iget-object v1, v0, Lauhp;->a:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v2, v0, Lauhp;->b:Lavid;

    .line 62
    .line 63
    move/from16 v14, p3

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    invoke-direct/range {v5 .. v17}, Laugc;-><init>(Lsfx;Ljava/security/Key;Laweo;Laudn;Laufx;JZZLauel;Ljava/util/Map;Lavid;)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lauhp;->d:Lauhu;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->m:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    new-instance v2, Lauho;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lauho;-><init>(Lauhp;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v5, Laugc;->g:Lauho;

    .line 94
    .line 95
    :cond_3
    return-object v5
.end method

.method private final b(Laugc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lauhp;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    new-instance v0, Lawbk;

    .line 2
    .line 3
    const-string v1, "cache"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "c.nullmediaheader;op.write"

    .line 9
    .line 10
    iput-object v1, v0, Lawbk;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lauhp;->b:Lavid;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lavid;->k(Lawbo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    move p1, v0

    .line 10
    :goto_1
    :try_start_0
    iget-object p2, p0, Lauhp;->j:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v1, Lauhn;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lauhn;-><init>(Lauhp;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p2, p0, Lauhp;->i:Lasag;

    .line 27
    .line 28
    const-string v1, "donePushing."

    .line 29
    .line 30
    invoke-static {p2, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lauhp;->b:Lavid;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Lauhp;->o:Z

    .line 39
    .line 40
    return-void
.end method

.method public final pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lauhp;->e:Lsfx;

    .line 2
    .line 3
    const-string v1, "cache"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lauhp;->b:Lavid;

    .line 8
    .line 9
    new-instance p1, Lawbk;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c.nullcache.fim;op.write"

    .line 15
    .line 16
    iput-object v0, p1, Lawbk;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lawbk;->a()Lawbo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lavid;->k(Lawbo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v2, v0, Lauge;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lauhp;->b:Lavid;

    .line 31
    .line 32
    new-instance p1, Lawbk;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "c.unsupportedoperation;op.write"

    .line 38
    .line 39
    iput-object v0, p1, Lawbk;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lawbk;->a()Lawbo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lavid;->k(Lawbo;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    check-cast v0, Lauge;

    .line 50
    .line 51
    iget-object p0, p0, Lauhp;->b:Lavid;

    .line 52
    .line 53
    invoke-interface {v0, p1, p0}, Lauge;->y(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Lavid;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final pushSegmentCompleted()V
    .locals 10

    .line 1
    const-string v0, "c.unexpected.end;op.write;ee."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lauhp;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v2, p0, Lauhp;->o:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-boolean v2, p0, Lauhp;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-wide v4, p0, Lauhp;->m:J

    .line 22
    .line 23
    iget-wide v6, p0, Lauhp;->l:J

    .line 24
    .line 25
    cmp-long v2, v4, v6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-array v0, v3, [B

    .line 30
    .line 31
    invoke-direct {p0, v0, v3, v1, v3}, Lauhp;->a([BIZZ)Laugc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lauhp;->b(Laugc;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lauhp;->b:Lavid;

    .line 40
    .line 41
    new-instance v4, Lawbk;

    .line 42
    .line 43
    const-string v5, "cache"

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v5, p0, Lauhp;->m:J

    .line 49
    .line 50
    iget-wide v7, p0, Lauhp;->l:J

    .line 51
    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ";ae."

    .line 61
    .line 62
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v4, Lawbk;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4}, Lawbk;->a()Lawbo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v2, v0}, Lavid;->k(Lawbo;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 83
    .line 84
    iput-boolean v3, p0, Lauhp;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    iget-object v2, p0, Lauhp;->i:Lasag;

    .line 89
    .line 90
    const-string v3, "CacheWriteMediaPushReceiver.pushSegmentCompleted."

    .line 91
    .line 92
    invoke-static {v2, v0, v3}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lauhp;->b:Lavid;

    .line 96
    .line 97
    invoke-static {v2, v0}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lauhp;->o:Z

    .line 101
    .line 102
    return-void
.end method

.method public final pushSegmentData(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lauhp;->g:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/32 v2, 0x2bac6e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lauhp;->k:Lauhq;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lauhq;->c(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-array v2, v1, [B

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lauhp;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-boolean p1, p0, Lauhp;->o:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v2, v1, v4, v0}, Lauhp;->a([BIZZ)Laugc;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v5, p0, Lauhp;->p:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lauhp;->b(Laugc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-wide v5, p0, Lauhp;->l:J

    .line 62
    .line 63
    int-to-long v7, v1

    .line 64
    add-long/2addr v5, v7

    .line 65
    iput-wide v5, p0, Lauhp;->l:J

    .line 66
    .line 67
    iput-boolean v4, p0, Lauhp;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move v4, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lauhp;->k:Lauhq;

    .line 76
    .line 77
    :goto_2
    invoke-virtual {p0, v2}, Lauhq;->a([B)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    :goto_3
    :try_start_2
    iget-object v1, p0, Lauhp;->i:Lasag;

    .line 83
    .line 84
    const-string v5, "CacheWriteMediaPushReceiver.pushSegmentData"

    .line 85
    .line 86
    invoke-static {v1, p1, v5}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lauhp;->b:Lavid;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, p0, Lauhp;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lauhp;->k:Lauhq;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-void

    .line 104
    :catchall_2
    move-exception p1

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-object p0, p0, Lauhp;->k:Lauhq;

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lauhq;->a([B)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_4
    throw p1
.end method

.method public final startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lauhp;->g:Laweo;

    .line 3
    .line 4
    invoke-virtual {v1}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->b:I

    .line 12
    .line 13
    const/high16 v4, 0x4000000

    .line 14
    .line 15
    and-int/2addr v3, v4

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget v2, v2, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->f:I

    .line 19
    .line 20
    invoke-static {v2}, Lbstj;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Lbjzw;

    .line 31
    .line 32
    const-string v1, "Force crash during CacheWriteMediaPushReceiver start push segment"

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    iput-object p1, p0, Lauhp;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 39
    .line 40
    iput-boolean v0, p0, Lauhp;->n:Z

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:J

    .line 43
    .line 44
    invoke-virtual {v1}, Lawav;->bi()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-wide v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 51
    .line 52
    iget-wide v6, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->o:J

    .line 53
    .line 54
    add-long/2addr v4, v6

    .line 55
    iput-wide v4, p0, Lauhp;->l:J

    .line 56
    .line 57
    add-long/2addr v4, v2

    .line 58
    sub-long/2addr v4, v6

    .line 59
    iput-wide v4, p0, Lauhp;->m:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-wide v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 63
    .line 64
    iput-wide v4, p0, Lauhp;->l:J

    .line 65
    .line 66
    add-long/2addr v4, v2

    .line 67
    iput-wide v4, p0, Lauhp;->m:J

    .line 68
    .line 69
    :goto_1
    const/4 v2, 0x0

    .line 70
    iput-boolean v2, p0, Lauhp;->o:Z

    .line 71
    .line 72
    iget-object v2, p0, Lauhp;->e:Lsfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    const-string v3, "cache"

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    :try_start_1
    iput-boolean v0, p0, Lauhp;->o:Z

    .line 79
    .line 80
    iget-object p1, p0, Lauhp;->b:Lavid;

    .line 81
    .line 82
    new-instance v1, Lawbk;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "c.nullcache.push;op.write"

    .line 88
    .line 89
    iput-object v2, v1, Lawbk;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Lavid;->k(Lawbo;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {v1}, Lawav;->bi()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->o:J

    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    cmp-long p1, v1, v4

    .line 110
    .line 111
    if-lez p1, :cond_5

    .line 112
    .line 113
    iput-boolean v0, p0, Lauhp;->o:Z

    .line 114
    .line 115
    iget-object p1, p0, Lauhp;->b:Lavid;

    .line 116
    .line 117
    new-instance v1, Lawbk;

    .line 118
    .line 119
    invoke-direct {v1, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "c.unexpectedoffset;op.write"

    .line 123
    .line 124
    iput-object v2, v1, Lawbk;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Lavid;->k(Lawbo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    iget-object v1, p0, Lauhp;->i:Lasag;

    .line 136
    .line 137
    const-string v2, "CacheWriteMediaPushReceiver.startPushSegment"

    .line 138
    .line 139
    invoke-static {v1, p1, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lauhp;->b:Lavid;

    .line 143
    .line 144
    invoke-static {v1, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v0, p0, Lauhp;->o:Z

    .line 148
    .line 149
    return-void
.end method
