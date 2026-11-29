.class public final Lgqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lgpv;
.implements Lhez;


# static fields
.field public static final a:Lgoe;


# instance fields
.field private A:Lgoo;

.field private volatile B:Z

.field private C:Z

.field private D:I

.field private E:I

.field public final b:Lgpx;

.field public final c:Lgpz;

.field public final d:Lgqa;

.field public e:Lglu;

.field public f:Lgoa;

.field public g:Lglz;

.field public h:I

.field public i:I

.field public j:Lgqj;

.field public k:Lgof;

.field public l:Lgpy;

.field public m:I

.field public n:Lglx;

.field public o:Ljava/util/function/Supplier;

.field public p:Lgoa;

.field public volatile q:Lgpw;

.field public volatile r:Z

.field public s:I

.field public final t:Lgqo;

.field private final u:Ljava/util/List;

.field private final v:Lhfd;

.field private final w:Lbgm;

.field private x:Ljava/lang/Thread;

.field private y:Lgoa;

.field private z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgoe;

    .line 2
    .line 3
    sget-object v1, Lgoe;->a:Lgod;

    .line 4
    .line 5
    const-string v2, "glide_thread_priority_override"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgqc;->a:Lgoe;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgqo;Lbgm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgpx;

    .line 5
    .line 6
    invoke-direct {v0}, Lgpx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgqc;->b:Lgpx;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgqc;->u:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lhfc;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgqc;->v:Lhfd;

    .line 24
    .line 25
    new-instance v0, Lgpz;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgqc;->c:Lgpz;

    .line 31
    .line 32
    new-instance v0, Lgqa;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lgqc;->d:Lgqa;

    .line 38
    .line 39
    iput-object p1, p0, Lgqc;->t:Lgqo;

    .line 40
    .line 41
    iput-object p2, p0, Lgqc;->w:Lbgm;

    .line 42
    .line 43
    return-void
.end method

