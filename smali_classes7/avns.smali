.class public final Lavns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawhl;
.implements Lawge;
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$VideoSurfaceAccess;


# instance fields
.field final a:Lavvy;

.field public final b:Lavkg;

.field final c:Lavos;

.field final d:Lavnr;

.field public e:Landroidx/media3/exoplayer/ExoPlayer;

.field public f:Lavoa;

.field public g:Lavnx;

.field public h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

.field public i:Lsjs;

.field public j:Ldsu;

.field k:Ldst;

.field public l:Landroid/view/Surface;

.field m:Z

.field private final n:Laktq;

.field private final o:Lavkc;

.field private final p:Lsjz;

.field private final q:Laweo;

.field private final r:Lavnp;

.field private s:Lcva;

.field private t:Lcva;

.field private u:I

.field private v:I

.field private w:Z

.field private final x:Lj$/util/Optional;

.field private y:Lawev;

.field private z:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lavkg;Lavvy;Lavos;Lavoa;Lavnx;Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;Lsjs;Lavnr;Laktq;Lavkc;Laweo;Lsjz;Lj$/util/Optional;Lavnp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lavns;->z:Z

    .line 7
    .line 8
    iput-object p1, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    iput-object p2, p0, Lavns;->b:Lavkg;

    .line 11
    .line 12
    iput-object p3, p0, Lavns;->a:Lavvy;

    .line 13
    .line 14
    iput-object p4, p0, Lavns;->c:Lavos;

    .line 15
    .line 16
    iput-object p5, p0, Lavns;->f:Lavoa;

    .line 17
    .line 18
    iput-object p6, p0, Lavns;->g:Lavnx;

    .line 19
    .line 20
    iput-object p7, p0, Lavns;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 21
    .line 22
    iput-object p8, p0, Lavns;->i:Lsjs;

    .line 23
    .line 24
    iput-object p9, p0, Lavns;->d:Lavnr;

    .line 25
    .line 26
    iput-object p10, p0, Lavns;->n:Laktq;

    .line 27
    .line 28
    iput-object p11, p0, Lavns;->o:Lavkc;

    .line 29
    .line 30
    iput-object p13, p0, Lavns;->p:Lsjz;

    .line 31
    .line 32
    iput-object p14, p0, Lavns;->x:Lj$/util/Optional;

    .line 33
    const/4 p1, 0x0

    .line 34
    .line 35
    iput-object p1, p0, Lavns;->l:Landroid/view/Surface;

    .line 36
    .line 37
    iput-object p5, p0, Lavns;->s:Lcva;

    .line 38
    .line 39
    iput-object p1, p0, Lavns;->t:Lcva;

    .line 40
    .line 41
    iput-object p12, p0, Lavns;->q:Laweo;

    .line 42
    .line 43
    sget-object p1, Lawev;->b:Lawev;

    .line 44
    .line 45
    iput-object p1, p0, Lavns;->y:Lawev;

    .line 46
    .line 47
    move-object/from16 p1, p15

    .line 48
    .line 49
    iput-object p1, p0, Lavns;->r:Lavnp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p12}, Lawav;->bA()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iput-object p8, p0, Lavns;->s:Lcva;

    .line 58
    :cond_0
    return-void
.end method

