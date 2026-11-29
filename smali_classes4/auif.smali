.class public final synthetic Lauif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauij;

.field public final synthetic b:Lauhj;

.field public final synthetic c:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field public final synthetic f:Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lauij;Lauhj;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauif;->a:Lauij;

    .line 5
    .line 6
    iput-object p2, p0, Lauif;->b:Lauhj;

    .line 7
    .line 8
    iput-object p3, p0, Lauif;->c:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 9
    .line 10
    iput-object p4, p0, Lauif;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lauif;->e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 13
    .line 14
    iput-object p6, p0, Lauif;->f:Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

    .line 15
    .line 16
    iput-boolean p7, p0, Lauif;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lauif;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lakkm;->i:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v10, p0, Lauif;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lauif;->a:Lauij;

    .line 10
    .line 11
    iget-object v2, p0, Lauif;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lauif;->e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 14
    .line 15
    iget-object v3, p0, Lauif;->f:Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

    .line 16
    .line 17
    iget-boolean v11, p0, Lauif;->h:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v4, v0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_2

    .line 28
    :cond_0
    iget-object v4, v0, Lauij;->e:Lauhi;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lauih;

    .line 32
    .line 33
    iget-object v5, v5, Lauih;->a:Lauee;

    .line 34
    .line 35
    move-object v7, v4

    .line 36
    check-cast v7, Lauih;

    .line 37
    .line 38
    iget-object v7, v7, Lauih;->b:Laweo;

    .line 39
    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Lauih;

    .line 42
    .line 43
    iget-object v8, v8, Lauih;->c:Ljava/security/Key;

    .line 44
    .line 45
    check-cast v4, Lauih;

    .line 46
    .line 47
    iget-object v4, v4, Lauih;->d:Lawey;

    .line 48
    .line 49
    invoke-interface {v5}, Lauee;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    :goto_0
    move-object v4, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v9, Laudk;

    .line 63
    .line 64
    invoke-static {v5}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v7}, Lawav;->d()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string v13, "PlatypusOfflineCacheRead"

    .line 73
    .line 74
    invoke-direct {v9, v5, v7, v13}, Laudk;-><init>(Ljava/util/Set;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8}, Ljava/security/Key;->getEncoded()[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v12, Lclw;

    .line 85
    .line 86
    invoke-direct {v12, v5, v9}, Lclw;-><init>([BLcmk;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v12, v4}, Lcmk;->e(Lcnq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    iget-object v8, p0, Lauif;->c:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 94
    .line 95
    iget-object p0, p0, Lauif;->b:Lauhj;

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    :try_start_1
    iget-object p0, v0, Lauij;->d:Lavid;

    .line 100
    .line 101
    invoke-static {v8, p0}, Lauhj;->d(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v5, v0, Lauij;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;->a()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v9, v0, Lauij;->d:Lavid;

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    move-object v2, p0

    .line 119
    invoke-virtual/range {v2 .. v11}, Lauhj;->b(Ljava/util/Set;Lcmk;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-interface {v1}, Lbjie;->close()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_2
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    throw p0
.end method