.method private final g()Lgpw;
    .locals 4

    .line 1
    iget v0, p0, Lgqc;->D:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    if-ne v1, p0, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-static {v0}, Lgqb;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Unrecognized stage: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, p0, Lgqc;->b:Lgpx;

    .line 38
    .line 39
    new-instance v1, Lgrl;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lgrl;-><init>(Lgpx;Lgpv;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-object v0, p0, Lgqc;->b:Lgpx;

    .line 46
    .line 47
    new-instance v1, Lgps;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgpx;->e()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2, v0, p0}, Lgps;-><init>(Ljava/util/List;Lgpx;Lgpv;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    iget-object v0, p0, Lgqc;->b:Lgpx;

    .line 58
    .line 59
    new-instance v1, Lgrg;

    .line 60
    .line 61
    invoke-direct {v1, v0, p0}, Lgrg;-><init>(Lgpx;Lgpv;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    throw v2
.end method

.method private final h()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgqc;->n:Lglx;

    .line 4
    .line 5
    const-class v2, Lglo;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lglx;->a(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lgqc;->o:Ljava/util/function/Supplier;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, v1, Lgqc;->o:Ljava/util/function/Supplier;

    .line 29
    .line 30
    invoke-static {v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    iput-object v2, v1, Lgqc;->o:Ljava/util/function/Supplier;

    .line 45
    .line 46
    :cond_0
    :goto_0
    :try_start_1
    iget-object v4, v1, Lgqc;->A:Lgoo;

    .line 47
    .line 48
    iget-object v0, v1, Lgqc;->z:Ljava/lang/Object;

    .line 49
    .line 50
    iget v5, v1, Lgqc;->E:I

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v4}, Lgoo;->d()V
    :try_end_1
    .catch Lgqz; {:try_start_1 .. :try_end_1} :catch_7

    .line 55
    .line 56
    .line 57
    move-object v4, v2

    .line 58
    const/16 v16, 0x1

    .line 59
    .line 60
    goto/16 :goto_19

    .line 61
    .line 62
    :cond_1
    :try_start_2
    sget-wide v6, Lhem;->a:D

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lgqc;->b:Lgpx;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Lgpx;->b(Ljava/lang/Class;)Lgrc;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v8, v1, Lgqc;->k:Lgof;

    .line 78
    .line 79
    const/4 v9, 0x4

    .line 80
    if-eq v5, v9, :cond_3

    .line 81
    .line 82
    iget-boolean v6, v6, Lgpx;->q:Z

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v6, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 90
    :goto_2
    sget-object v11, Lgxv;->d:Lgoe;

    .line 91
    .line 92
    invoke-virtual {v8, v11}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 v6, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_3
    move-object/from16 v16, v8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :goto_4
    new-instance v8, Lgof;

    .line 115
    .line 116
    invoke-direct {v8}, Lgof;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v12, v1, Lgqc;->k:Lgof;

    .line 120
    .line 121
    invoke-virtual {v8, v12}, Lgof;->c(Lgof;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v8, v11, v6}, Lgof;->d(Lgoe;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_5
    iget-object v6, v1, Lgqc;->e:Lglu;

    .line 133
    .line 134
    invoke-virtual {v6}, Lglu;->a()Lgmf;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v0}, Lgmf;->a(Ljava/lang/Object;)Lgoq;

    .line 139
    .line 140
    .line 141
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 142
    :try_start_3
    iget v14, v1, Lgqc;->h:I

    .line 143
    .line 144
    iget v15, v1, Lgqc;->i:I

    .line 145
    .line 146
    iget-object v0, v7, Lgrc;->a:Lbgm;

    .line 147
    .line 148
    invoke-interface {v0}, Lbgm;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v6, v0

    .line 153
    check-cast v6, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 154
    .line 155
    :try_start_4
    iget-object v8, v7, Lgrc;->b:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_6
    if-ge v12, v11, :cond_15

    .line 165
    .line 166
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v10, v0

    .line 171
    check-cast v10, Lgqd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 172
    .line 173
    :try_start_5
    iget-object v0, v10, Lgqd;->b:Lbgm;

    .line 174
    .line 175
    invoke-interface {v0}, Lbgm;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v17, v0

    .line 180
    .line 181
    check-cast v17, Ljava/util/List;
    :try_end_5
    .catch Lgqz; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    .line 183
    move/from16 v32, v12

    .line 184
    .line 185
    move-object v12, v10

    .line 186
    move/from16 v10, v32

    .line 187
    .line 188
    :try_start_6
    invoke-virtual/range {v12 .. v17}, Lgqd;->a(Lgoq;IILgof;Ljava/util/List;)Lgrf;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    move-object/from16 v2, v16

    .line 193
    .line 194
    move-object/from16 v3, v17

    .line 195
    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    :try_start_7
    iget-object v9, v12, Lgqd;->b:Lbgm;

    .line 199
    .line 200
    invoke-interface {v9, v3}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lgrf;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v9, 0x4

    .line 212
    if-eq v5, v9, :cond_b

    .line 213
    .line 214
    iget-object v9, v1, Lgqc;->b:Lgpx;

    .line 215
    .line 216
    invoke-virtual {v9, v3}, Lgpx;->a(Ljava/lang/Class;)Lgoj;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v26, v3

    .line 221
    .line 222
    iget-object v3, v1, Lgqc;->k:Lgof;
    :try_end_7
    .catch Lgqz; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 223
    .line 224
    move-object/from16 v28, v4

    .line 225
    .line 226
    :try_start_8
    sget-object v4, Lgxv;->e:Lgoe;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_7

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_7
    iget-object v3, v1, Lgqc;->k:Lgof;

    .line 244
    .line 245
    sget-object v4, Lgxv;->d:Lgoe;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/Boolean;

    .line 252
    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    invoke-interface {v0}, Lgrf;->c()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    instance-of v4, v3, Landroid/graphics/Bitmap;

    .line 266
    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    check-cast v3, Landroid/graphics/Bitmap;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 273
    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_7

    .line 283
    :cond_9
    const/4 v3, 0x0

    .line 284
    :goto_7
    if-eqz v3, :cond_a

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-ne v3, v4, :cond_a

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    move-object/from16 v29, v8

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_a
    :goto_8
    iget-object v3, v1, Lgqc;->e:Lglu;

    .line 301
    .line 302
    iget v4, v1, Lgqc;->h:I
    :try_end_8
    .catch Lgqz; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 303
    .line 304
    move-object/from16 v29, v8

    .line 305
    .line 306
    :try_start_9
    iget v8, v1, Lgqc;->i:I

    .line 307
    .line 308
    invoke-interface {v9, v3, v0, v4, v8}, Lgoj;->b(Landroid/content/Context;Lgrf;II)Lgrf;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_9
    move-object/from16 v25, v9

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :catch_1
    move-exception v0

    .line 316
    goto/16 :goto_10

    .line 317
    .line 318
    :cond_b
    move-object/from16 v26, v3

    .line 319
    .line 320
    move-object/from16 v28, v4

    .line 321
    .line 322
    move-object/from16 v29, v8

    .line 323
    .line 324
    move-object v3, v0

    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    :goto_a
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_c

    .line 332
    .line 333
    invoke-interface {v0}, Lgrf;->e()V

    .line 334
    .line 335
    .line 336
    :cond_c
    iget-object v0, v1, Lgqc;->b:Lgpx;

    .line 337
    .line 338
    iget-object v4, v0, Lgpx;->c:Lglu;

    .line 339
    .line 340
    invoke-virtual {v4}, Lglu;->a()Lgmf;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v4, v4, Lgmf;->d:Lhci;

    .line 345
    .line 346
    invoke-interface {v3}, Lgrf;->b()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v4, v8}, Lhci;->a(Ljava/lang/Class;)Lgoi;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_e

    .line 355
    .line 356
    iget-object v4, v0, Lgpx;->c:Lglu;

    .line 357
    .line 358
    invoke-virtual {v4}, Lglu;->a()Lgmf;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v4, v4, Lgmf;->d:Lhci;

    .line 363
    .line 364
    invoke-interface {v3}, Lgrf;->b()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v4, v8}, Lhci;->a(Ljava/lang/Class;)Lgoi;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_d

    .line 373
    .line 374
    invoke-interface {v4}, Lgoi;->b()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    goto :goto_b

    .line 379
    :cond_d
    new-instance v0, Lgmd;

    .line 380
    .line 381
    invoke-interface {v3}, Lgrf;->b()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-direct {v0, v3}, Lgmd;-><init>(Ljava/lang/Class;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_e
    const/4 v8, 0x3

    .line 390
    const/4 v4, 0x0

    .line 391
    :goto_b
    iget-object v9, v1, Lgqc;->p:Lgoa;

    .line 392
    .line 393
    move-object/from16 v19, v0

    .line 394
    .line 395
    invoke-virtual/range {v19 .. v19}, Lgpx;->f()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object/from16 v30, v3

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_9
    .catch Lgqz; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 405
    move/from16 v31, v10

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    :goto_c
    if-ge v10, v3, :cond_10

    .line 409
    .line 410
    :try_start_a
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    move-object/from16 v21, v0

    .line 415
    .line 416
    move-object/from16 v0, v20

    .line 417
    .line 418
    check-cast v0, Lgux;

    .line 419
    .line 420
    iget-object v0, v0, Lgux;->a:Lgoa;

    .line 421
    .line 422
    invoke-interface {v0, v9}, Lgoa;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    move/from16 v0, v16

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 432
    .line 433
    move-object/from16 v0, v21

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_10
    const/4 v0, 0x0

    .line 437
    :goto_d
    xor-int/lit8 v0, v0, 0x1

    .line 438
    .line 439
    iget-object v3, v1, Lgqc;->j:Lgqj;

    .line 440
    .line 441
    invoke-virtual {v3, v0, v5, v8}, Lgqj;->d(ZII)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    if-eqz v4, :cond_12

    .line 448
    .line 449
    add-int/lit8 v8, v8, -0x1

    .line 450
    .line 451
    if-eqz v8, :cond_11

    .line 452
    .line 453
    move-object/from16 v0, v19

    .line 454
    .line 455
    new-instance v19, Lgrh;

    .line 456
    .line 457
    invoke-virtual {v0}, Lgpx;->c()Lgrn;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    iget-object v0, v1, Lgqc;->p:Lgoa;

    .line 462
    .line 463
    iget-object v3, v1, Lgqc;->f:Lgoa;

    .line 464
    .line 465
    iget v8, v1, Lgqc;->h:I

    .line 466
    .line 467
    iget v9, v1, Lgqc;->i:I

    .line 468
    .line 469
    iget-object v10, v1, Lgqc;->k:Lgof;

    .line 470
    .line 471
    move-object/from16 v21, v0

    .line 472
    .line 473
    move-object/from16 v22, v3

    .line 474
    .line 475
    move/from16 v23, v8

    .line 476
    .line 477
    move/from16 v24, v9

    .line 478
    .line 479
    move-object/from16 v27, v10

    .line 480
    .line 481
    invoke-direct/range {v19 .. v27}, Lgrh;-><init>(Lgrn;Lgoa;Lgoa;IILgoj;Ljava/lang/Class;Lgof;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v19

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_11
    new-instance v0, Lgpt;

    .line 488
    .line 489
    iget-object v3, v1, Lgqc;->p:Lgoa;

    .line 490
    .line 491
    iget-object v8, v1, Lgqc;->f:Lgoa;

    .line 492
    .line 493
    invoke-direct {v0, v3, v8}, Lgpt;-><init>(Lgoa;Lgoa;)V

    .line 494
    .line 495
    .line 496
    :goto_e
    invoke-static/range {v30 .. v30}, Lgre;->d(Lgrf;)Lgre;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-object v8, v1, Lgqc;->c:Lgpz;

    .line 501
    .line 502
    iput-object v0, v8, Lgpz;->a:Lgoa;

    .line 503
    .line 504
    iput-object v4, v8, Lgpz;->b:Lgoi;

    .line 505
    .line 506
    iput-object v3, v8, Lgpz;->c:Lgre;

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_12
    new-instance v0, Lgmd;

    .line 510
    .line 511
    invoke-interface/range {v30 .. v30}, Lgrf;->c()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v0, v3}, Lgmd;-><init>(Ljava/lang/Class;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_13
    move-object/from16 v3, v30

    .line 524
    .line 525
    :goto_f
    iget-object v0, v12, Lgqd;->a:Lhan;

    .line 526
    .line 527
    invoke-interface {v0, v3, v2}, Lhan;->a(Lgrf;Lgof;)Lgrf;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object/from16 v18, v0

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :catch_2
    move-exception v0

    .line 535
    goto :goto_11

    .line 536
    :catchall_0
    move-exception v0

    .line 537
    move-object/from16 v28, v4

    .line 538
    .line 539
    goto/16 :goto_15

    .line 540
    .line 541
    :catch_3
    move-exception v0

    .line 542
    move-object/from16 v28, v4

    .line 543
    .line 544
    :goto_10
    move-object/from16 v29, v8

    .line 545
    .line 546
    :goto_11
    move/from16 v31, v10

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    move-object/from16 v28, v4

    .line 551
    .line 552
    move-object/from16 v29, v8

    .line 553
    .line 554
    move/from16 v31, v10

    .line 555
    .line 556
    move-object/from16 v2, v16

    .line 557
    .line 558
    move-object/from16 v3, v17

    .line 559
    .line 560
    const/16 v16, 0x1

    .line 561
    .line 562
    iget-object v4, v12, Lgqd;->b:Lbgm;

    .line 563
    .line 564
    invoke-interface {v4, v3}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    throw v0
    :try_end_a
    .catch Lgqz; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 568
    :catch_4
    move-exception v0

    .line 569
    goto :goto_12

    .line 570
    :catch_5
    move-exception v0

    .line 571
    move-object/from16 v28, v4

    .line 572
    .line 573
    move-object/from16 v29, v8

    .line 574
    .line 575
    move/from16 v31, v12

    .line 576
    .line 577
    move-object/from16 v2, v16

    .line 578
    .line 579
    const/16 v16, 0x1

    .line 580
    .line 581
    :goto_12
    :try_start_b
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 582
    .line 583
    .line 584
    :goto_13
    if-eqz v18, :cond_14

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_14
    add-int/lit8 v12, v31, 0x1

    .line 588
    .line 589
    move-object/from16 v16, v2

    .line 590
    .line 591
    move-object/from16 v4, v28

    .line 592
    .line 593
    move-object/from16 v8, v29

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    const/4 v9, 0x4

    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :cond_15
    move-object/from16 v28, v4

    .line 600
    .line 601
    const/16 v16, 0x1

    .line 602
    .line 603
    :goto_14
    if-eqz v18, :cond_16

    .line 604
    .line 605
    :try_start_c
    iget-object v0, v7, Lgrc;->a:Lbgm;

    .line 606
    .line 607
    invoke-interface {v0, v6}, Lbgm;->b(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 608
    .line 609
    .line 610
    :try_start_d
    invoke-interface {v13}, Lgoq;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 611
    .line 612
    .line 613
    :try_start_e
    invoke-interface/range {v28 .. v28}, Lgoo;->d()V
    :try_end_e
    .catch Lgqz; {:try_start_e .. :try_end_e} :catch_6

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v18

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    goto :goto_19

    .line 620
    :cond_16
    :try_start_f
    new-instance v0, Lgqz;

    .line 621
    .line 622
    iget-object v2, v7, Lgrc;->c:Ljava/lang/String;

    .line 623
    .line 624
    new-instance v3, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v0, v2, v3}, Lgqz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 633
    :catchall_2
    move-exception v0

    .line 634
    goto :goto_15

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    move-object/from16 v28, v4

    .line 637
    .line 638
    const/16 v16, 0x1

    .line 639
    .line 640
    :goto_15
    :try_start_10
    iget-object v2, v7, Lgrc;->a:Lbgm;

    .line 641
    .line 642
    invoke-interface {v2, v6}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 646
    :catchall_4
    move-exception v0

    .line 647
    goto :goto_16

    .line 648
    :catchall_5
    move-exception v0

    .line 649
    move-object/from16 v28, v4

    .line 650
    .line 651
    const/16 v16, 0x1

    .line 652
    .line 653
    :goto_16
    :try_start_11
    invoke-interface {v13}, Lgoq;->b()V

    .line 654
    .line 655
    .line 656
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 657
    :catchall_6
    move-exception v0

    .line 658
    goto :goto_17

    .line 659
    :catchall_7
    move-exception v0

    .line 660
    move-object/from16 v28, v4

    .line 661
    .line 662
    const/16 v16, 0x1

    .line 663
    .line 664
    :goto_17
    :try_start_12
    invoke-interface/range {v28 .. v28}, Lgoo;->d()V

    .line 665
    .line 666
    .line 667
    throw v0
    :try_end_12
    .catch Lgqz; {:try_start_12 .. :try_end_12} :catch_6

    .line 668
    :catch_6
    move-exception v0

    .line 669
    goto :goto_18

    .line 670
    :catch_7
    move-exception v0

    .line 671
    const/16 v16, 0x1

    .line 672
    .line 673
    :goto_18
    iget-object v2, v1, Lgqc;->y:Lgoa;

    .line 674
    .line 675
    iget v3, v1, Lgqc;->E:I

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-virtual {v0, v2, v3, v4}, Lgqz;->b(Lgoa;ILjava/lang/Class;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v1, Lgqc;->u:Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-object v2, v4

    .line 687
    :goto_19
    if-eqz v2, :cond_22

    .line 688
    .line 689
    iget v0, v1, Lgqc;->E:I

    .line 690
    .line 691
    instance-of v3, v2, Lgra;

    .line 692
    .line 693
    if-eqz v3, :cond_17

    .line 694
    .line 695
    move-object v3, v2

    .line 696
    check-cast v3, Lgra;

    .line 697
    .line 698
    invoke-interface {v3}, Lgra;->d()V

    .line 699
    .line 700
    .line 701
    :cond_17
    iget-object v3, v1, Lgqc;->c:Lgpz;

    .line 702
    .line 703
    invoke-virtual {v3}, Lgpz;->a()Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_18

    .line 708
    .line 709
    invoke-static {v2}, Lgre;->d(Lgrf;)Lgre;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object v4, v2

    .line 714
    :cond_18
    iget-object v5, v1, Lgqc;->n:Lglx;

    .line 715
    .line 716
    const-class v6, Lglo;

    .line 717
    .line 718
    invoke-virtual {v5, v6}, Lglx;->a(Ljava/lang/Class;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_19

    .line 723
    .line 724
    invoke-direct {v1}, Lgqc;->j()V

    .line 725
    .line 726
    .line 727
    :cond_19
    invoke-direct {v1}, Lgqc;->l()V

    .line 728
    .line 729
    .line 730
    iget-object v5, v1, Lgqc;->l:Lgpy;

    .line 731
    .line 732
    monitor-enter v5

    .line 733
    :try_start_13
    move-object v6, v5

    .line 734
    check-cast v6, Lgqv;

    .line 735
    .line 736
    iput-object v2, v6, Lgqv;->e:Lgrf;

    .line 737
    .line 738
    move-object v2, v5

    .line 739
    check-cast v2, Lgqv;

    .line 740
    .line 741
    iput v0, v2, Lgqv;->k:I

    .line 742
    .line 743
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 744
    monitor-enter v5

    .line 745
    :try_start_14
    move-object v0, v5

    .line 746
    check-cast v0, Lgqv;

    .line 747
    .line 748
    iget-object v0, v0, Lgqv;->b:Lhfd;

    .line 749
    .line 750
    invoke-virtual {v0}, Lhfd;->a()V

    .line 751
    .line 752
    .line 753
    move-object v0, v5

    .line 754
    check-cast v0, Lgqv;

    .line 755
    .line 756
    iget-boolean v0, v0, Lgqv;->j:Z

    .line 757
    .line 758
    if-eqz v0, :cond_1a

    .line 759
    .line 760
    move-object v0, v5

    .line 761
    check-cast v0, Lgqv;

    .line 762
    .line 763
    iget-object v0, v0, Lgqv;->e:Lgrf;

    .line 764
    .line 765
    invoke-interface {v0}, Lgrf;->e()V

    .line 766
    .line 767
    .line 768
    move-object v0, v5

    .line 769
    check-cast v0, Lgqv;

    .line 770
    .line 771
    invoke-virtual {v0}, Lgqv;->f()V

    .line 772
    .line 773
    .line 774
    monitor-exit v5

    .line 775
    goto/16 :goto_1b

    .line 776
    .line 777
    :cond_1a
    move-object v0, v5

    .line 778
    check-cast v0, Lgqv;

    .line 779
    .line 780
    iget-object v0, v0, Lgqv;->a:Lgqu;

    .line 781
    .line 782
    invoke-virtual {v0}, Lgqu;->d()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-nez v2, :cond_21

    .line 787
    .line 788
    move-object v2, v5

    .line 789
    check-cast v2, Lgqv;

    .line 790
    .line 791
    iget-boolean v2, v2, Lgqv;->f:Z

    .line 792
    .line 793
    if-nez v2, :cond_20

    .line 794
    .line 795
    move-object v2, v5

    .line 796
    check-cast v2, Lgqv;

    .line 797
    .line 798
    iget-object v7, v2, Lgqv;->e:Lgrf;

    .line 799
    .line 800
    move-object v2, v5

    .line 801
    check-cast v2, Lgqv;

    .line 802
    .line 803
    iget-boolean v8, v2, Lgqv;->d:Z

    .line 804
    .line 805
    move-object v2, v5

    .line 806
    check-cast v2, Lgqv;

    .line 807
    .line 808
    iget-object v10, v2, Lgqv;->c:Lgoa;

    .line 809
    .line 810
    move-object v2, v5

    .line 811
    check-cast v2, Lgqv;

    .line 812
    .line 813
    iget-object v11, v2, Lgqv;->l:Lgqq;

    .line 814
    .line 815
    new-instance v6, Lgqx;

    .line 816
    .line 817
    const/4 v9, 0x1

    .line 818
    invoke-direct/range {v6 .. v11}, Lgqx;-><init>(Lgrf;ZZLgoa;Lgqq;)V

    .line 819
    .line 820
    .line 821
    move-object v2, v5

    .line 822
    check-cast v2, Lgqv;

    .line 823
    .line 824
    iput-object v6, v2, Lgqv;->i:Lgqx;

    .line 825
    .line 826
    move-object v2, v5

    .line 827
    check-cast v2, Lgqv;

    .line 828
    .line 829
    move/from16 v6, v16

    .line 830
    .line 831
    iput-boolean v6, v2, Lgqv;->f:Z

    .line 832
    .line 833
    invoke-virtual {v0}, Lgqu;->b()Lgqu;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lgqu;->a()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    add-int/2addr v2, v6

    .line 842
    move-object v6, v5

    .line 843
    check-cast v6, Lgqv;

    .line 844
    .line 845
    invoke-virtual {v6, v2}, Lgqv;->e(I)V

    .line 846
    .line 847
    .line 848
    move-object v2, v5

    .line 849
    check-cast v2, Lgqv;

    .line 850
    .line 851
    iget-object v2, v2, Lgqv;->c:Lgoa;

    .line 852
    .line 853
    move-object v6, v5

    .line 854
    check-cast v6, Lgqv;

    .line 855
    .line 856
    iget-object v6, v6, Lgqv;->i:Lgqx;

    .line 857
    .line 858
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 859
    move-object v7, v5

    .line 860
    check-cast v7, Lgqv;

    .line 861
    .line 862
    iget-object v7, v7, Lgqv;->m:Lgqq;

    .line 863
    .line 864
    move-object v8, v5

    .line 865
    check-cast v8, Lgqv;

    .line 866
    .line 867
    invoke-virtual {v7, v8, v2, v6}, Lgqq;->b(Lgqv;Lgoa;Lgqx;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lgqu;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_1b

    .line 879
    .line 880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Lgqt;

    .line 885
    .line 886
    iget-object v6, v2, Lgqt;->b:Ljava/util/concurrent/Executor;

    .line 887
    .line 888
    new-instance v7, Lgqs;

    .line 889
    .line 890
    iget-object v2, v2, Lgqt;->a:Lhct;

    .line 891
    .line 892
    move-object v8, v5

    .line 893
    check-cast v8, Lgqv;

    .line 894
    .line 895
    invoke-direct {v7, v8, v2}, Lgqs;-><init>(Lgqv;Lhct;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_1b
    check-cast v5, Lgqv;

    .line 903
    .line 904
    invoke-virtual {v5}, Lgqv;->d()V

    .line 905
    .line 906
    .line 907
    :goto_1b
    const/4 v0, 0x5

    .line 908
    iput v0, v1, Lgqc;->D:I

    .line 909
    .line 910
    :try_start_15
    invoke-virtual {v3}, Lgpz;->a()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_1c

    .line 915
    .line 916
    iget-object v0, v1, Lgqc;->t:Lgqo;

    .line 917
    .line 918
    iget-object v2, v1, Lgqc;->k:Lgof;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 919
    .line 920
    :try_start_16
    invoke-virtual {v0}, Lgqo;->a()Lgsg;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iget-object v5, v3, Lgpz;->a:Lgoa;

    .line 925
    .line 926
    new-instance v6, Lgpu;

    .line 927
    .line 928
    iget-object v7, v3, Lgpz;->b:Lgoi;

    .line 929
    .line 930
    iget-object v8, v3, Lgpz;->c:Lgre;

    .line 931
    .line 932
    invoke-direct {v6, v7, v8, v2}, Lgpu;-><init>(Lgnk;Ljava/lang/Object;Lgof;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v0, v5, v6}, Lgsg;->c(Lgoa;Lgpu;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 936
    .line 937
    .line 938
    :try_start_17
    iget-object v0, v3, Lgpz;->c:Lgre;

    .line 939
    .line 940
    invoke-virtual {v0}, Lgre;->f()V

    .line 941
    .line 942
    .line 943
    goto :goto_1c

    .line 944
    :catchall_8
    move-exception v0

    .line 945
    iget-object v1, v3, Lgpz;->c:Lgre;

    .line 946
    .line 947
    invoke-virtual {v1}, Lgre;->f()V

    .line 948
    .line 949
    .line 950
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 951
    :cond_1c
    :goto_1c
    if-eqz v4, :cond_1d

    .line 952
    .line 953
    invoke-virtual {v4}, Lgre;->f()V

    .line 954
    .line 955
    .line 956
    :cond_1d
    iget-object v0, v1, Lgqc;->d:Lgqa;

    .line 957
    .line 958
    invoke-virtual {v0}, Lgqa;->b()Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_1e

    .line 963
    .line 964
    invoke-virtual {v1}, Lgqc;->c()V

    .line 965
    .line 966
    .line 967
    :cond_1e
    return-void

    .line 968
    :catchall_9
    move-exception v0

    .line 969
    if-eqz v4, :cond_1f

    .line 970
    .line 971
    invoke-virtual {v4}, Lgre;->f()V

    .line 972
    .line 973
    .line 974
    :cond_1f
    throw v0

    .line 975
    :cond_20
    :try_start_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 976
    .line 977
    const-string v1, "Already have resource"

    .line 978
    .line 979
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 984
    .line 985
    const-string v1, "Received a resource without any callbacks to notify"

    .line 986
    .line 987
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :catchall_a
    move-exception v0

    .line 992
    monitor-exit v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 993
    throw v0

    .line 994
    :catchall_b
    move-exception v0

    .line 995
    :try_start_19
    monitor-exit v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 996
    throw v0

    .line 997
    :cond_22
    invoke-direct {v1}, Lgqc;->k()V

    .line 998
    .line 999
    .line 1000
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgqc;->n:Lglx;

    .line 2
    .line 3
    const-class v1, Lglo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lglx;->a(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lgqc;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lgqc;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgqc;->u:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Lgqz;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "Failed to load resource"

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lgqz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgqc;->l:Lgpy;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    move-object v2, v0

    .line 35
    check-cast v2, Lgqv;

    .line 36
    .line 37
    iput-object v1, v2, Lgqv;->g:Lgqz;

    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    move-object v1, v0

    .line 42
    check-cast v1, Lgqv;

    .line 43
    .line 44
    iget-object v1, v1, Lgqv;->b:Lhfd;

    .line 45
    .line 46
    invoke-virtual {v1}, Lhfd;->a()V

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lgqv;

    .line 51
    .line 52
    iget-boolean v1, v1, Lgqv;->j:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lgqv;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgqv;->f()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v1, v0

    .line 65
    check-cast v1, Lgqv;

    .line 66
    .line 67
    iget-object v1, v1, Lgqv;->a:Lgqu;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgqu;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lgqv;

    .line 77
    .line 78
    iget-boolean v2, v2, Lgqv;->h:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lgqv;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    iput-boolean v3, v2, Lgqv;->h:Z

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lgqv;

    .line 90
    .line 91
    iget-object v2, v2, Lgqv;->c:Lgoa;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgqu;->b()Lgqu;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lgqu;->a()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v4, v3

    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lgqv;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lgqv;->e(I)V

    .line 106
    .line 107
    .line 108
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    check-cast v0, Lgqv;

    .line 110
    .line 111
    iget-object v3, v0, Lgqv;->m:Lgqq;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {v3, v0, v2, v4}, Lgqq;->b(Lgqv;Lgoa;Lgqx;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lgqu;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lgqt;

    .line 132
    .line 133
    iget-object v3, v2, Lgqt;->b:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    new-instance v4, Lgqr;

    .line 136
    .line 137
    iget-object v2, v2, Lgqt;->a:Lhct;

    .line 138
    .line 139
    invoke-direct {v4, v0, v2}, Lgqr;-><init>(Lgqv;Lhct;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v0}, Lgqv;->d()V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object v0, p0, Lgqc;->d:Lgqa;

    .line 150
    .line 151
    invoke-virtual {v0}, Lgqa;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Lgqc;->c()V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v1, "Already failed once"

    .line 164
    .line 165
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v1, "Received an exception without any callbacks to notify"

    .line 172
    .line 173
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    throw p0
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgqc;->n:Lglx;

    .line 2
    .line 3
    const-class v1, Lglo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lglx;->a(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgqc;->o:Ljava/util/function/Supplier;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lgqc;->o:Ljava/util/function/Supplier;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "OverrideGlideThreadPriority experiment is not enabled."

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgqc;->x:Ljava/lang/Thread;

    .line 6
    .line 7
    sget-wide v0, Lhem;->a:D

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lgqc;->r:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lgqc;->q:Lgpw;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgqc;->q:Lgpw;

    .line 22
    .line 23
    invoke-interface {v0}, Lgpw;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lgqc;->D:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lgqc;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lgqc;->D:I

    .line 36
    .line 37
    invoke-direct {p0}, Lgqc;->g()Lgpw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lgqc;->q:Lgpw;

    .line 42
    .line 43
    iget v1, p0, Lgqc;->D:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p0, v0}, Lgqc;->f(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget v1, p0, Lgqc;->D:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    iget-boolean v1, p0, Lgqc;->r:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :cond_2
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Lgqc;->i()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgqc;->v:Lhfd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhfd;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgqc;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgqc;->u:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Throwable;

    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Already notified"

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lgqc;->B:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(Lgoa;Ljava/lang/Exception;Lgoo;I)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lgoo;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgqz;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lgqz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lgoo;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p1, p4, p2}, Lgqz;->b(Lgoa;ILjava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgqc;->u:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lgqc;->x:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-virtual {p0, p1}, Lgqc;->f(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lgqc;->k()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgqc;->d:Lgqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgqa;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgqc;->c:Lgpz;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lgpz;->a:Lgoa;

    .line 10
    .line 11
    iput-object v1, v0, Lgpz;->b:Lgoi;

    .line 12
    .line 13
    iput-object v1, v0, Lgpz;->c:Lgre;

    .line 14
    .line 15
    iget-object v0, p0, Lgqc;->b:Lgpx;

    .line 16
    .line 17
    iput-object v1, v0, Lgpx;->c:Lglu;

    .line 18
    .line 19
    iput-object v1, v0, Lgpx;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v0, Lgpx;->m:Lgoa;

    .line 22
    .line 23
    iput-object v1, v0, Lgpx;->g:Ljava/lang/Class;

    .line 24
    .line 25
    iput-object v1, v0, Lgpx;->j:Ljava/lang/Class;

    .line 26
    .line 27
    iput-object v1, v0, Lgpx;->h:Lgof;

    .line 28
    .line 29
    iput-object v1, v0, Lgpx;->n:Lglz;

    .line 30
    .line 31
    iput-object v1, v0, Lgpx;->i:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v1, v0, Lgpx;->o:Lgqj;

    .line 34
    .line 35
    iget-object v2, v0, Lgpx;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, v0, Lgpx;->k:Z

    .line 42
    .line 43
    iget-object v3, v0, Lgpx;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, v0, Lgpx;->l:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lgqc;->B:Z

    .line 51
    .line 52
    iput-object v1, p0, Lgqc;->e:Lglu;

    .line 53
    .line 54
    iput-object v1, p0, Lgqc;->f:Lgoa;

    .line 55
    .line 56
    iput-object v1, p0, Lgqc;->k:Lgof;

    .line 57
    .line 58
    iput-object v1, p0, Lgqc;->g:Lglz;

    .line 59
    .line 60
    iput-object v1, p0, Lgqc;->l:Lgpy;

    .line 61
    .line 62
    iput v2, p0, Lgqc;->D:I

    .line 63
    .line 64
    iput-object v1, p0, Lgqc;->q:Lgpw;

    .line 65
    .line 66
    iput-object v1, p0, Lgqc;->x:Ljava/lang/Thread;

    .line 67
    .line 68
    iput-object v1, p0, Lgqc;->p:Lgoa;

    .line 69
    .line 70
    iput-object v1, p0, Lgqc;->z:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, p0, Lgqc;->E:I

    .line 73
    .line 74
    iput-object v1, p0, Lgqc;->A:Lgoo;

    .line 75
    .line 76
    iput-boolean v2, p0, Lgqc;->r:Z

    .line 77
    .line 78
    iget-object v0, p0, Lgqc;->u:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgqc;->w:Lbgm;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lgqc;

    .line 2
    .line 3
    iget-object v0, p0, Lgqc;->g:Lglz;

    .line 4
    .line 5
    iget-object v1, p1, Lgqc;->g:Lglz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lglz;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lgqc;->m:I

    .line 14
    .line 15
    iget p1, p1, Lgqc;->m:I

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public final d(Lgoa;Ljava/lang/Object;Lgoo;ILgoa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqc;->p:Lgoa;

    .line 2
    .line 3
    iput-object p2, p0, Lgqc;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgqc;->A:Lgoo;

    .line 6
    .line 7
    iput p4, p0, Lgqc;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lgqc;->y:Lgoa;

    .line 10
    .line 11
    iget-object p2, p0, Lgqc;->b:Lgpx;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgpx;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Lgqc;->C:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lgqc;->x:Ljava/lang/Thread;

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lgqc;->h()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x3

    .line 40
    invoke-virtual {p0, p1}, Lgqc;->f(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(I)I
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x5

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lgqb;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Unrecognized stage: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x6

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x4

    .line 39
    return p0

    .line 40
    :cond_3
    iget-object p1, p0, Lgqc;->j:Lgqj;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgqj;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    return v3

    .line 49
    :cond_4
    invoke-virtual {p0, v3}, Lgqc;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_5
    iget-object p1, p0, Lgqc;->j:Lgqj;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgqj;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    return v1

    .line 63
    :cond_6
    invoke-virtual {p0, v1}, Lgqc;->e(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_7
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgqc;->s:I

    .line 2
    .line 3
    iget-object p1, p0, Lgqc;->l:Lgpy;

    .line 4
    .line 5
    check-cast p1, Lgqv;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgqv;->b()Lgtd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lgtd;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final fC()Lhfd;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqc;->v:Lhfd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgqc;->A:Lgoo;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lgqc;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lgqc;->i()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, p0, Lgqc;->s:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v3, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v2, v4, :cond_3

    .line 24
    .line 25
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    const-string v1, "DECODE_DATA"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v1, "INITIALIZE"

    .line 38
    .line 39
    :goto_0
    const-string v3, "Unrecognized run reason: "

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_3
    invoke-direct {p0}, Lgqc;->h()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-direct {p0}, Lgqc;->k()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    invoke-virtual {p0, v3}, Lgqc;->e(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lgqc;->D:I

    .line 62
    .line 63
    invoke-direct {p0}, Lgqc;->g()Lgpw;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lgqc;->q:Lgpw;

    .line 68
    .line 69
    invoke-direct {p0}, Lgqc;->k()V
    :try_end_0
    .catch Lgpr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Lgoo;->d()V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void

    .line 78
    :cond_7
    const/4 v1, 0x0

    .line 79
    :try_start_1
    throw v1
    :try_end_1
    .catch Lgpr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    :try_start_2
    iget v2, p0, Lgqc;->D:I

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    if-eq v2, v3, :cond_8

    .line 85
    .line 86
    iget-object v2, p0, Lgqc;->u:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lgqc;->i()V

    .line 92
    .line 93
    .line 94
    :cond_8
    iget-boolean p0, p0, Lgqc;->r:Z

    .line 95
    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    throw v1

    .line 99
    :cond_9
    throw v1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-interface {v0}, Lgoo;->d()V

    .line 106
    .line 107
    .line 108
    :cond_a
    throw p0
.end method
