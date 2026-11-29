.class public final synthetic Lauhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauhz;

.field public final synthetic b:Lauhj;

.field public final synthetic c:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

.field public final synthetic d:Lsfx;

.field public final synthetic e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field public final synthetic f:Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lauhz;Lauhj;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lsfx;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauhx;->a:Lauhz;

    .line 5
    .line 6
    iput-object p2, p0, Lauhx;->b:Lauhj;

    .line 7
    .line 8
    iput-object p3, p0, Lauhx;->c:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 9
    .line 10
    iput-object p4, p0, Lauhx;->d:Lsfx;

    .line 11
    .line 12
    iput-object p5, p0, Lauhx;->e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 13
    .line 14
    iput-object p6, p0, Lauhx;->f:Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

    .line 15
    .line 16
    iput-boolean p7, p0, Lauhx;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lauhx;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    sget-object v0, Lakkm;->g:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v10, p0, Lauhx;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lauhx;->a:Lauhz;

    .line 10
    .line 11
    iget-object v2, p0, Lauhx;->d:Lsfx;

    .line 12
    .line 13
    iget-object v6, p0, Lauhx;->e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 14
    .line 15
    iget-object v3, p0, Lauhx;->f:Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

    .line 16
    .line 17
    iget-boolean v11, p0, Lauhx;->h:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v4, v0, Lauhz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, v0, Lauhz;->d:Lauhi;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lauhv;

    .line 32
    .line 33
    iget-object v5, v5, Lauhv;->a:Lauhm;

    .line 34
    .line 35
    move-object v7, v4

    .line 36
    check-cast v7, Lauhv;

    .line 37
    .line 38
    iget-object v7, v7, Lauhv;->b:Laweo;

    .line 39
    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Lauhv;

    .line 42
    .line 43
    iget-object v8, v8, Lauhv;->c:Ljava/security/Key;

    .line 44
    .line 45
    check-cast v4, Lauhv;

    .line 46
    .line 47
    iget-object v4, v4, Lauhv;->d:Lawey;

    .line 48
    .line 49
    invoke-virtual {v5}, Lauhm;->a()Lsfx;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v9, Laudk;

    .line 58
    .line 59
    new-instance v12, Lbknc;

    .line 60
    .line 61
    invoke-direct {v12, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Lawav;->d()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v7, "PlatypusCacheRead"

    .line 69
    .line 70
    invoke-direct {v9, v12, v5, v7}, Laudk;-><init>(Ljava/util/Set;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lclw;

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/security/Key;->getEncoded()[B

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct {v5, v7, v9}, Lclw;-><init>([BLcmk;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v4}, Lcmk;->e(Lcnq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object v4, v5

    .line 86
    :goto_0
    iget-object v8, p0, Lauhx;->c:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 87
    .line 88
    iget-object p0, p0, Lauhx;->b:Lauhj;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    :try_start_1
    iget-object p0, v0, Lauhz;->c:Lavid;

    .line 93
    .line 94
    invoke-static {v8, p0}, Lauhj;->d(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v5, v3

    .line 99
    new-instance v3, Lbknc;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v5

    .line 105
    iget-object v5, v0, Lauhz;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;->a()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v9, v0, Lauhz;->c:Lavid;

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    invoke-virtual/range {v2 .. v11}, Lauhj;->b(Ljava/util/Set;Lcmk;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-interface {v1}, Lbjie;->close()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    :try_start_2
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    throw p0
.end method
