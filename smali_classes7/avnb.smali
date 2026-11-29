.class public final Lavnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;


# instance fields
.field public final a:Lblid;

.field public final b:Lblid;

.field public final c:Lcmec;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lavel;

.field public final f:Laueh;

.field public final g:Lauht;

.field public final h:Laurz;

.field public final i:Lavyh;

.field public final j:Landroid/content/Context;

.field public final k:Lasag;

.field public final l:Lwjp;

.field public final m:Lauqx;

.field public final n:Ldbs;

.field public final o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

.field public final p:Lawbh;

.field public final q:Lckup;

.field public final r:Lavtd;


# direct methods
.method public constructor <init>(Lblid;Lblid;Lcmec;Ljava/util/concurrent/ScheduledExecutorService;Lavel;Laueh;Lauht;Laurz;Landroid/content/Context;Lasag;Lavtd;Lawbh;Lavyh;Lwjp;Lauqx;Lckup;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lavnb;->a:Lblid;

    .line 6
    .line 7
    iput-object p2, p0, Lavnb;->b:Lblid;

    .line 8
    .line 9
    iput-object p3, p0, Lavnb;->c:Lcmec;

    .line 10
    .line 11
    iput-object p4, p0, Lavnb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-object p5, p0, Lavnb;->e:Lavel;

    .line 14
    .line 15
    iput-object p6, p0, Lavnb;->f:Laueh;

    .line 16
    .line 17
    iput-object p7, p0, Lavnb;->g:Lauht;

    .line 18
    .line 19
    iput-object p8, p0, Lavnb;->h:Laurz;

    .line 20
    .line 21
    iput-object p9, p0, Lavnb;->j:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p10, p0, Lavnb;->k:Lasag;

    .line 24
    .line 25
    iput-object p11, p0, Lavnb;->r:Lavtd;

    .line 26
    .line 27
    iput-object p12, p0, Lavnb;->p:Lawbh;

    .line 28
    .line 29
    iput-object p13, p0, Lavnb;->i:Lavyh;

    .line 30
    .line 31
    iput-object p14, p0, Lavnb;->l:Lwjp;

    .line 32
    .line 33
    iput-object p15, p0, Lavnb;->m:Lauqx;

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Lavnb;->q:Lckup;

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Lavnb;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 42
    .line 43
    new-instance p1, Ldbp;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p9}, Ldbp;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    iput-object p1, p0, Lavnb;->n:Ldbs;

    .line 49
    return-void
.end method

.method public static final f(Laweo;)Ldci;
    .locals 10

    .line 1
    .line 2
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b96f03

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ldci;

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x2b96efc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Lapgl;->d(J)J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    .line 23
    const-wide/32 v4, 0x2b96efd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4, v5}, Lapgl;->b(J)D

    .line 27
    move-result-wide v4

    .line 28
    double-to-float v4, v4

    .line 29
    .line 30
    .line 31
    const-wide/32 v5, 0x2b96efe

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v5, v6}, Lapgl;->d(J)J

    .line 35
    move-result-wide v5

    .line 36
    .line 37
    .line 38
    const-wide/32 v7, 0x2b96eff

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v7, v8}, Lapgl;->d(J)J

    .line 42
    move-result-wide v7

    .line 43
    long-to-int v7, v7

    .line 44
    .line 45
    .line 46
    const-wide/32 v8, 0x2b96f00

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v8, v9}, Lapgl;->d(J)J

    .line 50
    move-result-wide v8

    .line 51
    long-to-int p0, v8

    .line 52
    int-to-short v8, p0

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Ldci;-><init>(JFJIS)V

    .line 56
    return-object v1

    .line 57
    .line 58
    :cond_0
    new-instance v2, Ldci;

    .line 59
    .line 60
    const/16 v8, 0xa

    .line 61
    .line 62
    const/16 v9, 0x400

    .line 63
    .line 64
    .line 65
    const-wide/32 v3, 0x186a0

    .line 66
    .line 67
    .line 68
    const v5, 0x3e4ccccd    # 0.2f

    .line 69
    .line 70
    .line 71
    const-wide/32 v6, 0x1e8480

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v2 .. v9}, Ldci;-><init>(JFJIS)V

    .line 75
    return-object v2
