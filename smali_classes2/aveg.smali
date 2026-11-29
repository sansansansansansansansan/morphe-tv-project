.class public final Laveg;
.super Landroid/os/HandlerThread;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic w:I


# instance fields
.field private volatile A:Lavch;

.field private B:Z

.field private final C:Lbbgc;

.field public final a:Lavej;

.field public final b:Landroid/content/Context;

.field public final c:Laweo;

.field public d:Lawqn;

.field final e:Lavef;

.field public final f:Lavww;

.field public g:Landroid/view/Surface;

.field public h:Landroid/os/Handler;

.field public volatile i:F

.field public volatile j:F

.field public volatile k:J

.field public volatile l:Z

.field public volatile m:Z

.field public n:Lavhr;

.field public o:Lawhm;

.field public p:Laqcm;

.field public q:Lavec;

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Z

.field private final x:Landroid/media/PlaybackParams;

.field private final y:Lavvy;

.field private final z:Lavid;


# direct methods
.method public constructor <init>(Lavej;Landroid/content/Context;Lavvy;Lbbgc;Laweo;Lavww;)V
    .locals 1

    .line 1
    const-string v0, "Medialib.AndroidFrameworkPlayer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Laveg;->i:F

    .line 9
    .line 10
    iput v0, p0, Laveg;->j:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Laveg;->B:Z

    .line 14
    .line 15
    iput-object p1, p0, Laveg;->a:Lavej;

    .line 16
    .line 17
    iput-object p2, p0, Laveg;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Laveg;->y:Lavvy;

    .line 20
    .line 21
    invoke-static {p4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Laveg;->C:Lbbgc;

    .line 25
    .line 26
    iput-object p5, p0, Laveg;->c:Laweo;

    .line 27
    .line 28
    iput-object p6, p0, Laveg;->f:Lavww;

    .line 29
    .line 30
    iget-object p1, p1, Lavej;->e:Lavid;

    .line 31
    .line 32
    iput-object p1, p0, Laveg;->z:Lavid;

    .line 33
    .line 34
    new-instance p1, Lavef;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lavef;-><init>(Laveg;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laveg;->e:Lavef;

    .line 40
    .line 41
    new-instance p1, Landroid/media/PlaybackParams;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/media/PlaybackParams;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laveg;->x:Landroid/media/PlaybackParams;

    .line 47
    .line 48
    return-void
.end method

.method private final l()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laveg;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Laveg;->A:Lavch;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Laveg;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Laveg;->A:Lavch;

    .line 16
    .line 17
    invoke-interface {v1}, Lavch;->P()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laveg;->o:Lawhm;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x1f4

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lawhm;->s(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Laveg;->t:Z

    .line 30
    .line 31
    iget-object v0, p0, Laveg;->h:Landroid/os/Handler;

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Laveg;->v:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Laveg;->n:Lavhr;

    .line 43
    .line 44
    invoke-virtual {v0}, Lavhr;->o()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laveg;->n:Lavhr;

    .line 48
    .line 49
    const-wide/16 v1, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lavhr;->q(J)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Laveg;->v:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v7, v0

    .line 60
    sget-object v0, Lavej;->a:Lbkob;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v5, 0x5d8

    .line 67
    .line 68
    const-string v6, "AndroidFrameworkPlayerWrapper.java"

    .line 69
    .line 70
    const-string v2, "AndroidFwPlayer: ISE calling start"

    .line 71
    .line 72
    const-string v3, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 73
    .line 74
    const-string v4, "blockingPlayVideo"

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Laveg;->z:Lavid;

    .line 80
    .line 81
    new-instance v0, Lawbo;

    .line 82
    .line 83
    const-string v1, "android.fw.ise"

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v3, v7}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lavid;->k(Lawbo;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final m(Lavec;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "android.fw.ise"

    .line 6
    .line 7
    iput-object v0, v1, Laveg;->q:Lavec;

    .line 8
    .line 9
    iget v3, v0, Lavec;->j:F

    .line 10
    .line 11
    iput v3, v1, Laveg;->j:F

    .line 12
    .line 13
    iget v3, v0, Lavec;->k:F

    .line 14
    .line 15
    iput v3, v1, Laveg;->i:F

    .line 16
    .line 17
    iget-boolean v3, v0, Lavec;->n:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Laveg;->m:Z

    .line 20
    .line 21
    iget-object v3, v1, Laveg;->n:Lavhr;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Laveg;->c(Lavhr;)V

    .line 24
    .line 25
    .line 26
    const-string v9, "AndroidFrameworkPlayerWrapper.java"

    .line 27
    .line 28
    iget-object v3, v0, Lavec;->l:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput-boolean v3, v1, Laveg;->l:Z

    .line 37
    .line 38
    :cond_0
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    :try_start_0
    iget-object v3, v1, Laveg;->C:Lbbgc;

    .line 41
    .line 42
    iget-object v4, v0, Lavec;->b:Laqad;

    .line 43
    .line 44
    iget-object v5, v1, Laveg;->c:Laweo;

    .line 45
    .line 46
    iget-boolean v6, v0, Lavec;->m:Z

    .line 47
    .line 48
    iget-wide v7, v0, Lavec;->i:J

    .line 49
    .line 50
    invoke-virtual {v4}, Laqad;->j()J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Lawav;->dA()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v4, Laqad;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    new-instance v13, Lavcb;

    .line 67
    .line 68
    iget-object v14, v3, Lbbgc;->c:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v15, v3, Lbbgc;->b:Lawac;

    .line 71
    .line 72
    move-object/from16 v16, v4

    .line 73
    .line 74
    move-object/from16 v19, v5

    .line 75
    .line 76
    move-wide/from16 v17, v7

    .line 77
    .line 78
    invoke-direct/range {v13 .. v19}, Lavcb;-><init>(Landroid/content/Context;Lawac;Laqad;JLaweo;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v13, Lavcd;

    .line 83
    .line 84
    invoke-direct {v13}, Lavcd;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v5, v4, Laqad;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    cmp-long v5, v13, v11

    .line 93
    .line 94
    if-gtz v5, :cond_3

    .line 95
    .line 96
    const-wide/16 v5, -0x1

    .line 97
    .line 98
    cmp-long v5, v13, v5

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    :cond_3
    iget-object v5, v3, Lbbgc;->a:Lbbgb;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    new-instance v13, Lbbfw;

    .line 107
    .line 108
    new-instance v6, Lavcd;

    .line 109
    .line 110
    invoke-direct {v6}, Lavcd;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lbbgc;->d:Lcnhe;

    .line 114
    .line 115
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lavdn;

    .line 120
    .line 121
    invoke-direct {v13, v6, v5, v4, v3}, Lbbfw;-><init>(Lavch;Lbbgb;Laqad;Lavdn;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v13, Lavcd;

    .line 126
    .line 127
    invoke-direct {v13}, Lavcd;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iput-object v13, v1, Laveg;->A:Lavch;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3

    .line 131
    .line 132
    iget-object v3, v0, Lavec;->b:Laqad;

    .line 133
    .line 134
    invoke-virtual {v3}, Laqad;->e()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sget-object v4, Lapzz;->b:Lapzz;

    .line 139
    .line 140
    iget v4, v4, Lapzz;->eg:I

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    if-ne v3, v4, :cond_5

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v3, 0x0

    .line 148
    :goto_1
    iput-boolean v3, v1, Laveg;->B:Z

    .line 149
    .line 150
    iget-object v3, v1, Laveg;->A:Lavch;

    .line 151
    .line 152
    iget-object v4, v1, Laveg;->a:Lavej;

    .line 153
    .line 154
    iget v6, v4, Lavej;->r:I

    .line 155
    .line 156
    and-int/2addr v6, v5

    .line 157
    if-eq v5, v6, :cond_6

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const/4 v6, 0x4

    .line 162
    :goto_2
    invoke-interface {v3, v6}, Lavch;->H(I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Laveg;->A:Lavch;

    .line 166
    .line 167
    iget-object v6, v1, Laveg;->e:Lavef;

    .line 168
    .line 169
    invoke-interface {v3, v6}, Lavch;->K(Lavcg;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lavec;->b:Laqad;

    .line 173
    .line 174
    invoke-virtual {v3}, Laqad;->q()Laqae;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v6, v0, Lavec;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Laqae;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lavec;->b:Laqad;

    .line 184
    .line 185
    iget-object v7, v0, Lavec;->e:Laqcm;

    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    const/4 v10, 0x6

    .line 189
    invoke-static {v6, v7, v8, v10}, Lawdb;->a(Laqad;Laqcm;II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-virtual {v3, v6, v7}, Laqae;->c(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Laqae;->a()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v6, v0, Lavec;->c:Lavhr;

    .line 201
    .line 202
    iput-object v6, v1, Laveg;->n:Lavhr;

    .line 203
    .line 204
    iget-object v6, v0, Lavec;->e:Laqcm;

    .line 205
    .line 206
    iput-object v6, v1, Laveg;->p:Laqcm;

    .line 207
    .line 208
    :try_start_1
    iget-boolean v6, v1, Laveg;->v:Z

    .line 209
    .line 210
    if-nez v6, :cond_7

    .line 211
    .line 212
    iget-object v6, v1, Laveg;->n:Lavhr;

    .line 213
    .line 214
    invoke-virtual {v6}, Lavhr;->p()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v6, v1, Laveg;->A:Lavch;

    .line 218
    .line 219
    iget-object v0, v0, Lavec;->d:Lawhm;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Laveg;->n(Lawhm;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Laveg;->b:Landroid/content/Context;

    .line 225
    .line 226
    new-instance v7, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v8, "x-disconnect-at-highwatermark"

    .line 232
    .line 233
    const-string v10, "1"

    .line 234
    .line 235
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v8, "User-Agent"

    .line 239
    .line 240
    iget-object v4, v4, Lavej;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Laveg;->p:Laqcm;

    .line 246
    .line 247
    invoke-interface {v6, v0, v3, v7, v4}, Lavch;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Laqcm;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6}, Lavch;->F()V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Laveg;->n:Lavhr;

    .line 254
    .line 255
    invoke-interface {v6}, Lavch;->B()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v0, v3}, Lavhr;->c(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Laveg;->d(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catch_0
    move-exception v0

    .line 267
    move-object v10, v0

    .line 268
    sget-object v0, Lavej;->a:Lbkob;

    .line 269
    .line 270
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v7, "blockingPrepare"

    .line 275
    .line 276
    const/16 v8, 0x584

    .line 277
    .line 278
    const-string v5, "AndroidFwPlayer: ISE preparing video"

    .line 279
    .line 280
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 281
    .line 282
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Laveg;->z:Lavid;

    .line 286
    .line 287
    new-instance v1, Lawbo;

    .line 288
    .line 289
    invoke-direct {v1, v2, v11, v12, v10}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, Lavid;->k(Lawbo;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :catch_1
    move-exception v0

    .line 297
    move-object v10, v0

    .line 298
    sget-object v0, Lavej;->a:Lbkob;

    .line 299
    .line 300
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const-string v7, "blockingPrepare"

    .line 305
    .line 306
    const/16 v8, 0x580

    .line 307
    .line 308
    const-string v5, "AndroidFwPlayer: IAE preparing video"

    .line 309
    .line 310
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 311
    .line 312
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Laveg;->z:Lavid;

    .line 316
    .line 317
    new-instance v1, Lawbo;

    .line 318
    .line 319
    invoke-direct {v1, v2, v11, v12, v10}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1}, Lavid;->k(Lawbo;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catch_2
    move-exception v0

    .line 327
    move-object v10, v0

    .line 328
    sget-object v0, Lavej;->a:Lbkob;

    .line 329
    .line 330
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v7, "blockingPrepare"

    .line 335
    .line 336
    const/16 v8, 0x57b

    .line 337
    .line 338
    const-string v5, "AndroidFwPlayer: IOE preparing video"

    .line 339
    .line 340
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 341
    .line 342
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Laveg;->z:Lavid;

    .line 346
    .line 347
    new-instance v1, Lawbo;

    .line 348
    .line 349
    const-string v2, "android.fw.prepare"

    .line 350
    .line 351
    invoke-direct {v1, v2, v11, v12, v10}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v1}, Lavid;->k(Lawbo;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :catch_3
    move-exception v0

    .line 359
    sget-object v2, Lavej;->a:Lbkob;

    .line 360
    .line 361
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lbkny;

    .line 366
    .line 367
    const-string v3, "blockingPrepare"

    .line 368
    .line 369
    const/16 v4, 0x560

    .line 370
    .line 371
    const-string v5, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 372
    .line 373
    invoke-interface {v2, v5, v3, v4, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lbkny;

    .line 378
    .line 379
    const-string v3, "AndroidFwPlayer: Factory failed to create a MediaPlayer for the stream"

    .line 380
    .line 381
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v1, Laveg;->z:Lavid;

    .line 385
    .line 386
    new-instance v2, Lawbo;

    .line 387
    .line 388
    const-string v3, "android.fw.create"

    .line 389
    .line 390
    invoke-direct {v2, v3, v11, v12, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method private final n(Lawhm;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Laveg;->o:Lawhm;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Laveg;->o:Lawhm;

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Laveg;->A:Lavch;

    .line 17
    .line 18
    invoke-interface {p1}, Lawhm;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Lawhm;->n()Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Laveg;->y:Lavvy;

    .line 31
    .line 32
    iget-object v3, p0, Laveg;->d:Lawqn;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lavvy;->m(Lawqn;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Lavch;->J(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v8, p1

    .line 44
    sget-object p1, Lavej;->a:Lbkob;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v6, 0x5a2

    .line 51
    .line 52
    const-string v7, "AndroidFrameworkPlayerWrapper.java"

    .line 53
    .line 54
    const-string v3, "AndroidFwPlayer: IAE attaching Surface."

    .line 55
    .line 56
    const-string v4, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 57
    .line 58
    const-string v5, "setMediaViewInternal"

    .line 59
    .line 60
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Laveg;->z:Lavid;

    .line 64
    .line 65
    new-instance p1, Lawbo;

    .line 66
    .line 67
    invoke-interface {v1}, Lavch;->C()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    const-string v2, "player.fatalexception"

    .line 73
    .line 74
    invoke-direct {p1, v2, v0, v1, v8}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lavid;->k(Lawbo;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-interface {p1}, Lawhm;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Lawhm;->f()Landroid/view/Surface;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Laveg;->g:Landroid/view/Surface;

    .line 92
    .line 93
    iget-object v2, p0, Laveg;->y:Lavvy;

    .line 94
    .line 95
    iget-object v3, p0, Laveg;->d:Lawqn;

    .line 96
    .line 97
    invoke-interface {v2, v0, v3}, Lavvy;->k(Landroid/view/Surface;Lawqn;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Laveg;->g:Landroid/view/Surface;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lavch;->N(Landroid/view/Surface;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    iput-object p1, p0, Laveg;->o:Lawhm;

    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method private final o(Lawdx;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laveg;->q:Lavec;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Laveg;->s:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Laveg;->t:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Laveg;->u:Z

    .line 10
    .line 11
    iget-object v1, p0, Laveg;->n:Lavhr;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Laveg;->c(Lavhr;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lavhr;->a:Lavhr;

    .line 17
    .line 18
    iput-object v1, p0, Laveg;->n:Lavhr;

    .line 19
    .line 20
    iput-object v0, p0, Laveg;->o:Lawhm;

    .line 21
    .line 22
    iput-object v0, p0, Laveg;->p:Laqcm;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lawdx;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 6

    .line 1
    new-instance v0, Lawdx;

    .line 2
    .line 3
    invoke-direct {v0}, Lawdx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laveg;->h:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Laveg;->c:Laweo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lawav;->y()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lawdx;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lawbe;->f:Lawbe;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "Exception in AndroidFw.MediaFuture.get."

    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Laveg;->z:Lavid;

    .line 41
    .line 42
    new-instance v2, Lawbo;

    .line 43
    .line 44
    iget-wide v3, p0, Laveg;->k:J

    .line 45
    .line 46
    const-string p0, "android.fw"

    .line 47
    .line 48
    invoke-direct {v2, p0, v3, v4, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_1
    move-exception v0

    .line 56
    iget-object v1, p0, Laveg;->n:Lavhr;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Laveg;->z:Lavid;

    .line 61
    .line 62
    new-instance v2, Lawbo;

    .line 63
    .line 64
    iget-wide v3, p0, Laveg;->k:J

    .line 65
    .line 66
    const-string v5, "player.timeout"

    .line 67
    .line 68
    invoke-direct {v2, v5, v3, v4, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p0, p0, Laveg;->a:Lavej;

    .line 75
    .line 76
    invoke-virtual {p0}, Lavej;->F()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final c(Lavhr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 8
    .line 9
    invoke-interface {v0}, Lavch;->B()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lavhr;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Laveg;->A:Lavch;

    .line 17
    .line 18
    invoke-interface {p1}, Lavch;->G()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Laveg;->A:Lavch;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Laveg;->m:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laveg;->u:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Laveg;->u:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Laveg;->l:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Laveg;->n:Lavhr;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lavhr;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lavhr;->l()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Laveg;->q:Lavec;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p1, Lavec;->m:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Laveg;->t:Z

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Laveg;->n:Lavhr;

    .line 38
    .line 39
    invoke-virtual {p1}, Lavhr;->o()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laveg;->n:Lavhr;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lavhr;->q(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p0, p0, Laveg;->n:Lavhr;

    .line 51
    .line 52
    invoke-virtual {p0}, Lavhr;->k()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method final e(Lawhm;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final f(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return v1

    .line 10
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean p1, p0, Laveg;->m:Z

    .line 23
    .line 24
    iget-object p0, p0, Laveg;->A:Lavch;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lavch;->M(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v3

    .line 30
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lawdx;

    .line 33
    .line 34
    iget-object v0, p0, Laveg;->o:Lawhm;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Laveg;->y:Lavvy;

    .line 43
    .line 44
    iget-object v1, p0, Laveg;->d:Lawqn;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lavvy;->k(Landroid/view/Surface;Lawqn;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Lavch;->N(Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Lavch;->J(Landroid/view/SurfaceHolder;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Laveg;->y:Lavvy;

    .line 58
    .line 59
    iget-object v1, p0, Laveg;->d:Lawqn;

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Lavvy;->g(Lawhl;Lawqn;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Laveg;->o:Lawhm;

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lawdx;->run()V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Laveg;->j:F

    .line 79
    .line 80
    iget-boolean v0, p0, Laveg;->s:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Laveg;->A:Lavch;

    .line 89
    .line 90
    invoke-interface {p0, p1, p1}, Lavch;->O(FF)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return v3

    .line 94
    :pswitch_4
    iget-object p1, p0, Laveg;->A:Lavch;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-boolean p1, p0, Laveg;->s:Z

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Laveg;->A:Lavch;

    .line 103
    .line 104
    invoke-interface {p1}, Lavch;->C()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v4, p1

    .line 109
    iget-wide v6, p0, Laveg;->k:J

    .line 110
    .line 111
    cmp-long p1, v4, v6

    .line 112
    .line 113
    if-lez p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Laveg;->a:Lavej;

    .line 116
    .line 117
    iget-object p1, p1, Lavej;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iput-wide v4, p0, Laveg;->k:J

    .line 123
    .line 124
    :cond_5
    iget-boolean p1, p0, Laveg;->t:Z

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 129
    .line 130
    const/16 p1, 0xb

    .line 131
    .line 132
    const-wide/16 v0, 0xfa

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    return v3

    .line 138
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v0, p0, Laveg;->d:Lawqn;

    .line 147
    .line 148
    sget-object v1, Lawqn;->f:Lawqn;

    .line 149
    .line 150
    iget-boolean v2, p0, Laveg;->s:Z

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    if-ne v0, v1, :cond_8

    .line 155
    .line 156
    :cond_7
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, p0, Laveg;->x:Landroid/media/PlaybackParams;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Laveg;->a:Lavej;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    iput v2, v1, Lavej;->j:F

    .line 171
    .line 172
    :try_start_0
    iget-object v1, p0, Laveg;->A:Lavch;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Lavch;->L(Landroid/media/PlaybackParams;)V

    .line 175
    .line 176
    .line 177
    iput p1, p0, Laveg;->i:F

    .line 178
    .line 179
    iget-object v0, p0, Laveg;->n:Lavhr;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lavhr;->n(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    new-instance v4, Lawbo;

    .line 186
    .line 187
    sget-object v5, Lawbl;->d:Lawbl;

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, "info.varispeed."

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string v6, "player.exception"

    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    invoke-direct/range {v4 .. v9}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Laveg;->z:Lavid;

    .line 211
    .line 212
    invoke-interface {p0, v4}, Lavid;->k(Lawbo;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_0
    return v3

    .line 216
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lawhm;

    .line 219
    .line 220
    invoke-direct {p0, p1}, Laveg;->n(Lawhm;)V

    .line 221
    .line 222
    .line 223
    return v3

    .line 224
    :pswitch_7
    invoke-direct {p0, v2}, Laveg;->o(Lawdx;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Laveg;->getLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return v3

    .line 240
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lawdx;

    .line 243
    .line 244
    invoke-direct {p0, p1}, Laveg;->o(Lawdx;)V

    .line 245
    .line 246
    .line 247
    return v3

    .line 248
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lavei;

    .line 251
    .line 252
    iget-boolean v0, p0, Laveg;->l:Z

    .line 253
    .line 254
    iget-object v1, p0, Laveg;->n:Lavhr;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {p1}, Lavei;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    invoke-virtual {p1}, Lavei;->b()Lcbxe;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v4, v5, v0}, Lavhr;->t(JLcbxe;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    invoke-virtual {p1}, Lavei;->a()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-virtual {p1}, Lavei;->b()Lcbxe;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v4, v5, v0}, Lavhr;->m(JLcbxe;)V

    .line 279
    .line 280
    .line 281
    :goto_1
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {p0}, Laveg;->k()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    :try_start_1
    iget-object v0, p0, Laveg;->A:Lavch;

    .line 292
    .line 293
    invoke-virtual {p1}, Lavei;->a()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-virtual {p1}, Lavei;->c()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-interface {v0, v1, v2, p1}, Lavch;->Q(JI)V

    .line 302
    .line 303
    .line 304
    iget-boolean p1, p0, Laveg;->t:Z

    .line 305
    .line 306
    if-nez p1, :cond_c

    .line 307
    .line 308
    iget-boolean p1, p0, Laveg;->l:Z

    .line 309
    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    invoke-direct {p0}, Laveg;->l()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Laveg;->a:Lavej;

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Lavej;->Q(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :catch_1
    move-exception v0

    .line 322
    move-object p1, v0

    .line 323
    move-object v10, p1

    .line 324
    sget-object p1, Lavej;->a:Lbkob;

    .line 325
    .line 326
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/16 v8, 0x605

    .line 331
    .line 332
    const-string v9, "AndroidFrameworkPlayerWrapper.java"

    .line 333
    .line 334
    const-string v5, "AndroidFwPlayer: ISE calling seek"

    .line 335
    .line 336
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 337
    .line 338
    const-string v7, "blockingSeekTo"

    .line 339
    .line 340
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Laveg;->z:Lavid;

    .line 344
    .line 345
    new-instance v0, Lawbo;

    .line 346
    .line 347
    iget-wide v1, p0, Laveg;->k:J

    .line 348
    .line 349
    const-string p0, "android.fw.ise"

    .line 350
    .line 351
    invoke-direct {v0, p0, v1, v2, v10}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p1, v0}, Lavid;->k(Lawbo;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_a
    iget-object v0, p0, Laveg;->q:Lavec;

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    iget-object v1, v0, Lavec;->b:Laqad;

    .line 363
    .line 364
    iget-object v0, v0, Lavec;->g:Lavid;

    .line 365
    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    sget-object v0, Lavid;->b:Lavid;

    .line 369
    .line 370
    :cond_b
    iget-object v2, p0, Laveg;->a:Lavej;

    .line 371
    .line 372
    iget-object v2, v2, Lavej;->h:Landroid/os/Handler;

    .line 373
    .line 374
    new-instance v4, Laveb;

    .line 375
    .line 376
    invoke-direct {v4, p0, v1, p1, v0}, Laveb;-><init>(Laveg;Laqad;Lavei;Lavid;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_2
    return v3

    .line 383
    :pswitch_a
    iget-object p1, p0, Laveg;->A:Lavch;

    .line 384
    .line 385
    if-nez p1, :cond_d

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_d
    invoke-virtual {p0}, Laveg;->k()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    :try_start_2
    iget-object p1, p0, Laveg;->A:Lavch;

    .line 395
    .line 396
    invoke-interface {p1}, Lavch;->E()V

    .line 397
    .line 398
    .line 399
    iput-boolean v1, p0, Laveg;->t:Z

    .line 400
    .line 401
    iput-boolean v1, p0, Laveg;->l:Z

    .line 402
    .line 403
    iget-object p1, p0, Laveg;->n:Lavhr;

    .line 404
    .line 405
    invoke-virtual {p1}, Lavhr;->k()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v1}, Laveg;->d(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :catch_2
    move-exception v0

    .line 413
    move-object p1, v0

    .line 414
    move-object v10, p1

    .line 415
    sget-object p1, Lavej;->a:Lbkob;

    .line 416
    .line 417
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    const/16 v8, 0x5eb

    .line 422
    .line 423
    const-string v9, "AndroidFrameworkPlayerWrapper.java"

    .line 424
    .line 425
    const-string v5, "AndroidFwPlayer: ISE calling pause"

    .line 426
    .line 427
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 428
    .line 429
    const-string v7, "blockingPauseVideo"

    .line 430
    .line 431
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Laveg;->z:Lavid;

    .line 435
    .line 436
    new-instance v0, Lawbo;

    .line 437
    .line 438
    iget-wide v1, p0, Laveg;->k:J

    .line 439
    .line 440
    const-string p0, "android.fw"

    .line 441
    .line 442
    invoke-direct {v0, p0, v1, v2, v10}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {p1, v0}, Lavid;->k(Lawbo;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_e
    iget-boolean p1, p0, Laveg;->l:Z

    .line 450
    .line 451
    if-eqz p1, :cond_f

    .line 452
    .line 453
    iput-boolean v1, p0, Laveg;->l:Z

    .line 454
    .line 455
    iget-object p0, p0, Laveg;->n:Lavhr;

    .line 456
    .line 457
    invoke-virtual {p0}, Lavhr;->k()V

    .line 458
    .line 459
    .line 460
    :cond_f
    :goto_3
    return v3

    .line 461
    :pswitch_b
    invoke-direct {p0}, Laveg;->l()V

    .line 462
    .line 463
    .line 464
    return v3

    .line 465
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p1, Lavec;

    .line 468
    .line 469
    invoke-direct {p0, p1}, Laveg;->m(Lavec;)V

    .line 470
    .line 471
    .line 472
    return v3

    .line 473
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Laveg;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawdx;

    .line 8
    .line 9
    invoke-direct {v0}, Lawdx;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laveg;->h:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Laveg;->c:Laweo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lawav;->x()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lawdx;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    sget-object v1, Lawbe;->f:Lawbe;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "Exception in AndroidFw.MediaFuture.get."

    .line 41
    .line 42
    invoke-static {v1, v0, v3, v2}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Laveg;->z:Lavid;

    .line 46
    .line 47
    new-instance v2, Lawbo;

    .line 48
    .line 49
    iget-wide v3, p0, Laveg;->k:J

    .line 50
    .line 51
    const-string p0, "android.fw"

    .line 52
    .line 53
    invoke-direct {v2, p0, v3, v4, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_1
    move-exception v0

    .line 61
    iget-object v1, p0, Laveg;->n:Lavhr;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Laveg;->z:Lavid;

    .line 66
    .line 67
    new-instance v2, Lawbo;

    .line 68
    .line 69
    iget-wide v3, p0, Laveg;->k:J

    .line 70
    .line 71
    const-string v5, "player.timeout"

    .line 72
    .line 73
    invoke-direct {v2, v5, v3, v4, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Laveg;->a:Lavej;

    .line 80
    .line 81
    invoke-virtual {p0}, Lavej;->F()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Laveg;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Laveg;->r:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Laveg;->B:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    return v1
.end method

.method public final quit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laveg;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Laveg;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laveg;->h:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method