.method private final s(Lavsk;)Ljava/lang/Boolean;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lavid;->b:Lavid;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v3, p1, Lavsk;->aa:Lavid;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v4

    .line 18
    .line 19
    sget-object v6, Lawhq;->b:Lawhq;

    .line 20
    .line 21
    iget-object v7, p0, Lavns;->b:Lavkg;

    .line 22
    .line 23
    iget-object v7, v7, Lavkg;->n:Lawhm;

    .line 24
    .line 25
    if-eqz v7, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-interface {v7}, Lawhm;->m()Z

    .line 29
    move-result v8

    .line 30
    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v7}, Lawhm;->f()Landroid/view/Surface;

    .line 35
    move-result-object v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v8, v2

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {v7}, Lawhm;->m()Z

    .line 41
    move-result v9

    .line 42
    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {v7}, Lawhm;->B()Lawhq;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-interface {v7}, Lawhm;->o()Ldst;

    .line 51
    move-result-object v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v9, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v8, v2

    .line 56
    move-object v9, v8

    .line 57
    :goto_2
    const/4 v10, 0x1

    .line 58
    .line 59
    if-nez v8, :cond_6

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_4
    iget-boolean v9, p0, Lavns;->w:Z

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    iget-object v9, p0, Lavns;->r:Lavnp;

    .line 69
    .line 70
    iput-boolean v0, p0, Lavns;->w:Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v2}, Lavnp;->c(Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-direct {p0, v2}, Lavns;->z(Landroid/view/Surface;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Lavns;->y(Ldst;Lavid;)Z

    .line 81
    move-result v9

    .line 82
    or-int/2addr v0, v9

    .line 83
    goto :goto_5

    .line 84
    .line 85
    :cond_6
    :goto_3
    iget-object v11, p0, Lavns;->r:Lavnp;

    .line 86
    .line 87
    .line 88
    invoke-interface {v11}, Lavnp;->f()Z

    .line 89
    move-result v12

    .line 90
    .line 91
    if-eqz v12, :cond_7

    .line 92
    .line 93
    .line 94
    invoke-interface {v7}, Lawhm;->B()Lawhq;

    .line 95
    move-result-object v12

    .line 96
    .line 97
    sget-object v13, Lawhq;->d:Lawhq;

    .line 98
    .line 99
    if-ne v12, v13, :cond_7

    .line 100
    .line 101
    .line 102
    invoke-interface {v7}, Lawhm;->o()Ldst;

    .line 103
    move-result-object v12

    .line 104
    .line 105
    if-nez v12, :cond_7

    .line 106
    .line 107
    iput-boolean v10, p0, Lavns;->w:Z

    .line 108
    .line 109
    .line 110
    invoke-interface {v11}, Lavnp;->a()Landroid/view/Surface;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lavns;->z(Landroid/view/Surface;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    .line 118
    invoke-interface {v11, v8}, Lavnp;->c(Landroid/view/Surface;)V

    .line 119
    goto :goto_4

    .line 120
    .line 121
    :cond_7
    iget-boolean v12, p0, Lavns;->w:Z

    .line 122
    .line 123
    if-eqz v12, :cond_8

    .line 124
    .line 125
    iput-boolean v0, p0, Lavns;->w:Z

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v2}, Lavnp;->c(Landroid/view/Surface;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-direct {p0, v8}, Lavns;->z(Landroid/view/Surface;)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    :goto_4
    if-eqz v9, :cond_9

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v9, v3}, Lavns;->y(Ldst;Lavid;)Z

    .line 138
    move-result v9

    .line 139
    or-int/2addr v0, v9

    .line 140
    .line 141
    :cond_9
    if-eqz v0, :cond_a

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lavns;->x()V

    .line 145
    .line 146
    :cond_a
    :goto_5
    if-eqz p1, :cond_c

    .line 147
    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    iget-boolean v0, p1, Lavsk;->L:Z

    .line 151
    .line 152
    if-nez v0, :cond_c

    .line 153
    .line 154
    :cond_b
    iget v0, v6, Lawhq;->k:I

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v0}, Lavid;->v(I)V

    .line 158
    .line 159
    iput-boolean v10, p1, Lavsk;->L:Z

    .line 160
    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    iget-object v0, p1, Lavsk;->b:Lavhv;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lavhv;->a()Lawda;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    move-result-wide v8

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v4, v5, v8, v9}, Lawda;->aO(JJ)V

    .line 175
    :cond_c
    const/4 v0, 0x7

    .line 176
    .line 177
    if-eqz v7, :cond_f

    .line 178
    .line 179
    iget-boolean v3, p0, Lavns;->w:Z

    .line 180
    .line 181
    if-eqz v3, :cond_d

    .line 182
    .line 183
    iget-object v3, p0, Lavns;->r:Lavnp;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Lavnp;->b()Ldsu;

    .line 187
    move-result-object v7

    .line 188
    .line 189
    :cond_d
    iget-object v3, p0, Lavns;->q:Laweo;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Laweo;->ea()Z

    .line 193
    move-result v3

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    iput-object v7, p0, Lavns;->j:Ldsu;

    .line 198
    .line 199
    :cond_e
    iget-object v3, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 200
    move-object v4, v3

    .line 201
    .line 202
    check-cast v4, Lctb;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lctb;->ad()V

    .line 206
    move-object v4, v3

    .line 207
    .line 208
    check-cast v4, Lctb;

    .line 209
    .line 210
    iput-object v7, v4, Lctb;->C:Ldsu;

    .line 211
    move-object v4, v3

    .line 212
    .line 213
    check-cast v4, Lctb;

    .line 214
    .line 215
    iget-object v4, v4, Lctb;->m:Lcsw;

    .line 216
    .line 217
    check-cast v3, Lctb;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Lctb;->T(Lcuv;)Lcuw;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lcuw;->g(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7}, Lcuw;->f(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcuw;->e()V

    .line 231
    goto :goto_6

    .line 232
    .line 233
    :cond_f
    iget-object v3, p0, Lavns;->q:Laweo;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Laweo;->ea()Z

    .line 237
    move-result v3

    .line 238
    .line 239
    if-eqz v3, :cond_11

    .line 240
    .line 241
    iget-object v3, p0, Lavns;->j:Ldsu;

    .line 242
    .line 243
    if-eqz v3, :cond_11

    .line 244
    .line 245
    iget-object v4, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 246
    move-object v5, v4

    .line 247
    .line 248
    check-cast v5, Lctb;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Lctb;->ad()V

    .line 252
    move-object v5, v4

    .line 253
    .line 254
    check-cast v5, Lctb;

    .line 255
    .line 256
    iget-object v5, v5, Lctb;->C:Ldsu;

    .line 257
    .line 258
    if-ne v5, v3, :cond_10

    .line 259
    move-object v3, v4

    .line 260
    .line 261
    check-cast v3, Lctb;

    .line 262
    .line 263
    iget-object v3, v3, Lctb;->m:Lcsw;

    .line 264
    .line 265
    check-cast v4, Lctb;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v3}, Lctb;->T(Lcuv;)Lcuw;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0}, Lcuw;->g(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Lcuw;->f(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Lcuw;->e()V

    .line 279
    .line 280
    :cond_10
    iput-object v2, p0, Lavns;->j:Ldsu;

    .line 281
    .line 282
    .line 283
    :cond_11
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    return-object p0

    .line 286
    :catch_0
    move-exception v0

    .line 287
    move-object v9, v0

    .line 288
    .line 289
    iput-object v2, p0, Lavns;->l:Landroid/view/Surface;

    .line 290
    .line 291
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 292
    move-object v0, p0

    .line 293
    .line 294
    check-cast v0, Lavmo;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lavmo;->at()V

    .line 298
    .line 299
    if-eqz p1, :cond_12

    .line 300
    .line 301
    new-instance v3, Lawbo;

    .line 302
    .line 303
    sget-object v4, Lawbl;->a:Lawbl;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Lavnr;->e()J

    .line 307
    move-result-wide v6

    .line 308
    .line 309
    const-string v5, "player.timeout"

    .line 310
    const/4 v10, 0x0

    .line 311
    .line 312
    const-string v8, "c.MediaViewManager"

    .line 313
    .line 314
    .line 315
    invoke-direct/range {v3 .. v10}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lawbo;->n()V

    .line 319
    .line 320
    iget-object p0, p1, Lavsk;->b:Lavhv;

    .line 321
    .line 322
    .line 323
    invoke-interface {p0, v3}, Lavhv;->g(Lawbo;)V

    .line 324
    :cond_12
    return-object v1

    .line 325
    :catch_1
    move-exception v0

    .line 326
    .line 327
    const-string v2, "player.fatalexception"

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, p1, v2, v0}, Lavns;->v(Lavsk;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 331
    return-object v1
.end method

.method private final t()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->a:Lavvy;

    .line 3
    .line 4
    sget-object v1, Lawqn;->c:Lawqn;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lavvy;->p(Lawqn;)V

    .line 8
    .line 9
    iget-object v0, p0, Lavns;->o:Lavkc;

    .line 10
    const/4 v1, 0x7

    .line 11
    .line 12
    sget-object v2, Lbqjw;->l:Lbqjw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lavkc;->c(ILbqjw;)V

    .line 16
    .line 17
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 18
    .line 19
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lavns;->s(Lavsk;)Ljava/lang/Boolean;

    .line 23
    return-void
.end method

.method private final u(Landroid/view/Surface;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->i:Lsjs;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lavns;->q:Laweo;

    .line 7
    .line 8
    iget-object v1, v0, Lawav;->e:Lclji;

    .line 9
    .line 10
    .line 11
    const-wide/32 v2, 0x2bab88f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    const/16 v2, 0x2775

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lawav;->y()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iget-object v3, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    iget-object v4, p0, Lavns;->i:Lsjs;

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcuw;->g(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcuw;->e()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v3, v0, v1}, Lcuw;->c(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-void

    .line 45
    .line 46
    :catch_0
    iget-object p1, p0, Lavns;->q:Laweo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lawav;->an()Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcuw;->d()V

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 58
    .line 59
    check-cast p0, Lavmo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lavmo;->at()V

    .line 63
    return-void

    .line 64
    .line 65
    :catch_1
    iget-object p0, p0, Lavns;->q:Laweo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lawav;->an()Z

    .line 69
    move-result p0

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcuw;->d()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 85
    .line 86
    iget-object p0, p0, Lavns;->i:Lsjs;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcuw;->g(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcuw;->e()V

    .line 100
    :cond_3
    return-void
.end method

.method private final v(Lavsk;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 5
    .line 6
    new-instance v0, Lawbo;

    .line 7
    .line 8
    sget-object v1, Lawbl;->a:Lawbl;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lavnr;->e()J

    .line 12
    move-result-wide v3

    .line 13
    .line 14
    const-string v5, "c.MediaViewManager"

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p2

    .line 17
    move-object v6, p3

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p0, p1, Lavsk;->b:Lavhv;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lavhv;->g(Lawbo;)V

    .line 26
    :cond_0
    return-void
.end method

.method private final w(Lcva;Ldst;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->cb()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    check-cast p0, Lctb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lctb;->ad()V

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lctb;->Y(Ljava/lang/Object;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p1}, Lctb;->V(II)V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lawav;->y()J

    .line 33
    move-result-wide v0

    .line 34
    .line 35
    iget-object v2, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcuw;->g(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcuw;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcuw;->e()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lcuw;->c(J)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p2

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception p2

    .line 57
    .line 58
    :goto_1
    iget-object p0, p0, Lavns;->b:Lavkg;

    .line 59
    .line 60
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lawav;->an()Z

    .line 64
    move-result p0

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcuw;->d()V

    .line 71
    :goto_2
    throw p2
.end method

.method private final x()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->n:Lawhm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lawhm;->m()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lavns;->u:I

    .line 15
    .line 16
    iget v2, p0, Lavns;->v:I

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lawhm;->j(II)V

    .line 20
    .line 21
    iget-boolean v0, p0, Lavns;->w:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lavns;->r:Lavnp;

    .line 26
    .line 27
    iget v1, p0, Lavns;->u:I

    .line 28
    .line 29
    iget p0, p0, Lavns;->v:I

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p0}, Lavnp;->e(II)V

    .line 33
    :cond_0
    return-void
.end method

.method private final y(Ldst;Lavid;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->k:Ldst;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const-string v0, "sobrd"

    .line 7
    .line 8
    const-string v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object p2, p0, Lavns;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1}, Lavns;->w(Lcva;Ldst;)V

    .line 17
    .line 18
    iget-object p2, p0, Lavns;->g:Lavnx;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, p1}, Lavns;->w(Lcva;Ldst;)V

    .line 22
    .line 23
    iput-object p1, p0, Lavns;->k:Ldst;

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final z(Landroid/view/Surface;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->l:Landroid/view/Surface;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lavns;->q:Laweo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lawav;->aN()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lavns;->t:Lcva;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    :cond_0
    return v1

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lavns;->p:Lsjz;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lsjz;->a()V

    .line 28
    .line 29
    :cond_2
    iget-boolean v2, p0, Lavns;->w:Z

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lavns;->l:Landroid/view/Surface;

    .line 38
    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lsjz;->a()V

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 45
    .line 46
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iget-boolean v2, v2, Lbslo;->s:Z

    .line 53
    const/4 v3, 0x1

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x4

    .line 73
    .line 74
    if-ne v2, v4, :cond_5

    .line 75
    :cond_4
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move v2, v1

    .line 78
    .line 79
    :goto_0
    iget-object v4, v0, Lawav;->f:Lclku;

    .line 80
    .line 81
    .line 82
    const-wide/32 v5, 0x2b96253

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iget-object v4, p0, Lavns;->y:Lawev;

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    move v1, v3

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v0}, Lawav;->cb()Z

    .line 97
    move-result v4

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move v2, v3

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_8
    :goto_1
    iget-object v0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V

    .line 112
    goto :goto_6

    .line 113
    .line 114
    .line 115
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lawav;->y()J

    .line 116
    move-result-wide v0

    .line 117
    .line 118
    iget-object v4, p0, Lavns;->q:Laweo;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lawav;->aN()Z

    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x0

    .line 124
    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    iget-object v5, p0, Lavns;->t:Lcva;

    .line 128
    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    iget-object v7, p0, Lavns;->s:Lcva;

    .line 132
    .line 133
    if-eq v5, v7, :cond_a

    .line 134
    .line 135
    iget-object v7, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v5}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lcuw;->g(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lcuw;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcuw;->e()V

    .line 149
    move-object v6, v5

    .line 150
    .line 151
    .line 152
    :cond_a
    invoke-virtual {v4}, Lawav;->aN()Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    iget-object v4, p0, Lavns;->s:Lcva;

    .line 158
    goto :goto_3

    .line 159
    .line 160
    :cond_b
    iget-object v4, p0, Lavns;->f:Lavoa;

    .line 161
    .line 162
    :goto_3
    iget-object v5, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v4}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lcuw;->g(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lcuw;->e()V

    .line 176
    .line 177
    if-eqz v6, :cond_c

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-virtual {v6, v0, v1}, Lcuw;->c(J)V

    .line 181
    goto :goto_4

    .line 182
    :catch_0
    move-exception p1

    .line 183
    goto :goto_5

    .line 184
    :catch_1
    move-exception p1

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :cond_c
    :goto_4
    if-nez v2, :cond_f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0, v1}, Lcuw;->c(J)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    goto :goto_6

    .line 192
    .line 193
    :goto_5
    iget-object p0, p0, Lavns;->q:Laweo;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lawav;->an()Z

    .line 197
    move-result p0

    .line 198
    .line 199
    if-eqz p0, :cond_e

    .line 200
    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Lcuw;->d()V

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-virtual {v4}, Lcuw;->d()V

    .line 208
    :cond_e
    throw p1

    .line 209
    .line 210
    :cond_f
    :goto_6
    iget-object v0, p0, Lavns;->a:Lavvy;

    .line 211
    .line 212
    iget-object v1, p0, Lavns;->l:Landroid/view/Surface;

    .line 213
    .line 214
    sget-object v2, Lawqn;->c:Lawqn;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v1, p1, v2}, Lavvy;->l(Landroid/view/Surface;Landroid/view/Surface;Lawqn;)V

    .line 218
    .line 219
    iput-object p1, p0, Lavns;->l:Landroid/view/Surface;

    .line 220
    return v3
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lavns;->s(Lavsk;)Ljava/lang/Boolean;

    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->a:Lavvy;

    .line 3
    .line 4
    sget-object v1, Lawqn;->c:Lawqn;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lavvy;->o(Lawqn;)V

    .line 8
    .line 9
    iget-object v0, p0, Lavns;->o:Lavkc;

    .line 10
    const/4 v1, 0x7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lavkc;->d(I)V

    .line 14
    .line 15
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 16
    .line 17
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lavns;->s(Lavsk;)Ljava/lang/Boolean;

    .line 21
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lavns;->t()V

    .line 4
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lavkg;->c()Lavid;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "rsmv"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final e(ZLjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->a:Lavvy;

    .line 3
    .line 4
    sget-object v1, Lawqn;->c:Lawqn;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lavvy;->q(Lawqn;)V

    .line 8
    .line 9
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 10
    .line 11
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lawbk;

    .line 16
    .line 17
    const-string v1, "gl"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lavnr;->e()J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lawbk;->e(J)V

    .line 30
    .line 31
    iput-object p2, v0, Lawbk;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p1, v0, Lawbk;->e:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lavnr;->aj(Lawbo;)V

    .line 41
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/Surface;II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    iget-object v1, v1, Lawav;->f:Lclku;

    .line 7
    .line 8
    .line 9
    const-wide/32 v2, 0x2b82c42

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lavkg;->n:Lawhm;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lawhm;->B()Lawhq;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sget-object v2, Lawhq;->d:Lawhq;

    .line 27
    .line 28
    if-ne v1, v2, :cond_5

    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 42
    .line 43
    :cond_2
    iget-object v0, v0, Lavkg;->g:Lawfx;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lawfx;->hC()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object v2, p0, Lavns;->x:Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lavwz;

    .line 56
    .line 57
    iget-object v1, v1, Lavsk;->y:Laqcm;

    .line 58
    .line 59
    iget-object v1, v1, Laqcm;->d:Lbzyo;

    .line 60
    .line 61
    iget-object v1, v1, Lbzyo;->f:Lbslk;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Lbslk;->b:Lbslk;

    .line 66
    .line 67
    :cond_3
    check-cast v0, Lawfw;

    .line 68
    .line 69
    iget v3, v0, Lawfw;->c:I

    .line 70
    .line 71
    iget v0, v0, Lawfw;->d:I

    .line 72
    .line 73
    iget-boolean v0, v1, Lbslk;->aT:Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lavwz;->a()V

    .line 77
    .line 78
    :cond_4
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V

    .line 84
    .line 85
    iget-object p1, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 86
    .line 87
    iget-object p0, p0, Lavns;->f:Lavoa;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    const/16 p1, 0xe

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcuw;->g(I)V

    .line 97
    .line 98
    new-instance p1, Lciz;

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2, p3}, Lciz;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcuw;->e()V

    .line 108
    :cond_5
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lavns;->q:Laweo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->y()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lawav;->aN()Z

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lavns;->t:Lcva;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v6, p0, Lavns;->s:Lcva;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 33
    .line 34
    iget-object v6, p0, Lavns;->t:Lcva;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v6}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcuw;->g(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcuw;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcuw;->e()V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, v5

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lawav;->aN()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lavns;->s:Lcva;

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lavns;->f:Lavoa;

    .line 61
    .line 62
    :goto_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcuw;->g(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lcuw;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcuw;->e()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 78
    move-object v5, v0

    .line 79
    .line 80
    :cond_2
    if-eqz v3, :cond_3

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lcuw;->c(J)V

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    .line 90
    :cond_3
    :goto_2
    if-eqz v5, :cond_7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1, v2}, Lcuw;->c(J)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    return-void

    .line 95
    .line 96
    :goto_3
    :try_start_2
    iget-object v1, p0, Lavns;->q:Laweo;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lawav;->an()Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcuw;->d()V

    .line 108
    .line 109
    :cond_4
    if-nez v5, :cond_5

    .line 110
    goto :goto_4

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v5}, Lcuw;->d()V

    .line 114
    :cond_6
    :goto_4
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    :catch_2
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 117
    .line 118
    check-cast p0, Lavmo;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lavmo;->at()V

    .line 122
    return-void

    .line 123
    .line 124
    .line 125
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 130
    :cond_7
    return-void
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lavns;->u(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lavns;->t()V

    .line 7
    return-void
.end method

.method public final i(Landroid/view/Surface;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object p0, p0, Lavns;->i:Lsjs;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 v0, 0x2774

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcuw;->g(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcuw;->e()V

    .line 20
    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lavns;->u(Landroid/view/Surface;)V

    .line 4
    return-void
.end method

.method final k(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lavns;->u:I

    .line 3
    .line 4
    iput p2, p0, Lavns;->v:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lavns;->x()V

    .line 8
    return-void
.end method

.method public final l(Z[BJ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->n:Lawhm;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lavnr;->e()J

    .line 17
    move-result-wide v2

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    mul-long/2addr v2, v4

    .line 21
    :goto_0
    move-wide v4, p3

    .line 22
    move-wide v6, v2

    .line 23
    move v2, p1

    .line 24
    move-object v3, p2

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v1 .. v7}, Lawhm;->u(Z[BJJ)V

    .line 28
    :cond_1
    return-void
.end method

.method final m(Lawhq;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->n:Lawhm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lavns;->a:Lavvy;

    .line 9
    .line 10
    sget-object v2, Lawqn;->c:Lawqn;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1, v2}, Lavvy;->i(Lawhq;Lawqn;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lawhm;->w(Lawhq;)V

    .line 17
    .line 18
    iget-object p0, p0, Lavns;->d:Lavnr;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lavnr;->an(Lawhq;)V

    .line 22
    :cond_0
    return-void
.end method

.method final n(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->n:Lawhm;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lawhm;->H(I)V

    .line 13
    .line 14
    sget-object p0, Lawbe;->a:Lawbe;

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p0, v0}, Lawhm;->G(I)V

    .line 19
    .line 20
    sget-object p0, Lawbe;->a:Lawbe;

    .line 21
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->n:Lawhm;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method final p(Lavsk;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lavns;->b:Lavkg;

    .line 7
    .line 8
    iget-object v1, p1, Lavkg;->d:Laweo;

    .line 9
    .line 10
    iget-object p1, p1, Lavkg;->c:Lavnf;

    .line 11
    .line 12
    iget-boolean v1, p1, Lavnf;->b:Z

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lavnf;->c:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, v0

    .line 23
    .line 24
    :goto_0
    iget-boolean v1, p0, Lavns;->m:Z

    .line 25
    .line 26
    if-eq v1, p1, :cond_2

    .line 27
    move v0, v2

    .line 28
    .line 29
    :cond_2
    iput-boolean p1, p0, Lavns;->m:Z

    .line 30
    return v0
.end method

.method public final patch_setPlayerReference(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method final q(Lawhm;Lavsk;ZZ)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v0, Lavns;->i:Lsjs;

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v5, v0, Lavns;->z:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-instance v5, Lavnt;

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, v0}, Lavnt;-><init>(Lavns;)V

    .line 21
    .line 22
    iput-object v5, v3, Lsjs;->M:Lavnt;

    .line 23
    .line 24
    iput-boolean v4, v0, Lavns;->z:Z

    .line 25
    .line 26
    :cond_0
    iget-object v3, v0, Lavns;->b:Lavkg;

    .line 27
    .line 28
    iget-object v5, v3, Lavkg;->n:Lawhm;

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    .line 32
    if-eq v5, v1, :cond_9

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v8, v3, Lavkg;->d:Laweo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lawav;->L()Lbslo;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    iget-boolean v8, v8, Lbslo;->Z:Z

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Lavns;->n(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v5}, Lawhm;->q()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v6}, Lawhm;->v(Lawhl;)V

    .line 54
    .line 55
    iget-object v8, v0, Lavns;->a:Lavvy;

    .line 56
    .line 57
    sget-object v9, Lawqn;->c:Lawqn;

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, v6, v9}, Lavvy;->g(Lawhl;Lawqn;)V

    .line 61
    .line 62
    :cond_2
    if-nez v5, :cond_3

    .line 63
    move v5, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v5, v7

    .line 66
    .line 67
    :goto_0
    if-nez v1, :cond_4

    .line 68
    move v8, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v8, v7

    .line 71
    .line 72
    :goto_1
    iput-object v1, v3, Lavkg;->n:Lawhm;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    move v9, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v9, v7

    .line 78
    .line 79
    :goto_2
    iget-object v10, v0, Lavns;->q:Laweo;

    .line 80
    xor-int/2addr v5, v8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Lawav;->cO()Z

    .line 84
    move-result v8

    .line 85
    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    iget-object v5, v0, Lavns;->n:Laktq;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Laktq;->c()Z

    .line 94
    move-result v8

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Laktq;->hC()Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    check-cast v5, Lavcf;

    .line 103
    .line 104
    iget-object v8, v0, Lavns;->c:Lavos;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    new-instance v10, Lavnq;

    .line 110
    .line 111
    .line 112
    invoke-direct {v10, v8}, Lavnq;-><init>(Lavos;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v9, v10, v4}, Lavcf;->t(ZLjava/lang/Runnable;Z)Z

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_6
    iget-object v5, v0, Lavns;->c:Lavos;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ldpp;->r(Lcfk;)V

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_7
    if-eqz v5, :cond_9

    .line 125
    .line 126
    iget-object v5, v0, Lavns;->n:Laktq;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Laktq;->c()Z

    .line 130
    move-result v8

    .line 131
    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Laktq;->hC()Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    check-cast v5, Lavcf;

    .line 139
    .line 140
    iget-object v8, v0, Lavns;->c:Lavos;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    new-instance v10, Lavnq;

    .line 146
    .line 147
    .line 148
    invoke-direct {v10, v8}, Lavnq;-><init>(Lavos;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v9, v10, v7}, Lavcf;->t(ZLjava/lang/Runnable;Z)Z

    .line 152
    .line 153
    :cond_8
    iget-object v5, v0, Lavns;->c:Lavos;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ldpp;->r(Lcfk;)V

    .line 157
    .line 158
    :cond_9
    :goto_3
    if-eqz v1, :cond_3d

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v0}, Lawhm;->v(Lawhl;)V

    .line 162
    .line 163
    iget-object v5, v0, Lavns;->a:Lavvy;

    .line 164
    .line 165
    sget-object v8, Lawqn;->c:Lawqn;

    .line 166
    .line 167
    .line 168
    invoke-interface {v5, v0, v8}, Lavvy;->g(Lawhl;Lawqn;)V

    .line 169
    .line 170
    if-eqz v2, :cond_3c

    .line 171
    .line 172
    iget-object v8, v2, Lavsk;->aa:Lavid;

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v8}, Lavvy;->a(Lavid;)V

    .line 176
    .line 177
    iget-boolean v5, v2, Lavsk;->t:Z

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    if-eqz p4, :cond_b

    .line 182
    .line 183
    :cond_a
    iget-object v5, v3, Lavkg;->c:Lavnf;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lavnf;->c()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2}, Lavnf;->d(Lavsk;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    invoke-virtual {v0, v2}, Lavns;->p(Lavsk;)Z

    .line 193
    .line 194
    iget-object v5, v2, Lavsk;->C:Lavrx;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 198
    move-result-object v9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lavrw;->ordinal()I

    .line 202
    move-result v9

    .line 203
    .line 204
    if-eqz v9, :cond_e

    .line 205
    .line 206
    if-ne v9, v4, :cond_d

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lavsk;->e()Lavsu;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    if-nez v5, :cond_c

    .line 213
    goto :goto_4

    .line 214
    .line 215
    :cond_c
    check-cast v5, Lavrm;

    .line 216
    .line 217
    iget-object v6, v5, Lavrm;->a:Lawev;

    .line 218
    goto :goto_4

    .line 219
    .line 220
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 228
    throw v0

    .line 229
    .line 230
    .line 231
    :cond_e
    invoke-virtual {v2}, Lavsk;->g()Lawev;

    .line 232
    move-result-object v6

    .line 233
    .line 234
    :goto_4
    iput-object v6, v0, Lavns;->y:Lawev;

    .line 235
    .line 236
    iget-object v5, v0, Lavns;->q:Laweo;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lawav;->aN()Z

    .line 240
    move-result v6

    .line 241
    const/4 v9, 0x3

    .line 242
    .line 243
    if-eqz v6, :cond_14

    .line 244
    .line 245
    iget-object v6, v0, Lavns;->y:Lawev;

    .line 246
    .line 247
    if-eqz v6, :cond_13

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lavsk;->e()Lavsu;

    .line 251
    move-result-object v10

    .line 252
    .line 253
    if-eqz v10, :cond_f

    .line 254
    .line 255
    check-cast v10, Lavrm;

    .line 256
    .line 257
    iget-object v10, v10, Lavrm;->c:Laqad;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Laqad;->P()Z

    .line 261
    move-result v10

    .line 262
    xor-int/2addr v10, v4

    .line 263
    goto :goto_5

    .line 264
    :cond_f
    move v10, v7

    .line 265
    .line 266
    :goto_5
    iget-object v11, v2, Lavsk;->y:Laqcm;

    .line 267
    .line 268
    iget-boolean v11, v11, Laqcm;->i:Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lawav;->bA()Z

    .line 272
    move-result v5

    .line 273
    .line 274
    if-eqz v5, :cond_10

    .line 275
    .line 276
    if-nez v11, :cond_10

    .line 277
    .line 278
    if-nez v10, :cond_10

    .line 279
    .line 280
    iget-object v5, v0, Lavns;->i:Lsjs;

    .line 281
    goto :goto_6

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v6}, Lawev;->ordinal()I

    .line 285
    move-result v5

    .line 286
    .line 287
    if-eq v5, v9, :cond_12

    .line 288
    const/4 v6, 0x6

    .line 289
    .line 290
    if-eq v5, v6, :cond_11

    .line 291
    .line 292
    iget-object v5, v0, Lavns;->f:Lavoa;

    .line 293
    goto :goto_6

    .line 294
    .line 295
    :cond_11
    iget-object v5, v0, Lavns;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 296
    goto :goto_6

    .line 297
    .line 298
    :cond_12
    iget-object v5, v0, Lavns;->g:Lavnx;

    .line 299
    .line 300
    :goto_6
    iget-object v6, v0, Lavns;->s:Lcva;

    .line 301
    .line 302
    iput-object v6, v0, Lavns;->t:Lcva;

    .line 303
    .line 304
    iput-object v5, v0, Lavns;->s:Lcva;

    .line 305
    goto :goto_7

    .line 306
    .line 307
    :cond_13
    iget-object v5, v0, Lavns;->s:Lcva;

    .line 308
    .line 309
    iput-object v5, v0, Lavns;->t:Lcva;

    .line 310
    .line 311
    :cond_14
    :goto_7
    iget-object v5, v3, Lavkg;->d:Laweo;

    .line 312
    .line 313
    iget-object v6, v2, Lavsk;->C:Lavrx;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lavrx;->b()Lavrw;

    .line 317
    move-result-object v10

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Lavrw;->ordinal()I

    .line 321
    move-result v10

    .line 322
    const/4 v11, 0x4

    .line 323
    .line 324
    const-string v12, "mvc"

    .line 325
    .line 326
    const-string v13, ";vdgsv."

    .line 327
    .line 328
    if-eqz v10, :cond_29

    .line 329
    .line 330
    if-ne v10, v4, :cond_28

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lavsk;->e()Lavsu;

    .line 334
    move-result-object v6

    .line 335
    .line 336
    if-nez v6, :cond_15

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Lawhm;->B()Lawhq;

    .line 340
    move-result-object v5

    .line 341
    const/4 v6, 0x2

    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-virtual {v5}, Lawav;->cc()Z

    .line 347
    move-result v10

    .line 348
    .line 349
    if-eqz v10, :cond_16

    .line 350
    move-object v10, v6

    .line 351
    .line 352
    check-cast v10, Lavrm;

    .line 353
    .line 354
    iget-object v10, v10, Lavrm;->a:Lawev;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    move-result-object v10

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Lawav;->dB()Z

    .line 362
    move-result v15

    .line 363
    .line 364
    new-instance v7, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v14, "s;rt."

    .line 367
    .line 368
    .line 369
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v7

    .line 383
    .line 384
    .line 385
    invoke-interface {v8, v12, v7}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    :cond_16
    check-cast v6, Lavrm;

    .line 388
    .line 389
    iget-object v7, v6, Lavrm;->c:Laqad;

    .line 390
    .line 391
    iget-object v6, v6, Lavrm;->a:Lawev;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Laqad;->ap()I

    .line 395
    move-result v8

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Laqad;->aq()I

    .line 399
    move-result v10

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Laqad;->aj()Z

    .line 403
    move-result v7

    .line 404
    .line 405
    iget-object v12, v2, Lavsk;->y:Laqcm;

    .line 406
    .line 407
    iget-object v13, v2, Lavsk;->A:Laqdc;

    .line 408
    .line 409
    iget-object v13, v13, Laqdc;->m:Laqco;

    .line 410
    .line 411
    iget-object v14, v2, Lavsk;->y:Laqcm;

    .line 412
    .line 413
    iget-boolean v14, v14, Laqcm;->g:Z

    .line 414
    .line 415
    iget-boolean v15, v0, Lavns;->m:Z

    .line 416
    .line 417
    iget v13, v13, Laqco;->a:I

    .line 418
    .line 419
    if-ne v13, v4, :cond_17

    .line 420
    .line 421
    sget-object v8, Laqdb;->d:Laqdb;

    .line 422
    :goto_8
    const/4 v13, 0x2

    .line 423
    goto :goto_9

    .line 424
    .line 425
    :cond_17
    if-ne v8, v9, :cond_18

    .line 426
    .line 427
    sget-object v8, Laqdb;->b:Laqdb;

    .line 428
    goto :goto_8

    .line 429
    .line 430
    :cond_18
    if-ne v8, v11, :cond_19

    .line 431
    .line 432
    sget-object v8, Laqdb;->c:Laqdb;

    .line 433
    goto :goto_8

    .line 434
    :cond_19
    const/4 v13, 0x5

    .line 435
    .line 436
    if-ne v8, v13, :cond_1a

    .line 437
    .line 438
    sget-object v8, Laqdb;->f:Laqdb;

    .line 439
    goto :goto_8

    .line 440
    :cond_1a
    const/4 v13, 0x2

    .line 441
    .line 442
    if-ne v8, v13, :cond_1c

    .line 443
    .line 444
    if-eq v10, v13, :cond_1b

    .line 445
    .line 446
    if-ne v10, v9, :cond_1c

    .line 447
    .line 448
    :cond_1b
    sget-object v8, Laqdb;->d:Laqdb;

    .line 449
    goto :goto_9

    .line 450
    .line 451
    :cond_1c
    sget-object v8, Laqdb;->a:Laqdb;

    .line 452
    .line 453
    :goto_9
    if-nez v15, :cond_1e

    .line 454
    .line 455
    sget-object v9, Laqdb;->a:Laqdb;

    .line 456
    .line 457
    if-ne v8, v9, :cond_1e

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v8}, Laqcm;->aJ(Laqdb;)Z

    .line 461
    move-result v8

    .line 462
    .line 463
    if-eqz v8, :cond_1d

    .line 464
    goto :goto_a

    .line 465
    :cond_1d
    const/4 v8, 0x0

    .line 466
    goto :goto_b

    .line 467
    :cond_1e
    :goto_a
    move v8, v4

    .line 468
    .line 469
    :goto_b
    sget-object v9, Lawev;->d:Lawev;

    .line 470
    .line 471
    if-ne v6, v9, :cond_1f

    .line 472
    move v9, v4

    .line 473
    goto :goto_c

    .line 474
    :cond_1f
    const/4 v9, 0x0

    .line 475
    .line 476
    .line 477
    :goto_c
    invoke-static {v5, v12, v9}, Lavsx;->c(Laweo;Laqcm;Z)Z

    .line 478
    move-result v9

    .line 479
    .line 480
    if-nez v9, :cond_20

    .line 481
    .line 482
    if-eqz v8, :cond_21

    .line 483
    .line 484
    :cond_20
    if-nez v7, :cond_21

    .line 485
    .line 486
    if-nez v14, :cond_21

    .line 487
    .line 488
    sget-object v6, Lawhq;->f:Lawhq;

    .line 489
    goto :goto_d

    .line 490
    .line 491
    :cond_21
    sget-object v8, Lawev;->g:Lawev;

    .line 492
    .line 493
    if-ne v6, v8, :cond_22

    .line 494
    .line 495
    .line 496
    invoke-static {v5}, Lavsx;->a(Laweo;)Lawhq;

    .line 497
    move-result-object v6

    .line 498
    goto :goto_d

    .line 499
    .line 500
    :cond_22
    if-eqz v7, :cond_23

    .line 501
    .line 502
    sget-object v6, Lawhq;->e:Lawhq;

    .line 503
    goto :goto_d

    .line 504
    .line 505
    .line 506
    :cond_23
    invoke-virtual {v5}, Lawav;->bj()Z

    .line 507
    move-result v6

    .line 508
    .line 509
    if-eqz v6, :cond_24

    .line 510
    .line 511
    sget-object v6, Lawhq;->i:Lawhq;

    .line 512
    goto :goto_d

    .line 513
    .line 514
    .line 515
    :cond_24
    invoke-virtual {v5}, Lawav;->aN()Z

    .line 516
    move-result v6

    .line 517
    .line 518
    if-eqz v6, :cond_25

    .line 519
    .line 520
    iget-boolean v6, v12, Laqcm;->i:Z

    .line 521
    .line 522
    if-nez v6, :cond_25

    .line 523
    .line 524
    sget-object v6, Lawhq;->j:Lawhq;

    .line 525
    goto :goto_d

    .line 526
    .line 527
    :cond_25
    sget-object v6, Lawhq;->d:Lawhq;

    .line 528
    .line 529
    :goto_d
    sget-object v7, Lawhq;->d:Lawhq;

    .line 530
    .line 531
    if-ne v6, v7, :cond_27

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Lawav;->dn()Z

    .line 535
    move-result v5

    .line 536
    .line 537
    if-nez v5, :cond_26

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Laqcm;->aW()Z

    .line 541
    move-result v5

    .line 542
    .line 543
    if-eqz v5, :cond_27

    .line 544
    .line 545
    :cond_26
    sget-object v5, Lawhq;->e:Lawhq;

    .line 546
    goto :goto_e

    .line 547
    :cond_27
    move-object v5, v6

    .line 548
    :goto_e
    move v6, v13

    .line 549
    .line 550
    goto/16 :goto_14

    .line 551
    .line 552
    :cond_28
    new-instance v0, Ljava/lang/AssertionError;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6}, Lavrx;->b()Lavrw;

    .line 556
    move-result-object v1

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 560
    throw v0

    .line 561
    :cond_29
    const/4 v6, 0x2

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Lawav;->cc()Z

    .line 565
    move-result v7

    .line 566
    .line 567
    if-eqz v7, :cond_2a

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Lavsk;->g()Lawev;

    .line 571
    move-result-object v7

    .line 572
    .line 573
    .line 574
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    move-result-object v7

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Lawav;->dB()Z

    .line 579
    move-result v9

    .line 580
    .line 581
    new-instance v10, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v14, "c;rt."

    .line 584
    .line 585
    .line 586
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    move-result-object v7

    .line 600
    .line 601
    .line 602
    invoke-interface {v8, v12, v7}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    :cond_2a
    iget-object v7, v2, Lavsk;->A:Laqdc;

    .line 605
    .line 606
    iget-object v8, v2, Lavsk;->y:Laqcm;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Lavsk;->g()Lawev;

    .line 610
    move-result-object v9

    .line 611
    .line 612
    iget-object v10, v2, Lavsk;->y:Laqcm;

    .line 613
    .line 614
    iget-boolean v10, v10, Laqcm;->g:Z

    .line 615
    .line 616
    iget-boolean v12, v0, Lavns;->m:Z

    .line 617
    .line 618
    if-eqz v8, :cond_35

    .line 619
    .line 620
    if-nez v7, :cond_2b

    .line 621
    goto :goto_12

    .line 622
    .line 623
    :cond_2b
    if-nez v12, :cond_2d

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Laqdc;->g()Laqdb;

    .line 627
    move-result-object v12

    .line 628
    .line 629
    sget-object v13, Laqdb;->a:Laqdb;

    .line 630
    .line 631
    if-ne v12, v13, :cond_2d

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7}, Laqdc;->g()Laqdb;

    .line 635
    move-result-object v12

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v12}, Laqcm;->aJ(Laqdb;)Z

    .line 639
    move-result v12

    .line 640
    .line 641
    if-eqz v12, :cond_2c

    .line 642
    goto :goto_f

    .line 643
    :cond_2c
    const/4 v12, 0x0

    .line 644
    goto :goto_10

    .line 645
    :cond_2d
    :goto_f
    move v12, v4

    .line 646
    .line 647
    :goto_10
    sget-object v13, Lawev;->d:Lawev;

    .line 648
    .line 649
    if-ne v9, v13, :cond_2e

    .line 650
    move v13, v4

    .line 651
    goto :goto_11

    .line 652
    :cond_2e
    const/4 v13, 0x0

    .line 653
    .line 654
    .line 655
    :goto_11
    invoke-static {v5, v8, v13}, Lavsx;->c(Laweo;Laqcm;Z)Z

    .line 656
    move-result v13

    .line 657
    .line 658
    if-nez v13, :cond_2f

    .line 659
    .line 660
    if-eqz v12, :cond_30

    .line 661
    .line 662
    .line 663
    :cond_2f
    invoke-static {v7, v10}, Lavsx;->b(Laqdc;Z)Z

    .line 664
    move-result v10

    .line 665
    .line 666
    if-eqz v10, :cond_30

    .line 667
    .line 668
    sget-object v7, Lawhq;->f:Lawhq;

    .line 669
    goto :goto_13

    .line 670
    .line 671
    :cond_30
    sget-object v10, Lawev;->g:Lawev;

    .line 672
    .line 673
    if-ne v9, v10, :cond_31

    .line 674
    .line 675
    .line 676
    invoke-static {v5}, Lavsx;->a(Laweo;)Lawhq;

    .line 677
    move-result-object v7

    .line 678
    goto :goto_13

    .line 679
    .line 680
    :cond_31
    iget-boolean v7, v7, Laqdc;->B:Z

    .line 681
    .line 682
    if-eqz v7, :cond_32

    .line 683
    .line 684
    sget-object v7, Lawhq;->e:Lawhq;

    .line 685
    goto :goto_13

    .line 686
    .line 687
    .line 688
    :cond_32
    invoke-virtual {v5}, Lawav;->bj()Z

    .line 689
    move-result v7

    .line 690
    .line 691
    if-eqz v7, :cond_33

    .line 692
    .line 693
    sget-object v7, Lawhq;->i:Lawhq;

    .line 694
    goto :goto_13

    .line 695
    .line 696
    .line 697
    :cond_33
    invoke-virtual {v5}, Lawav;->aN()Z

    .line 698
    move-result v7

    .line 699
    .line 700
    if-eqz v7, :cond_34

    .line 701
    .line 702
    iget-boolean v7, v8, Laqcm;->i:Z

    .line 703
    .line 704
    if-nez v7, :cond_34

    .line 705
    .line 706
    sget-object v7, Lawhq;->j:Lawhq;

    .line 707
    goto :goto_13

    .line 708
    .line 709
    :cond_34
    sget-object v7, Lawhq;->d:Lawhq;

    .line 710
    goto :goto_13

    .line 711
    .line 712
    .line 713
    :cond_35
    :goto_12
    invoke-interface {v1}, Lawhm;->B()Lawhq;

    .line 714
    move-result-object v7

    .line 715
    .line 716
    :goto_13
    sget-object v9, Lawhq;->d:Lawhq;

    .line 717
    .line 718
    if-ne v7, v9, :cond_37

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Lawav;->dn()Z

    .line 722
    move-result v5

    .line 723
    .line 724
    if-nez v5, :cond_36

    .line 725
    .line 726
    if-eqz v8, :cond_37

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8}, Laqcm;->aW()Z

    .line 730
    move-result v5

    .line 731
    .line 732
    if-eqz v5, :cond_37

    .line 733
    .line 734
    :cond_36
    sget-object v5, Lawhq;->e:Lawhq;

    .line 735
    goto :goto_14

    .line 736
    :cond_37
    move-object v5, v7

    .line 737
    .line 738
    :goto_14
    iget-object v3, v3, Lavkg;->c:Lavnf;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v2}, Lavnf;->e(Lavsk;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v5}, Lavns;->m(Lawhq;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v1}, Lawhm;->B()Lawhq;

    .line 748
    move-result-object v3

    .line 749
    .line 750
    sget-object v5, Lawhq;->f:Lawhq;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v5}, Lawhq;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v3

    .line 755
    .line 756
    if-eqz v3, :cond_3a

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Lavsk;->g()Lawev;

    .line 760
    move-result-object v3

    .line 761
    .line 762
    sget-object v5, Lawev;->d:Lawev;

    .line 763
    .line 764
    if-eq v3, v5, :cond_39

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Lavsk;->g()Lawev;

    .line 768
    move-result-object v3

    .line 769
    .line 770
    sget-object v5, Lawev;->g:Lawev;

    .line 771
    .line 772
    if-ne v3, v5, :cond_38

    .line 773
    goto :goto_15

    .line 774
    :cond_38
    move v14, v4

    .line 775
    goto :goto_16

    .line 776
    :cond_39
    :goto_15
    move v14, v6

    .line 777
    .line 778
    .line 779
    :goto_16
    invoke-interface {v1, v14}, Lawhm;->A(I)Z

    .line 780
    .line 781
    :cond_3a
    if-eqz p3, :cond_3b

    .line 782
    .line 783
    iget-object v1, v2, Lavsk;->d:Lavsq;

    .line 784
    .line 785
    iget v1, v1, Lavsq;->c:I

    .line 786
    .line 787
    if-eq v1, v11, :cond_3b

    .line 788
    goto :goto_17

    .line 789
    :cond_3b
    const/4 v4, 0x0

    .line 790
    .line 791
    .line 792
    :goto_17
    invoke-virtual {v0, v4}, Lavns;->n(Z)V

    .line 793
    .line 794
    .line 795
    :cond_3c
    invoke-direct {v0}, Lavns;->x()V

    .line 796
    goto :goto_18

    .line 797
    .line 798
    :cond_3d
    iget-object v1, v0, Lavns;->d:Lavnr;

    .line 799
    .line 800
    sget-object v3, Lawhq;->b:Lawhq;

    .line 801
    .line 802
    .line 803
    invoke-interface {v1, v3}, Lavnr;->an(Lawhq;)V

    .line 804
    .line 805
    .line 806
    :goto_18
    invoke-direct {v0, v2}, Lavns;->s(Lavsk;)Ljava/lang/Boolean;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    move-result v0

    .line 812
    return v0
.end method

.method final r()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, p0, Lavns;->w:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lavns;->r:Lavnp;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    iput-boolean v3, p0, Lavns;->w:Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1}, Lavnp;->c(Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, v1}, Lavns;->z(Landroid/view/Surface;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v2

    .line 23
    .line 24
    iput-object v1, p0, Lavns;->l:Landroid/view/Surface;

    .line 25
    .line 26
    const-string v1, "player.timeout"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2}, Lavns;->v(Lavsk;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    return-void

    .line 31
    :catch_1
    move-exception v1

    .line 32
    .line 33
    const-string v2, "player.fatalexception"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v1}, Lavns;->v(Lavsk;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    return-void
.end method