.end method


# virtual methods
.method final a(Lavmo;Lcts;I)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    new-instance v1, Lcrg;

    .line 7
    .line 8
    sget-object v4, Ldkq;->b:Ldkq;

    .line 9
    .line 10
    iget-object v5, p1, Lavmo;->s:Lavos;

    .line 11
    .line 12
    iget-object v2, p0, Lavnb;->j:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ldqb;->i(Landroid/content/Context;)Ldqb;

    .line 16
    move-result-object v7

    .line 17
    .line 18
    iget-object v8, p1, Lavmo;->c:Lcvm;

    .line 19
    move-object v3, p1

    .line 20
    move-object v6, p2

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v8}, Lcrg;-><init>(Landroid/content/Context;Lcvg;Ldkq;Ldpp;Lcts;Ldpx;Lcvm;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcrg;->c(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lawav;->x()J

    .line 34
    move-result-wide p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, p1}, Lcrg;->f(J)V

    .line 38
    .line 39
    iget-boolean p0, v1, Lcrg;->z:Z

    .line 40
    .line 41
    if-nez p0, :cond_13

    .line 42
    .line 43
    if-nez p0, :cond_12

    .line 44
    const/4 p0, 0x0

    .line 45
    .line 46
    iput p0, v1, Lcrg;->j:I

    .line 47
    .line 48
    iget-object p0, v0, Lawav;->e:Lclji;

    .line 49
    .line 50
    .line 51
    const-wide/32 p1, 0x2bad542

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lapgl;->k(J)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    iget-boolean p2, v1, Lcrg;->z:Z

    .line 58
    .line 59
    if-nez p2, :cond_11

    .line 60
    .line 61
    iput-boolean p1, v1, Lcrg;->F:Z

    .line 62
    .line 63
    .line 64
    const-wide/32 p1, 0x2b9d2bc

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lapgl;->d(J)J

    .line 68
    move-result-wide p1

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    cmp-long v4, p1, v2

    .line 73
    .line 74
    .line 75
    const v6, 0x7fffffff

    .line 76
    .line 77
    if-lez v4, :cond_0

    .line 78
    long-to-int p1, p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move p1, v6

    .line 81
    .line 82
    :goto_0
    iget-boolean p2, v1, Lcrg;->z:Z

    .line 83
    .line 84
    if-nez p2, :cond_10

    .line 85
    .line 86
    if-lez p1, :cond_f

    .line 87
    .line 88
    iput p1, v1, Lcrg;->t:I

    .line 89
    .line 90
    .line 91
    const-wide/32 p1, 0x2b9d2bd

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lapgl;->d(J)J

    .line 95
    move-result-wide p1

    .line 96
    .line 97
    cmp-long v4, p1, v2

    .line 98
    .line 99
    if-lez v4, :cond_1

    .line 100
    long-to-int p1, p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move p1, v6

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1, p1}, Lcrg;->h(I)V

    .line 106
    .line 107
    .line 108
    const-wide/32 p1, 0x2b9d2be

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lapgl;->d(J)J

    .line 112
    move-result-wide p1

    .line 113
    .line 114
    cmp-long v4, p1, v2

    .line 115
    .line 116
    if-lez v4, :cond_2

    .line 117
    long-to-int p1, p1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move p1, v6

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v1, p1}, Lcrg;->i(I)V

    .line 123
    .line 124
    .line 125
    const-wide/32 p1, 0x2b9d2bf

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lapgl;->d(J)J

    .line 129
    move-result-wide p0

    .line 130
    .line 131
    cmp-long p2, p0, v2

    .line 132
    .line 133
    if-lez p2, :cond_3

    .line 134
    long-to-int v6, p0

    .line 135
    .line 136
    :cond_3
    iget-boolean p0, v1, Lcrg;->z:Z

    .line 137
    .line 138
    if-nez p0, :cond_e

    .line 139
    .line 140
    if-lez v6, :cond_d

    .line 141
    .line 142
    iput v6, v1, Lcrg;->w:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lawav;->cb()Z

    .line 146
    move-result p0

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lawav;->y()J

    .line 152
    move-result-wide p0

    .line 153
    .line 154
    iget-boolean p2, v1, Lcrg;->z:Z

    .line 155
    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    iput-wide p0, v1, Lcrg;->s:J

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 165
    throw p0

    .line 166
    .line 167
    :cond_5
    :goto_3
    iget-boolean p0, v0, Laweo;->v:Z

    .line 168
    const/4 p1, 0x1

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    iget-boolean p0, v1, Lcrg;->z:Z

    .line 173
    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    iput-boolean p1, v1, Lcrg;->A:Z

    .line 177
    goto :goto_4

    .line 178
    .line 179
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 183
    throw p0

    .line 184
    .line 185
    :cond_7
    :goto_4
    iget-object p0, v0, Lawav;->f:Lclku;

    .line 186
    .line 187
    .line 188
    const-wide/32 v2, 0x2b812ed

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2, v3}, Lapgl;->k(J)Z

    .line 192
    move-result p2

    .line 193
    const/4 v2, 0x2

    .line 194
    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcrg;->j(I)V

    .line 199
    goto :goto_5

    .line 200
    .line 201
    .line 202
    :cond_8
    const-wide/32 v3, 0x2b812ec

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3, v4}, Lapgl;->k(J)Z

    .line 206
    move-result p2

    .line 207
    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lcrg;->j(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lawav;->df()Z

    .line 215
    move-result p1

    .line 216
    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    if-eqz p3, :cond_b

    .line 220
    .line 221
    new-instance p1, Lcda;

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v2, p3}, Lcda;-><init>(II)V

    .line 225
    .line 226
    iget-boolean p2, v1, Lcrg;->z:Z

    .line 227
    .line 228
    if-nez p2, :cond_a

    .line 229
    .line 230
    iput-object p1, v1, Lcrg;->k:Lcda;

    .line 231
    goto :goto_6

    .line 232
    .line 233
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    .line 236
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 237
    throw p0

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_6
    const-wide/32 p1, 0x2b9aad5

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lapgl;->k(J)Z

    .line 244
    move-result p0

    .line 245
    .line 246
    if-eqz p0, :cond_c

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ldpp;->j()V

    .line 250
    .line 251
    .line 252
    :cond_c
    invoke-virtual {v1}, Lcrg;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    .line 256
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 260
    throw p0

    .line 261
    .line 262
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 266
    throw p0

    .line 267
    .line 268
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 272
    throw p0

    .line 273
    .line 274
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    .line 277
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 278
    throw p0

    .line 279
    .line 280
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    .line 283
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 284
    throw p0

    .line 285
    .line 286
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 290
    throw p0

    .line 291
    .line 292
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 296
    throw p0
