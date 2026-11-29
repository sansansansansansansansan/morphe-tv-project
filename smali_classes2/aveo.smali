.class public final Laveo;
.super Lavel;
.source "PG"


# instance fields
.field public volatile a:Laqcm;

.field private final b:Lavet;

.field private final c:Lajso;

.field private final d:Lcnq;

.field private final e:Lavem;


# direct methods
.method public constructor <init>(Lcnhe;Lajso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lavel;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lavet;

    .line 9
    .line 10
    iput-object p1, p0, Laveo;->b:Lavet;

    .line 11
    .line 12
    iput-object p2, p0, Laveo;->c:Lajso;

    .line 13
    .line 14
    sget-object p1, Laqcm;->c:Laqcm;

    .line 15
    .line 16
    iput-object p1, p0, Laveo;->a:Laqcm;

    .line 17
    .line 18
    new-instance p1, Laven;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Laven;-><init>(Laveo;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laveo;->d:Lcnq;

    .line 24
    .line 25
    new-instance p1, Lavem;

    .line 26
    .line 27
    invoke-direct {p1}, Lavem;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Laveo;->e:Lavem;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final declared-synchronized e()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laveo;->i()Lavep;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Lavep;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final f()Lcnq;
    .locals 0

    .line 1
    iget-object p0, p0, Laveo;->d:Lcnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Landroid/os/Handler;Ldpw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laveo;->e:Lavem;

    .line 2
    .line 3
    iget-object p0, p0, Lavem;->a:Ldpv;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldpv;->a(Landroid/os/Handler;Ldpw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ldpw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laveo;->e:Lavem;

    .line 2
    .line 3
    iget-object p0, p0, Lavem;->a:Ldpv;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldpv;->c(Ldpw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized i()Lavep;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->c:Lajso;

    .line 3
    .line 4
    invoke-interface {v0}, Lajso;->c()Landroid/net/NetworkInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Lajso;->q(Landroid/net/NetworkInfo;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Laveo;->b:Lavet;

    .line 13
    .line 14
    invoke-virtual {v3}, Lavet;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-lez v7, :cond_0

    .line 24
    .line 25
    new-instance v0, Lavep;

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v8}, Lavep;-><init>(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_1
    iget-object v3, p0, Laveo;->a:Laqcm;

    .line 33
    .line 34
    iget-object v3, v3, Laqcm;->d:Lbzyo;

    .line 35
    .line 36
    iget-object v4, v3, Lbzyo;->k:Lbovi;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lbovi;->a:Lbovi;

    .line 41
    .line 42
    :cond_1
    iget-object v4, v4, Lbovi;->c:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v4}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget-object v3, v3, Lbzyo;->k:Lbovi;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lbovi;->a:Lbovi;

    .line 55
    .line 56
    :cond_2
    iget-object v3, v3, Lbovi;->c:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lbovh;

    .line 73
    .line 74
    iget v7, v4, Lbovh;->b:I

    .line 75
    .line 76
    invoke-static {v7}, Lbrnl;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    move v7, v8

    .line 83
    :cond_4
    if-ne v7, v2, :cond_3

    .line 84
    .line 85
    iget-wide v2, v4, Lbovh;->c:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move-wide v2, v5

    .line 89
    :goto_0
    cmp-long v4, v2, v5

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    if-lez v4, :cond_6

    .line 93
    .line 94
    new-instance v0, Lavep;

    .line 95
    .line 96
    invoke-direct {v0, v2, v3, v5}, Lavep;-><init>(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v0

    .line 101
    :cond_6
    :try_start_2
    invoke-interface {v0, v1}, Lajso;->b(Landroid/net/NetworkInfo;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-wide/16 v2, -0x1

    .line 106
    .line 107
    cmp-long v2, v0, v2

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    new-instance v2, Lavep;

    .line 112
    .line 113
    invoke-direct {v2, v0, v1, v5}, Lavep;-><init>(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v2

    .line 118
    :cond_7
    :try_start_3
    new-instance v0, Lavep;

    .line 119
    .line 120
    iget-object v1, p0, Laveo;->a:Laqcm;

    .line 121
    .line 122
    iget-object v1, v1, Laqcm;->d:Lbzyo;

    .line 123
    .line 124
    iget-object v1, v1, Lbzyo;->f:Lbslk;

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    sget-object v1, Lbslk;->b:Lbslk;

    .line 129
    .line 130
    :cond_8
    iget v1, v1, Lbslk;->h:I

    .line 131
    .line 132
    mul-int/lit8 v1, v1, 0x8

    .line 133
    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    const v1, 0xb2000

    .line 137
    .line 138
    .line 139
    :cond_9
    int-to-long v1, v1

    .line 140
    const/4 v3, 0x4

    .line 141
    invoke-direct {v0, v1, v2, v3}, Lavep;-><init>(JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-object v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    throw v0
.end method

.method public final k(Lavid;ZLaqcm;)V
    .locals 1

    .line 1
    iput-object p3, p0, Laveo;->a:Laqcm;

    .line 2
    .line 3
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lavet;->j(Laqcm;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lavet;->l()Lcann;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lcann;->e:I

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p2, "bpt"

    .line 29
    .line 30
    invoke-interface {p1, p2, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final declared-synchronized l()Lcann;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 3
    .line 4
    invoke-virtual {v0}, Lavet;->l()Lcann;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized m(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lavet;->m(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized n(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lavet;->n(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    :try_start_1
    const-string v0, "onBytesTransferred got an exception: "

    .line 13
    .line 14
    sget-object v1, Lawwx;->a:Lawwx;

    .line 15
    .line 16
    sget-object v2, Lawww;->f:Lawww;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, v2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 3
    .line 4
    invoke-virtual {v0}, Lavet;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laveo;->e:Lavem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lavem;->a(Ldpx;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    const-string v1, "onTransferEnd got an exception: "

    .line 19
    .line 20
    sget-object v2, Lawwx;->a:Lawwx;

    .line 21
    .line 22
    sget-object v3, Lawww;->f:Lawww;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v3, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public final p()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Laveo;->b:Lavet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavet;->p()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lawwx;->a:Lawwx;

    .line 9
    .line 10
    sget-object v1, Lawww;->f:Lawww;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v2, "onTransferStart got an exception: "

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final declared-synchronized q(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->e:Lavem;

    .line 3
    .line 4
    iget-object v1, p0, Laveo;->b:Lavet;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lavem;->a(Ldpx;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lavet;->q(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    const-string v0, "onTransferStart got an exception: "

    .line 18
    .line 19
    sget-object v1, Lawwx;->a:Lawwx;

    .line 20
    .line 21
    sget-object v2, Lawww;->f:Lawww;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, v2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lavet;->r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laveo;->b:Lavet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lavet;->s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Laveo;->b:Lavet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavet;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized u(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v3, "/videoplayback"

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v3, "sabr"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v1

    .line 33
    :cond_1
    :try_start_1
    iget-object v3, p0, Laveo;->a:Laqcm;

    .line 34
    .line 35
    invoke-virtual {v3}, Laqcm;->aG()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    const-string v0, "itag"

    .line 44
    .line 45
    invoke-static {}, Laqcd;->c()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Laqde;->a(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, -0x1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v4, 0x2f

    .line 81
    .line 82
    invoke-static {v4}, Lbjzd;->b(C)Lbjzd;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, p1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move v4, v2

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, v0

    .line 96
    if-ge v4, v5, :cond_5

    .line 97
    .line 98
    add-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v6, "itag"

    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v4, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 p1, 0x0

    .line 122
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    invoke-static {p1}, Laqde;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_3
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return v1

    .line 144
    :cond_7
    monitor-exit p0

    .line 145
    return v2

    .line 146
    :cond_8
    monitor-exit p0

    .line 147
    return v1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1
.end method
