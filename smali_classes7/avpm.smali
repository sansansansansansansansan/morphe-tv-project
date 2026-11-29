.class public final Lavpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lshj;


# instance fields
.field public final a:Ljava/util/List;

.field public volatile b:Landroid/os/Handler;

.field public volatile c:Ldgg;

.field private final d:Laweo;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile f:Z

.field private g:Lawhq;

.field private final h:Ljava/util/Random;

.field private final i:Landroid/content/Context;

.field private final j:Lblid;

.field private final k:Lasag;

.field private final l:Lavga;

.field private final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lavga;Ljava/util/HashMap;Landroid/content/Context;Lblid;Lasag;Laweo;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/Random;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    sget-object v1, Lawhq;->b:Lawhq;

    .line 11
    .line 12
    iput-object v1, p0, Lavpm;->g:Lawhq;

    .line 13
    .line 14
    iput-object p1, p0, Lavpm;->l:Lavga;

    .line 15
    .line 16
    iput-object p2, p0, Lavpm;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object v0, p0, Lavpm;->h:Ljava/util/Random;

    .line 19
    .line 20
    iput-object p6, p0, Lavpm;->d:Laweo;

    .line 21
    .line 22
    iput-object p5, p0, Lavpm;->k:Lasag;

    .line 23
    .line 24
    iput-object p3, p0, Lavpm;->i:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p4, p0, Lavpm;->j:Lblid;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Lavpm;->a:Ljava/util/List;

    .line 34
    return-void
.end method

.method private static final i(ILcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lbnve;)Z
    .locals 3

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    return v2

    .line 14
    .line 15
    :cond_0
    iget p0, p1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->e:I

    .line 16
    and-int/2addr p0, v1

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    iget p0, p1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->e:I

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    :goto_0
    iget-object p0, p1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lbnjc;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lsdy;

    .line 44
    .line 45
    iget v0, p1, Lsdy;->c:I

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lbnve;->a(I)Lbnve;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lbnve;->a:Lbnve;

    .line 54
    .line 55
    :cond_3
    if-ne v0, p2, :cond_2

    .line 56
    .line 57
    iget-boolean p1, p1, Lsdy;->j:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    return v1

    .line 61
    :cond_4
    return v2
.end method


# virtual methods
.method final declared-synchronized a()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavpm;->c:Ldgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lavpm;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    .line 20
    :cond_1
    :try_start_2
    iget-object v0, p0, Lavpm;->c:Ldgg;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lavgc;->a(Ldgg;)I

    .line 24
    move-result v0

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    iput-object v1, p0, Lavpm;->e:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    throw v0
.end method