.end method

.method final b(Lavsk;)Laupq;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lavnb;->m:Lauqx;

    .line 3
    .line 4
    iget-object v0, p1, Lavsk;->y:Laqcm;

    .line 5
    .line 6
    iget-object p1, p1, Lavsk;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, p1, v1}, Lauqx;->a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method final c(Lavmo;Lavsk;)Lavtx;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p1, Lavmo;->f:Lawcg;

    .line 3
    .line 4
    iget-object v1, p2, Lavsk;->y:Laqcm;

    .line 5
    .line 6
    new-instance v2, Lavtx;

    .line 7
    .line 8
    iget-object v3, p2, Lavsk;->y:Laqcm;

    .line 9
    move-object v4, v3

    .line 10
    .line 11
    new-instance v3, Lavmv;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, p0, v0, v4, p2}, Lavmv;-><init>(Lavnb;Lawcg;Laqcm;Lavsk;)V

    .line 15
    .line 16
    iget-object p0, v1, Laqcm;->d:Lbzyo;

    .line 17
    .line 18
    iget-object v0, p0, Lbzyo;->f:Lbslk;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lbslk;->b:Lbslk;

    .line 23
    .line 24
    :cond_0
    iget v0, v0, Lbslk;->q:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    const/4 v0, 0x2

    .line 28
    :cond_1
    move v5, v0

    .line 29
    .line 30
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lbslk;->b:Lbslk;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p1, Lavmo;->i:Lavkg;

    .line 37
    .line 38
    iget p0, p0, Lbslk;->p:I

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    move v6, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v6, p0

    .line 45
    .line 46
    :goto_0
    new-array v7, v1, [Lavmx;

    .line 47
    .line 48
    iget-object p0, p1, Lavmo;->h:Lavnm;

    .line 49
    .line 50
    new-instance p1, Lavmx;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p0}, Lavmx;-><init>(Lavnm;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    .line 56
    aput-object p1, v7, p0

    .line 57
    .line 58
    iget-object v9, p2, Lavsk;->aa:Lavid;

    .line 59
    .line 60
    iget-object v8, v0, Lavkg;->e:Lajso;

    .line 61
    .line 62
    iget-object v4, v0, Lavkg;->d:Laweo;

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v2 .. v9}, Lavtx;-><init>(Lcmj;Laweo;II[Lavmx;Lajso;Lavid;)V

    .line 66
    return-object v2
.end method

.method final d(Lavmo;Laqcm;Laqdc;Lavid;Z)Lavwy;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Laqdc;->B()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lavmo;->i:Lavkg;

    .line 9
    .line 10
    iget-object p0, p0, Lavnb;->l:Lwjp;

    .line 11
    .line 12
    new-instance v0, Lavwy;

    .line 13
    .line 14
    new-instance v6, Lavmp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v6, p0}, Lavmp;-><init>(Lwjp;)V

    .line 18
    .line 19
    iget-object v2, p1, Lavkg;->d:Laweo;

    .line 20
    move-object v1, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move v5, p5

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lavwy;-><init>(Laqcm;Laweo;Laqdc;Lavid;ZLbjzl;)V

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lavwy;->a:Lavwy;

    .line 30
    return-object p0
