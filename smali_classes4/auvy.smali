.class public final Lauvy;
.super Lautq;
.source "PG"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

.field public final b:Lajsi;

.field private volatile d:Lcmeq;


# direct methods
.method public constructor <init>(Laurz;Lbzli;Lbzlm;Lasag;Laweo;Lauvf;Lbjzl;Lcmdi;Lajsi;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lautq;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p9

    .line 29
    .line 30
    iput-object v3, v0, Lauvy;->b:Lajsi;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusNativeLoader;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p5 .. p5}, Lawav;->n()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual/range {p5 .. p5}, Lawav;->o()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v7, Laurg;

    .line 44
    .line 45
    invoke-direct {v7, v3, v4}, Laurg;-><init>(II)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lause;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    sget-object v9, Lavid;->b:Lavid;

    .line 52
    .line 53
    move-object/from16 v10, p1

    .line 54
    .line 55
    move-object/from16 v8, p4

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lause;-><init>(Ljava/lang/String;Lausa;Lasag;Lavid;Laurz;)V

    .line 58
    .line 59
    .line 60
    iget v3, v1, Lbzli;->m:I

    .line 61
    .line 62
    int-to-long v7, v3

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget v3, v2, Lbzlm;->b:I

    .line 66
    .line 67
    and-int/lit8 v3, v3, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget v3, v2, Lbzlm;->e:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget v3, v1, Lbzli;->n:I

    .line 75
    .line 76
    :goto_0
    int-to-long v3, v3

    .line 77
    iget v6, v1, Lbzli;->q:I

    .line 78
    .line 79
    int-to-long v9, v6

    .line 80
    iget v13, v1, Lbzli;->r:I

    .line 81
    .line 82
    new-instance v6, Lbniv;

    .line 83
    .line 84
    iget-object v11, v1, Lbzli;->o:Lbnit;

    .line 85
    .line 86
    sget-object v12, Lbzli;->a:Lbniu;

    .line 87
    .line 88
    invoke-direct {v6, v11, v12}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v6}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_1

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lbqgy;

    .line 115
    .line 116
    iget v12, v12, Lbqgy;->p:I

    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v6, p7

    .line 132
    .line 133
    check-cast v6, Laqck;

    .line 134
    .line 135
    invoke-virtual {v6}, Laqck;->b()Laqcm;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Laqcm;->aP()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    iget v6, v2, Lbzlm;->b:I

    .line 146
    .line 147
    and-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    if-eqz v6, :cond_2

    .line 150
    .line 151
    iget v6, v2, Lbzlm;->c:I

    .line 152
    .line 153
    int-to-long v11, v6

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-wide v11, v1, Lbzli;->h:J

    .line 156
    .line 157
    :goto_2
    iget-object v1, v1, Lbzli;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v6, Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-object v2, v2, Lbzlm;->d:Lbnjc;

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    :cond_3
    sget-object v2, Lcnjk;->a:Lcnjk;

    .line 171
    .line 172
    :cond_4
    const-wide/16 v16, 0x3e8

    .line 173
    .line 174
    mul-long v11, v11, v16

    .line 175
    .line 176
    mul-long v9, v9, v16

    .line 177
    .line 178
    mul-long v3, v3, v16

    .line 179
    .line 180
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v19, v6

    .line 184
    .line 185
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;

    .line 186
    .line 187
    move-object/from16 v18, v1

    .line 188
    .line 189
    move-wide/from16 v16, v11

    .line 190
    .line 191
    move-wide v11, v9

    .line 192
    move-wide v9, v3

    .line 193
    invoke-direct/range {v6 .. v19}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;-><init>(JJJILjava/util/ArrayList;ZJLjava/lang/String;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, p6

    .line 197
    .line 198
    invoke-static {v5, v1, v6}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->create(Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;)Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    iput-object v1, v0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 205
    .line 206
    new-instance v2, Lauvs;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Lauvs;-><init>(Lauvy;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lauvt;

    .line 212
    .line 213
    invoke-direct {v3, v2}, Lauvt;-><init>(Lcnnh;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, p8

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lauvy;->b:Lajsi;

    .line 222
    .line 223
    invoke-virtual {v0}, Lajsi;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->onNetworkActiveStateChanged(Z)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v1, "Failed to instantiate DjinniBandaidConnectionOpener native implementation."

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method private final declared-synchronized h()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lauvy;->d:Lcmeq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    sget v0, Lcmdi;->a:I

    .line 11
    .line 12
    invoke-static {}, Lcngb;->a()Lcmec;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lcmdi;->D(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lauvu;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lauvu;-><init>(Lauvy;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lauvv;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lauvv;-><init>(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lauvw;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lauvw;-><init>(Lauvy;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lauvx;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lauvx;-><init>(Lcnnh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lauvy;->d:Lcmeq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw v0
.end method

.method private final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lauvy;->d:Lcmeq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lauvy;->d:Lcmeq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getBackoffDelayMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getCreatedRealTimeMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getLastStartedRealTimeMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()Lavbf;
    .locals 3

    .line 1
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getOpenedPrewarmedHostInfo()Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;->getOpenedHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;->getRttMs()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;->getValidBandaidUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    new-instance p0, Lavbf;

    .line 29
    .line 30
    invoke-direct {p0, v1, v2, v0}, Lavbf;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getStopReason()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->addValidBandaidUri(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lauvy;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->stop(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    const-wide/16 v1, 0x5dc

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->start(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lauvy;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