.method final declared-synchronized b(Lavfm;Lavfp;Ljava/lang/String;Laqdc;Laqcm;Lchm;Lavhv;Ljava/util/EnumSet;Lawda;Lavid;)Ldfx;
    .locals 15

    .line 1
    .line 2
    move-object/from16 v6, p4

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, v6, Laqdc;->B:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ldfx;->m:Ldfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v1, p0

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    move-object/from16 v9, p8

    .line 27
    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual/range {v1 .. v11}, Lavpm;->c(Lavfm;Lavfp;Ljava/lang/String;Laqcm;Laqdc;Lchm;Lavhv;Ljava/util/EnumSet;Lawda;Lavid;)Lshl;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Lavfm;->a:[B

    .line 40
    move-object v7, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v7, v4

    .line 43
    :goto_0
    const/4 v8, -0x1

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v0, v2, Lavfm;->d:I

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v8

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0}, Lavpm;->a()I

    .line 53
    move-result v2

    .line 54
    .line 55
    iget-object v9, p0, Lavpm;->h:Ljava/util/Random;

    .line 56
    .line 57
    sget v10, Lavgc;->a:I

    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v12, 0x3

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    if-ne v0, v8, :cond_8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Laqcm;->af()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v5}, Laqcm;->af()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    :goto_2
    move v0, v12

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :cond_4
    if-ne v2, v12, :cond_7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/util/Random;->nextDouble()D

    .line 84
    move-result-wide v13

    .line 85
    .line 86
    iget-object v0, v5, Laqcm;->d:Lbzyo;

    .line 87
    .line 88
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Lbslk;->b:Lbslk;

    .line 93
    .line 94
    :cond_5
    iget-wide v8, v0, Lbslk;->aE:D

    .line 95
    .line 96
    cmpl-double v0, v13, v8

    .line 97
    .line 98
    if-ltz v0, :cond_6

    .line 99
    move v0, v12

    .line 100
    move v2, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move v0, v10

    .line 103
    move v2, v12

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    move v0, v10

    .line 106
    .line 107
    :cond_8
    :goto_3
    iget-object v8, p0, Lavpm;->c:Ldgg;

    .line 108
    const/4 v9, 0x0

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    :goto_4
    move v2, v10

    .line 112
    goto :goto_5

    .line 113
    .line 114
    :cond_9
    if-eq v2, v0, :cond_a

    .line 115
    goto :goto_4

    .line 116
    :cond_a
    move v2, v9

    .line 117
    .line 118
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    if-eq v10, v2, :cond_b

    .line 124
    .line 125
    const-string v13, "reuse"

    .line 126
    goto :goto_6

    .line 127
    .line 128
    :cond_b
    const-string v13, "new"

    .line 129
    .line 130
    .line 131
    :goto_6
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v13, ".L"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    .line 145
    const-string v13, "mediadrm"

    .line 146
    .line 147
    .line 148
    invoke-interface {v11, v13, v8}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    if-nez v2, :cond_c

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_c
    iget-object v2, p0, Lavpm;->c:Ldgg;

    .line 155
    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    sget-object v8, Lawbe;->a:Lawbe;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2, v11}, Lavpm;->e(Ldgg;Lavid;)V

    .line 162
    .line 163
    :cond_d
    sget-object v2, Lcdd;->d:Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Ldgl;->r(Ljava/util/UUID;)Ldgl;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    iput-object v2, p0, Lavpm;->c:Ldgg;

    .line 170
    .line 171
    iget-object v2, p0, Lavpm;->c:Ldgg;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    if-ne v0, v12, :cond_e

    .line 177
    .line 178
    iget-object v0, p0, Lavpm;->c:Ldgg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    :try_start_2
    iget-object v0, p0, Lavpm;->c:Ldgg;

    .line 183
    .line 184
    const-string v8, "securityLevel"

    .line 185
    .line 186
    const-string v11, "L3"

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v8, v11}, Ldgg;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    goto :goto_7

    .line 191
    :catch_0
    move-exception v0

    .line 192
    .line 193
    :try_start_3
    sget-object v2, Lawwx;->a:Lawwx;

    .line 194
    .line 195
    sget-object v3, Lawww;->f:Lawww;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    const-string v5, "Cannot set mediaDrm property securityLevel to L3: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 213
    .line 214
    sget-object v2, Lawbe;->d:Lawbe;

    .line 215
    .line 216
    new-instance v3, Lavpf;

    .line 217
    .line 218
    .line 219
    invoke-direct {v3, p0}, Lavpf;-><init>(Lavpm;)V

    .line 220
    .line 221
    sget-object v4, Lawbf;->a:Ljava/util/Map;

    .line 222
    .line 223
    new-array v4, v10, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v3, v4, v9

    .line 226
    .line 227
    const-string v3, "MediaDrm metrics while trying to set securityLevel to L3: %s"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3, v4}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    new-instance v2, Ldgu;

    .line 233
    const/4 v3, 0x2

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v3, v0}, Ldgu;-><init>(ILjava/lang/Exception;)V

    .line 237
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    :cond_e
    :goto_7
    :try_start_4
    const-string v0, "sessionSharing"

    .line 240
    .line 241
    const-string v8, "enable"

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v0, v8}, Ldgg;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    iput-boolean v10, p0, Lavpm;->f:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    goto :goto_8

    .line 248
    :catch_1
    move-exception v0

    .line 249
    .line 250
    :try_start_5
    const-string v8, "failed to set sessionSharing: %s"

    .line 251
    .line 252
    sget-object v10, Lawbe;->d:Lawbe;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v0}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 264
    .line 265
    iput-boolean v9, p0, Lavpm;->f:Z

    .line 266
    .line 267
    :goto_8
    iput-object v4, p0, Lavpm;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268
    .line 269
    new-instance v0, Lavpj;

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, p0}, Lavpj;-><init>(Lavpm;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v0}, Ldgg;->k(Ldge;)V

    .line 276
    .line 277
    iget-object v0, p0, Lavpm;->b:Landroid/os/Handler;

    .line 278
    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    new-instance v0, Lavph;

    .line 282
    .line 283
    iget-object v8, p0, Lavpm;->b:Landroid/os/Handler;

    .line 284
    .line 285
    iget-object v9, p0, Lavpm;->a:Ljava/util/List;

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v8, v9}, Lavph;-><init>(Landroid/os/Handler;Ljava/util/List;)V

    .line 289
    move-object v8, v2

    .line 290
    .line 291
    check-cast v8, Ldgl;

    .line 292
    .line 293
    iget-object v8, v8, Ldgl;->a:Landroid/media/MediaDrm;

    .line 294
    .line 295
    new-instance v9, Ldgk;

    .line 296
    .line 297
    .line 298
    invoke-direct {v9, v0}, Ldgk;-><init>(Lavph;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9, v4}, Landroid/media/MediaDrm;->setOnKeyStatusChangeListener(Landroid/media/MediaDrm$OnKeyStatusChangeListener;Landroid/os/Handler;)V

    .line 302
    .line 303
    :cond_f
    new-instance v0, Lavpl;

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, p0}, Lavpl;-><init>(Lavpm;)V

    .line 307
    .line 308
    check-cast v2, Ldgl;

    .line 309
    .line 310
    iget-object v2, v2, Ldgl;->a:Landroid/media/MediaDrm;

    .line 311
    .line 312
    new-instance v8, Ldgi;

    .line 313
    .line 314
    .line 315
    invoke-direct {v8, v0}, Ldgi;-><init>(Lavpl;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v8, v4}, Landroid/media/MediaDrm;->setOnExpirationUpdateListener(Landroid/media/MediaDrm$OnExpirationUpdateListener;Landroid/os/Handler;)V

    .line 319
    .line 320
    :goto_9
    iget-object v0, p0, Lavpm;->c:Ldgg;

    .line 321
    .line 322
    if-eqz v0, :cond_10

    .line 323
    .line 324
    iget-object v0, p0, Lavpm;->c:Ldgg;

    .line 325
    .line 326
    iput-object v0, v3, Lshl;->g:Ldgg;

    .line 327
    .line 328
    .line 329
    :cond_10
    invoke-virtual {v6}, Laqdc;->B()Z

    .line 330
    move-result v0

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    iget-boolean v0, v6, Laqdc;->B:Z

    .line 335
    .line 336
    :cond_11
    iget-object v0, p0, Lavpm;->d:Laweo;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 340
    move-result-object v2

    .line 341
    .line 342
    iget-wide v8, v2, Lbslo;->D:J

    .line 343
    .line 344
    iput-wide v8, v3, Lshl;->k:J

    .line 345
    .line 346
    iget-object v2, v5, Laqcm;->d:Lbzyo;

    .line 347
    .line 348
    iget-object v2, v2, Lbzyo;->f:Lbslk;

    .line 349
    .line 350
    if-nez v2, :cond_12

    .line 351
    .line 352
    sget-object v2, Lbslk;->b:Lbslk;

    .line 353
    .line 354
    :cond_12
    iget v2, v2, Lbslk;->x:I

    .line 355
    .line 356
    if-nez v2, :cond_13

    .line 357
    goto :goto_a

    .line 358
    :cond_13
    move v12, v2

    .line 359
    .line 360
    :goto_a
    if-lez v12, :cond_14

    .line 361
    .line 362
    iput v12, v3, Lshl;->h:I

    .line 363
    .line 364
    :cond_14
    iget-object v2, v0, Lawav;->e:Lclji;

    .line 365
    .line 366
    .line 367
    const-wide/32 v8, 0x2b4c4a9

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v8, v9}, Lapgl;->k(J)Z

    .line 371
    move-result v2

    .line 372
    .line 373
    iput-boolean v2, v3, Lshl;->j:Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Laqcm;->aR()Z

    .line 377
    move-result v2

    .line 378
    .line 379
    if-eqz v2, :cond_16

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 383
    move-result-object v2

    .line 384
    .line 385
    iget v2, v2, Lbslo;->b:I

    .line 386
    .line 387
    and-int/lit16 v2, v2, 0x100

    .line 388
    .line 389
    if-eqz v2, :cond_15

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    iget v8, v2, Lbslo;->V:I

    .line 396
    goto :goto_b

    .line 397
    :cond_15
    const/4 v8, -0x1

    .line 398
    .line 399
    :goto_b
    iput v8, v3, Lshl;->i:I

    .line 400
    .line 401
    .line 402
    :cond_16
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    iget-boolean v0, v0, Lbslo;->aa:Z

    .line 406
    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    if-eqz v7, :cond_18

    .line 410
    .line 411
    iput-object v7, v3, Lshl;->f:[B

    .line 412
    goto :goto_c

    .line 413
    :cond_17
    move-object v4, v7

    .line 414
    .line 415
    :cond_18
    iget-object v0, v3, Lshl;->b:Ljava/util/List;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 419
    move-result v2

    .line 420
    .line 421
    if-gtz v2, :cond_19

    .line 422
    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 425
    move-result v0

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 429
    .line 430
    iput-object v4, v3, Lshl;->f:[B

    .line 431
    .line 432
    :cond_19
    :goto_c
    iget-object v0, p0, Lavpm;->a:Ljava/util/List;

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 436
    monitor-exit p0

    .line 437
    return-object v3

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 440
    throw v0
.end method

.method final declared-synchronized c(Lavfm;Lavfp;Ljava/lang/String;Laqcm;Laqdc;Lchm;Lavhv;Ljava/util/EnumSet;Lawda;Lavid;)Lshl;
    .locals 11

    .line 1
    .line 2
    move-object/from16 v2, p5

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    new-instance v3, Lavfr;

    .line 6
    .line 7
    iget-object v4, p0, Lavpm;->l:Lavga;

    .line 8
    .line 9
    iget-object v5, p0, Lavpm;->j:Lblid;

    .line 10
    .line 11
    iget-object v6, p0, Lavpm;->k:Lasag;

    .line 12
    move-object v7, p2

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lavfr;-><init>(Lavga;Lblid;Lasag;Lavfp;Ljava/util/EnumSet;)V

    .line 18
    move-object p2, v3

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lavfm;->c:Ljava/lang/String;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Laqdc;->p()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Laqdc;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v2, Laqdc;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v2, Laqdc;->f:[B

    .line 34
    .line 35
    iput-object v0, p2, Lavfr;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p2, Lavfr;->i:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v7, p2, Lavfr;->j:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, p2, Lavfr;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p2, Lavfr;->e:[B

    .line 44
    .line 45
    move-object/from16 p1, p10

    .line 46
    .line 47
    iput-object p1, p2, Lavfr;->g:Lavid;

    .line 48
    .line 49
    iget-object p3, p2, Lavfr;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    iget-boolean p3, v2, Laqdc;->D:Z

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    goto :goto_3

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lavpm;->d:Laweo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lawav;->dr()Z

    .line 63
    move-result p3

    .line 64
    const/4 v8, 0x1

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lavpm;->g()Z

    .line 70
    move-result p3

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p3, 0x0

    .line 75
    move v3, p3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    move v3, v8

    .line 78
    .line 79
    :goto_2
    sget-object v4, Lawcx;->c:Lbjzl;

    .line 80
    .line 81
    sget-object v5, Lawcx;->a:Lbjzl;

    .line 82
    .line 83
    sget-object v6, Lawcx;->b:Lbjzl;

    .line 84
    move-object v0, p4

    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v6}, Lawdv;->a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 88
    move-result-object p3

    .line 89
    .line 90
    iget v0, v2, Laqdc;->N:I

    .line 91
    .line 92
    sget-object v1, Lbnve;->e:Lbnve;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p3, v1}, Lavpm;->i(ILcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lbnve;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget v0, v2, Laqdc;->O:I

    .line 101
    .line 102
    sget-object v1, Lbnve;->i:Lbnve;

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p3, v1}, Lavpm;->i(ILcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lbnve;)Z

    .line 106
    move-result p3

    .line 107
    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    :cond_4
    iput-boolean v8, p2, Lavfr;->p:Z

    .line 111
    .line 112
    :cond_5
    :goto_3
    iget-object p3, p0, Lavpm;->d:Laweo;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Lawav;->aq()Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lavpm;->m:Ljava/util/HashMap;

    .line 121
    .line 122
    const-string v1, "aid"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, p0, Lavpm;->i:Landroid/content/Context;

    .line 131
    .line 132
    const-string v2, "aid"

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lakss;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    :cond_6
    iget-object v3, p0, Lavpm;->m:Ljava/util/HashMap;

    .line 142
    .line 143
    iget-object p3, p3, Lawav;->f:Lclku;

    .line 144
    .line 145
    new-instance v0, Lshl;

    .line 146
    .line 147
    sget-object v1, Lcdd;->d:Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    const-wide/32 v4, 0x2b433bb

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v4, v5}, Lapgl;->k(J)Z

    .line 154
    move-result v10

    .line 155
    move-object v9, p0

    .line 156
    move-object v4, p1

    .line 157
    move-object v2, p2

    .line 158
    .line 159
    move-object/from16 v8, p6

    .line 160
    .line 161
    move-object/from16 v6, p7

    .line 162
    .line 163
    move-object/from16 v5, p9

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v0 .. v10}, Lshl;-><init>(Ljava/util/UUID;Lavfr;Ljava/util/HashMap;Lavid;Lawda;Lavhv;Ljava/lang/String;Lchm;Lshj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    monitor-exit p0

    .line 168
    return-object v0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p1
.end method

.method final declared-synchronized d(Lbkff;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string v0, "IT.0;AF."

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lavpm;->a()I

    .line 7
    move-result v1

    .line 8
    .line 9
    iget-object v2, p0, Lavpm;->g:Lawhq;

    .line 10
    .line 11
    sget v3, Lavgc;->a:I

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    new-instance v0, Lavgb;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string v0, "."

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p1, ";L"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p1, ";MV."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget p1, v2, Lawhq;->k:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method final e(Ldgg;Lavid;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lavpm;->d:Laweo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-wide v3, v0, Lbslo;->G:J

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lavpm;->j:Lblid;

    .line 17
    .line 18
    new-instance v2, Lavpe;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1}, Lavpe;-><init>(Ldgg;)V

    .line 22
    .line 23
    iget-object v6, p0, Lavpm;->k:Lasag;

    .line 24
    .line 25
    const-string v7, "Failed to release MediaDrm."

    .line 26
    move-object v5, p2

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Ldgg;->i()V

    .line 34
    return-void
.end method

.method final declared-synchronized f(Lavke;Lbkff;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lavpm;->a()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lavgc;->d(Ljava/util/List;)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lavpm;->g()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    iget-object v2, p0, Lavpm;->g:Lawhq;

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-eq v3, p3, :cond_0

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    const-string p3, "IT"

    .line 30
    .line 31
    :goto_0
    sget-object v3, Lawhq;->e:Lawhq;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string p2, ",HD"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    const-string p2, ",SD"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    :goto_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string p2, ",Allowed"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    :cond_2
    const-string p2, ",L"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    const-string p2, ",SS"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    iput-object p2, p1, Lavke;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_4
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method final declared-synchronized g()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavpm;->g:Lawhq;

    .line 4
    .line 5
    sget-object v1, Lawhq;->b:Lawhq;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lawhq;->e:Lawhq;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lavpm;->a()I

    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized h(Lawhq;Lbkff;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavpm;->g:Lawhq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    :try_start_1
    iput-object p1, p0, Lavpm;->g:Lawhq;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lavgc;->d(Ljava/util/List;)Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lawhq;->e:Lawhq;

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lawhq;->b:Lawhq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    monitor-exit p0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method