.end method

.method final e(Lavmo;Lavhw;)Lauqv;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v0, Lavmo;->i:Lavkg;

    .line 7
    .line 8
    iget-object v4, v2, Lavkg;->d:Laweo;

    .line 9
    .line 10
    iget-object v3, v1, Lavir;->i:Laqcm;

    .line 11
    .line 12
    iget-object v5, v1, Lavir;->d:Laqdc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lawav;->dr()Z

    .line 16
    move-result v6

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget-object v6, v2, Lavkg;->b:Lavpm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lavpm;->g()Z

    .line 26
    move-result v6

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    move-object/from16 v6, p0

    .line 32
    move v8, v10

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    :goto_0
    move-object/from16 v6, p0

    .line 36
    move v8, v7

    .line 37
    .line 38
    :goto_1
    iget-object v6, v6, Lavnb;->m:Lauqx;

    .line 39
    .line 40
    iget-object v9, v1, Lavir;->h:Ljava/lang/String;

    .line 41
    const/4 v11, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7, v3, v9, v11}, Lauqx;->a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    iget-object v7, v1, Lavir;->r:Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lawav;->bm()Z

    .line 51
    move-result v9

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Laupq;->a(I)Laupq;

    .line 63
    move-result-object v6

    .line 64
    :cond_2
    move-object v11, v6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lawav;->dD()Z

    .line 68
    move-result v6

    .line 69
    .line 70
    const-string v7, "sac"

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    const-string v9, "f;"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget-object v9, v1, Lavir;->h:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v4, v3, v6}, Lawdv;->b(Laqdc;Laweo;Laqcm;Ljava/lang/StringBuilder;)V

    .line 91
    .line 92
    iget-object v9, v2, Lavkg;->o:Lavsk;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    iget-object v9, v2, Lavkg;->o:Lavsk;

    .line 97
    .line 98
    iget-object v9, v9, Lavsk;->aa:Lavid;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    .line 105
    invoke-interface {v9, v7, v6}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v4}, Lawav;->dp()Z

    .line 109
    move-result v6

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    const-string v9, "fsw;"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    iget-object v9, v1, Lavir;->h:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v4, v3, v6}, Lawdv;->c(Laqdc;Laweo;Laqcm;Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    iget-object v9, v2, Lavkg;->o:Lavsk;

    .line 132
    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    iget-object v2, v2, Lavkg;->o:Lavsk;

    .line 136
    .line 137
    iget-object v2, v2, Lavsk;->aa:Lavid;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v7, v6}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    :cond_4
    new-instance v2, Lavmu;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lavmu;-><init>(Lavmo;Lavhw;)V

    .line 150
    .line 151
    iget-object v0, v5, Laqdc;->u:Ljava/util/List;

    .line 152
    .line 153
    iget-object v1, v5, Laqdc;->x:Ljava/util/List;

    .line 154
    .line 155
    sget-object v7, Lawcx;->c:Lbjzl;

    .line 156
    move v6, v8

    .line 157
    .line 158
    sget-object v8, Lawcx;->a:Lbjzl;

    .line 159
    .line 160
    sget-object v9, Lawcx;->b:Lbjzl;

    .line 161
    .line 162
    .line 163
    invoke-static/range {v3 .. v9}, Lawdv;->a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 164
    move-result-object v5

    .line 165
    .line 166
    iget-object v6, v4, Lawav;->h:Lclkw;

    .line 167
    .line 168
    iget-object v7, v4, Lawav;->e:Lclji;

    .line 169
    .line 170
    iget-object v4, v4, Lawav;->f:Lclku;

    .line 171
    .line 172
    .line 173
    const-wide/32 v8, 0x2b8ed63

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v8, v9}, Lapgl;->k(J)Z

    .line 177
    move-result v12

    .line 178
    .line 179
    .line 180
    const-wide/32 v8, 0x2ba339f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8, v9}, Lapgl;->k(J)Z

    .line 184
    move-result v15

    .line 185
    .line 186
    .line 187
    const-wide/32 v6, 0x2bad7f7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, v10}, Lapgl;->j(JZ)Z

    .line 191
    move-result v16

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    move-object v6, v11

    .line 196
    move-object v11, v5

    .line 197
    move-object v5, v6

    .line 198
    move-object v8, v0

    .line 199
    move-object v9, v1

    .line 200
    move-object v7, v2

    .line 201
    move-object v6, v3

    .line 202
    .line 203
    .line 204
    invoke-static/range {v5 .. v16}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method final g(Lblid;Lavga;Laweo;)Lavpm;
    .locals 7

    .line 1
    .line 2
    new-instance v2, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lawav;->aq()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lavnb;->j:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "aid"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lakss;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lavnb;->j:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v5, p0, Lavnb;->k:Lasag;

    .line 27
    .line 28
    new-instance v0, Lavpm;

    .line 29
    move-object v4, p1

    .line 30
    move-object v1, p2

    .line 31
    move-object v6, p3

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lavpm;-><init>(Lavga;Ljava/util/HashMap;Landroid/content/Context;Lblid;Lasag;Laweo;)V

    .line 35
    return-object v0
.end method

.method public final patch_createPlayer(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lavmo;

    check-cast p2, Lcts;

    iget-object v0, p1, Lavmo;->s:Lavos;

    check-cast v0, Ldpp;

    const/4 v1, 0x0

    iput-object v1, v0, Ldpp;->a:Ldpo;

    invoke-virtual {p0, p1, p2, p3}, Lavnb;->a(Lavmo;Lcts;I)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    return-object v0
.end method
