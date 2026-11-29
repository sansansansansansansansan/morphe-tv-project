.class public final Lbfyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfyj;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcmec;

.field public final d:Ljava/lang/String;

.field private final e:Landroid/content/Context;

.field private final f:Lcnfi;

.field private final g:Lcnfi;

.field private final h:Lcmds;

.field private final i:Lj$/util/Optional;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lbkff;

.field private l:I

.field private m:Lcbol;

.field private n:Lbsrn;

.field private o:Lbjnk;

.field private final p:Lbfyh;

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcmec;Lckup;Ljava/util/concurrent/Executor;Lajpd;Landroid/view/View;Lbvpx;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V
    .locals 5

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcnfi;->aA()Lcnfi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lbfyu;->f:Lcnfi;

    .line 24
    .line 25
    invoke-static {}, Lbfyb;->m()Lbfya;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lbfya;->a()Lbfyb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lbfxz;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v4, v1, v2}, Lbfxz;-><init>(ILbfyb;Lj$/util/Optional;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcnfi;->aA()Lcnfi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lbfyu;->g:Lcnfi;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcmdi;->aa()Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lbfyu;->h:Lcmds;

    .line 58
    .line 59
    iput v4, p0, Lbfyu;->q:I

    .line 60
    .line 61
    sget v1, Lbkff;->d:I

    .line 62
    .line 63
    sget-object v1, Lbklz;->a:Lbkff;

    .line 64
    .line 65
    iput-object v1, p0, Lbfyu;->k:Lbkff;

    .line 66
    .line 67
    iput v4, p0, Lbfyu;->l:I

    .line 68
    .line 69
    iput-object p6, p0, Lbfyu;->b:Landroid/view/View;

    .line 70
    .line 71
    iput-object p2, p0, Lbfyu;->c:Lcmec;

    .line 72
    .line 73
    iput-object v0, p0, Lbfyu;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p4, p0, Lbfyu;->j:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p8, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lbfyh;

    .line 83
    .line 84
    iput-object p2, p0, Lbfyu;->p:Lbfyh;

    .line 85
    .line 86
    iput-object p9, p0, Lbfyu;->i:Lj$/util/Optional;

    .line 87
    .line 88
    iput-object p1, p0, Lbfyu;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    invoke-virtual/range {p11 .. p11}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_0

    .line 101
    .line 102
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    :cond_0
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const-string p3, "responsive_signal_block_without_key"

    .line 119
    .line 120
    if-nez p2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_1

    .line 127
    .line 128
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_0
    invoke-virtual/range {p11 .. p11}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_2

    .line 142
    .line 143
    invoke-virtual/range {p11 .. p11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    check-cast p4, Lwiy;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    check-cast p4, Lwjb;

    .line 155
    .line 156
    invoke-virtual {p4}, Lwjb;->b()Lwiz;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    check-cast p4, Lwiy;

    .line 161
    .line 162
    :goto_1
    const p6, 0x2c726b10    # 3.44497E-12f

    .line 163
    .line 164
    .line 165
    invoke-static {p6, p2}, Lwiy;->e(ILj$/util/Optional;)Lcglk;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p6, p4, Lwiy;->a:Lbjmu;

    .line 174
    .line 175
    iget-wide v1, p6, Lcom/google/android/libraries/blocks/runtime/BaseClient;->a:J

    .line 176
    .line 177
    invoke-virtual {p6, v1, v2, p2, v4}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->nativeGetKeyedSignal(J[BI)[B

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    array-length p6, p2

    .line 182
    if-lez p6, :cond_3

    .line 183
    .line 184
    sget-object p3, Lcgmz;->a:Lcgmz;

    .line 185
    .line 186
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lcgmy;

    .line 191
    .line 192
    invoke-static {p2}, Lbnha;->w([B)Lbnha;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p4, p3, Lcgmy;->instance:Lbnil;

    .line 200
    .line 201
    check-cast p4, Lcgmz;

    .line 202
    .line 203
    invoke-virtual {p2}, Lbnha;->C()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p4, Lcgmz;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget p2, p4, Lcgmz;->b:I

    .line 210
    .line 211
    or-int/2addr p2, v4

    .line 212
    iput p2, p4, Lcgmz;->b:I

    .line 213
    .line 214
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcgmz;

    .line 219
    .line 220
    new-instance p3, Lbjnj;

    .line 221
    .line 222
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p3, p2}, Lwjc;->c(Lcom/google/android/libraries/blocks/runtime/BaseClientCreator;Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lbjnk;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    new-instance p2, Lbjnj;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lbjnk;

    .line 242
    .line 243
    invoke-virtual/range {p11 .. p11}, Lj$/util/Optional;->isPresent()Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_5

    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-nez p2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_4

    .line 260
    .line 261
    invoke-virtual {p4, p1}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    invoke-virtual {p4, p1, v0}, Lwiy;->c(Lcom/google/android/libraries/blocks/runtime/BaseClient;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_7

    .line 274
    .line 275
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-nez p2, :cond_7

    .line 280
    .line 281
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lwjb;

    .line 286
    .line 287
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_6

    .line 292
    .line 293
    new-instance p3, Lbfyo;

    .line 294
    .line 295
    invoke-direct {p3, p1}, Lbfyo;-><init>(Lbjnk;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p3}, Lwjb;->c(Ljava/util/function/Consumer;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    new-instance p3, Lbfyp;

    .line 303
    .line 304
    invoke-direct {p3, p1, v0}, Lbfyp;-><init>(Lbjnk;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p3}, Lwjb;->c(Ljava/util/function/Consumer;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    :goto_2
    iput-object p1, p0, Lbfyu;->o:Lbjnk;

    .line 311
    .line 312
    :cond_8
    invoke-virtual {p10}, Lj$/util/Optional;->isPresent()Z

    .line 313
    .line 314
    .line 315
    new-instance p1, Lbfyk;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Lbfyk;-><init>(Lbfyu;)V

    .line 318
    .line 319
    .line 320
    new-instance p2, Lbfyl;

    .line 321
    .line 322
    invoke-direct {p2, p0, p7}, Lbfyl;-><init>(Lbfyu;Lbvpx;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p10, p1, p2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Lbfym;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Lbfym;-><init>(Lbfyu;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p5, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method private final i(ZLbwuf;I)F
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbfyu;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2}, Lbfha;->a(Landroid/content/Context;Lbwuf;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    div-float/2addr p1, p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    int-to-float p0, p3

    .line 46
    return p0
.end method

.method private final j(ZLbwuf;I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbfyu;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p2}, Lbfha;->a(Landroid/content/Context;Lbwuf;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lbfyu;->e()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-static {p0, p3}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final k(II)Lbfyt;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, v0, Lbfyu;->k:Lbkff;

    .line 5
    .line 6
    move-object v3, v2

    .line 7
    check-cast v3, Lbklz;

    .line 8
    .line 9
    iget v3, v3, Lbklz;->c:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbfyt;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbfyt;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move/from16 v3, p1

    .line 24
    .line 25
    if-gt v3, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lbfyu;->k:Lbkff;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbfyt;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbfyt;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move/from16 v4, p2

    .line 40
    .line 41
    if-gt v4, v2, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lbfyu;->k:Lbkff;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbfyt;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    move/from16 v4, p2

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v14, Lbvpz;->a:Lbvpz;

    .line 58
    .line 59
    invoke-static {}, Lbfyb;->m()Lbfya;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lbfya;->a()Lbfyb;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    new-instance v2, Lbfxy;

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x2

    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    const v7, 0x7fffffff

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-direct/range {v2 .. v15}, Lbfxy;-><init>(ZIIIIIIIIIILbvpz;Lbfyb;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lbfyu;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfyu;->h:Lcmds;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfyu;->g:Lcnfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcnfi;->jU()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfyu;->f:Lcnfi;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcnfi;->jU()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbfyu;->p:Lbfyh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lbfyh;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfyu;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final f(II)Lbqzh;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lbfyu;->k(II)Lbfyt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfyt;->l()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Lbfyt;->m()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lbqzh;->a:Lbqzh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbqzg;

    .line 20
    .line 21
    iget p0, p0, Lbfyu;->q:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbqzg;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbqzh;

    .line 29
    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iput v2, v1, Lbqzh;->c:I

    .line 35
    .line 36
    iget p0, v1, Lbqzh;->b:I

    .line 37
    .line 38
    or-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    iput p0, v1, Lbqzh;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lbqzg;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p0, Lbqzh;

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    iput p2, p0, Lbqzh;->d:I

    .line 52
    .line 53
    iget p2, p0, Lbqzh;->b:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    iput p2, p0, Lbqzh;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lbqzg;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p0, Lbqzh;

    .line 65
    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    iput p1, p0, Lbqzh;->e:I

    .line 69
    .line 70
    iget p1, p0, Lbqzh;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x4

    .line 73
    .line 74
    iput p1, p0, Lbqzh;->b:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lbqzh;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method public final g(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbfyu;->e()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lbfyu;->k(II)Lbfyt;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 v0, 0x1

    .line 9
    if-lez p1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v5}, Lbfyt;->m()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v5}, Lbfyt;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Lbfyt;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    invoke-virtual {v5}, Lbfyt;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Lbfyt;->g()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    div-int v0, p1, v0

    .line 41
    .line 42
    invoke-virtual {v5}, Lbfyt;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Lbfyt;->b()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/2addr v0, v1

    .line 53
    :cond_3
    invoke-virtual {v5}, Lbfyt;->a()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Lbfyt;->a()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    invoke-virtual {v5}, Lbfyt;->d()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v5}, Lbfyt;->g()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_5
    :goto_0
    move v6, v0

    .line 81
    iput v6, p0, Lbfyu;->l:I

    .line 82
    .line 83
    invoke-virtual {v5}, Lbfyt;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lbfyu;->o:Lbjnk;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lbfyu;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, Lbfyu;->o:Lbjnk;

    .line 102
    .line 103
    new-instance v0, Lbfyn;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move v3, p1

    .line 107
    move v4, p2

    .line 108
    invoke-direct/range {v0 .. v5}, Lbfyn;-><init>(Lbfyu;Lbjnk;IILbfyt;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lbfyu;->j:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v1, p0

    .line 118
    move v3, p1

    .line 119
    :goto_1
    iget-object p0, v1, Lbfyu;->g:Lcnfi;

    .line 120
    .line 121
    invoke-virtual {v5}, Lbfyt;->i()Lbfyb;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, v1, Lbfyu;->i:Lj$/util/Optional;

    .line 126
    .line 127
    new-instance v0, Lbfxz;

    .line 128
    .line 129
    invoke-direct {v0, v6, p1, p2}, Lbfxz;-><init>(ILbfyb;Lj$/util/Optional;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v1, Lbfyu;->f:Lcnfi;

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    div-int p2, v3, v6

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final h(Lbvpx;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbsrn;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iput-object v4, v0, Lbfyu;->m:Lcbol;

    .line 26
    .line 27
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    check-cast v1, Lbsrn;

    .line 52
    .line 53
    iput-object v1, v0, Lbfyu;->n:Lbsrn;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    sget-object v2, Lcbol;->b:Lbnij;

    .line 57
    .line 58
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 66
    .line 67
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 83
    .line 84
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    check-cast v1, Lcbol;

    .line 100
    .line 101
    iput-object v1, v0, Lbfyu;->m:Lcbol;

    .line 102
    .line 103
    iput-object v4, v0, Lbfyu;->n:Lbsrn;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iput-object v4, v0, Lbfyu;->m:Lcbol;

    .line 107
    .line 108
    iput-object v4, v0, Lbfyu;->n:Lbsrn;

    .line 109
    .line 110
    :goto_2
    iget-object v1, v0, Lbfyu;->m:Lcbol;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget v1, v1, Lcbol;->c:I

    .line 116
    .line 117
    invoke-static {v1}, Lcbot;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    :cond_4
    move v1, v2

    .line 124
    :cond_5
    iput v1, v0, Lbfyu;->q:I

    .line 125
    .line 126
    sget v1, Lbkff;->d:I

    .line 127
    .line 128
    new-instance v1, Lbkfa;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-direct {v1, v3}, Lbkfa;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lbfyu;->e()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_58

    .line 139
    .line 140
    iget-object v5, v0, Lbfyu;->m:Lcbol;

    .line 141
    .line 142
    const/4 v8, 0x3

    .line 143
    const/4 v9, 0x2

    .line 144
    const/16 v13, 0x9

    .line 145
    .line 146
    const/4 v14, 0x7

    .line 147
    const/16 v15, 0x8

    .line 148
    .line 149
    if-eqz v5, :cond_31

    .line 150
    .line 151
    iget-object v5, v5, Lcbol;->d:Lbnjc;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ge v6, v10, :cond_58

    .line 159
    .line 160
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lcbon;

    .line 165
    .line 166
    iget v7, v10, Lcbon;->e:I

    .line 167
    .line 168
    invoke-static {v4, v7}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    iget v7, v10, Lcbon;->f:I

    .line 173
    .line 174
    if-lez v7, :cond_6

    .line 175
    .line 176
    invoke-static {v4, v7}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const v7, 0x7fffffff

    .line 182
    .line 183
    .line 184
    :goto_4
    move/from16 v21, v7

    .line 185
    .line 186
    iget v7, v10, Lcbon;->h:I

    .line 187
    .line 188
    invoke-static {v4, v7}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 189
    .line 190
    .line 191
    move-result v23

    .line 192
    iget-object v7, v10, Lcbon;->g:Lbvpz;

    .line 193
    .line 194
    if-nez v7, :cond_7

    .line 195
    .line 196
    sget-object v7, Lbvpz;->a:Lbvpz;

    .line 197
    .line 198
    :cond_7
    iget v11, v7, Lbvpz;->d:I

    .line 199
    .line 200
    if-ne v11, v15, :cond_8

    .line 201
    .line 202
    move v3, v2

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const/4 v3, 0x0

    .line 205
    :goto_5
    if-ne v11, v15, :cond_9

    .line 206
    .line 207
    iget-object v11, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v11, Lbwuf;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    sget-object v11, Lbwuf;->a:Lbwuf;

    .line 213
    .line 214
    :goto_6
    iget v12, v7, Lbvpz;->d:I

    .line 215
    .line 216
    if-ne v12, v9, :cond_a

    .line 217
    .line 218
    iget-object v12, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v12, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    const/4 v12, 0x0

    .line 228
    :goto_7
    invoke-direct {v0, v3, v11, v12}, Lbfyu;->j(ZLbwuf;I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iget v11, v7, Lbvpz;->d:I

    .line 233
    .line 234
    if-ne v11, v15, :cond_b

    .line 235
    .line 236
    move v12, v2

    .line 237
    goto :goto_8

    .line 238
    :cond_b
    const/4 v12, 0x0

    .line 239
    :goto_8
    if-ne v11, v15, :cond_c

    .line 240
    .line 241
    iget-object v11, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v11, Lbwuf;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_c
    sget-object v11, Lbwuf;->a:Lbwuf;

    .line 247
    .line 248
    :goto_9
    iget v15, v7, Lbvpz;->d:I

    .line 249
    .line 250
    if-ne v15, v9, :cond_d

    .line 251
    .line 252
    iget-object v15, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v15, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    goto :goto_a

    .line 261
    :cond_d
    const/4 v15, 0x0

    .line 262
    :goto_a
    invoke-direct {v0, v12, v11, v15}, Lbfyu;->i(ZLbwuf;I)F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    iget v12, v7, Lbvpz;->b:I

    .line 267
    .line 268
    if-ne v12, v14, :cond_e

    .line 269
    .line 270
    move v15, v2

    .line 271
    goto :goto_b

    .line 272
    :cond_e
    const/4 v15, 0x0

    .line 273
    :goto_b
    if-ne v12, v14, :cond_f

    .line 274
    .line 275
    iget-object v12, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v12, Lbwuf;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    sget-object v12, Lbwuf;->a:Lbwuf;

    .line 281
    .line 282
    :goto_c
    iget v9, v7, Lbvpz;->b:I

    .line 283
    .line 284
    if-ne v9, v2, :cond_10

    .line 285
    .line 286
    iget-object v9, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    goto :goto_d

    .line 295
    :cond_10
    const/4 v9, 0x0

    .line 296
    :goto_d
    invoke-direct {v0, v15, v12, v9}, Lbfyu;->j(ZLbwuf;I)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    iget v12, v7, Lbvpz;->b:I

    .line 301
    .line 302
    if-ne v12, v14, :cond_11

    .line 303
    .line 304
    move v15, v2

    .line 305
    goto :goto_e

    .line 306
    :cond_11
    const/4 v15, 0x0

    .line 307
    :goto_e
    if-ne v12, v14, :cond_12

    .line 308
    .line 309
    iget-object v12, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v12, Lbwuf;

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_12
    sget-object v12, Lbwuf;->a:Lbwuf;

    .line 315
    .line 316
    :goto_f
    iget v14, v7, Lbvpz;->b:I

    .line 317
    .line 318
    if-ne v14, v2, :cond_13

    .line 319
    .line 320
    iget-object v14, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v14, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    goto :goto_10

    .line 329
    :cond_13
    const/4 v14, 0x0

    .line 330
    :goto_10
    invoke-direct {v0, v15, v12, v14}, Lbfyu;->i(ZLbwuf;I)F

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    iget v14, v7, Lbvpz;->f:I

    .line 335
    .line 336
    if-ne v14, v13, :cond_14

    .line 337
    .line 338
    move v15, v2

    .line 339
    goto :goto_11

    .line 340
    :cond_14
    const/4 v15, 0x0

    .line 341
    :goto_11
    if-ne v14, v13, :cond_15

    .line 342
    .line 343
    iget-object v14, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v14, Lbwuf;

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_15
    sget-object v14, Lbwuf;->a:Lbwuf;

    .line 349
    .line 350
    :goto_12
    iget v2, v7, Lbvpz;->f:I

    .line 351
    .line 352
    if-ne v2, v8, :cond_16

    .line 353
    .line 354
    iget-object v2, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    goto :goto_13

    .line 363
    :cond_16
    const/4 v2, 0x0

    .line 364
    :goto_13
    invoke-direct {v0, v15, v14, v2}, Lbfyu;->j(ZLbwuf;I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget v14, v7, Lbvpz;->f:I

    .line 369
    .line 370
    if-ne v14, v13, :cond_17

    .line 371
    .line 372
    const/4 v15, 0x1

    .line 373
    goto :goto_14

    .line 374
    :cond_17
    const/4 v15, 0x0

    .line 375
    :goto_14
    if-ne v14, v13, :cond_18

    .line 376
    .line 377
    iget-object v14, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v14, Lbwuf;

    .line 380
    .line 381
    goto :goto_15

    .line 382
    :cond_18
    sget-object v14, Lbwuf;->a:Lbwuf;

    .line 383
    .line 384
    :goto_15
    iget v13, v7, Lbvpz;->f:I

    .line 385
    .line 386
    if-ne v13, v8, :cond_19

    .line 387
    .line 388
    iget-object v13, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v13, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    goto :goto_16

    .line 397
    :cond_19
    const/4 v13, 0x0

    .line 398
    :goto_16
    invoke-direct {v0, v15, v14, v13}, Lbfyu;->i(ZLbwuf;I)F

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    iget v14, v7, Lbvpz;->h:I

    .line 403
    .line 404
    const/16 v15, 0xa

    .line 405
    .line 406
    if-ne v14, v15, :cond_1a

    .line 407
    .line 408
    const/4 v8, 0x1

    .line 409
    goto :goto_17

    .line 410
    :cond_1a
    const/4 v8, 0x0

    .line 411
    :goto_17
    if-ne v14, v15, :cond_1b

    .line 412
    .line 413
    iget-object v14, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v14, Lbwuf;

    .line 416
    .line 417
    goto :goto_18

    .line 418
    :cond_1b
    sget-object v14, Lbwuf;->a:Lbwuf;

    .line 419
    .line 420
    :goto_18
    iget v15, v7, Lbvpz;->h:I

    .line 421
    .line 422
    move-object/from16 v30, v5

    .line 423
    .line 424
    const/4 v5, 0x4

    .line 425
    if-ne v15, v5, :cond_1c

    .line 426
    .line 427
    iget-object v5, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    goto :goto_19

    .line 436
    :cond_1c
    const/4 v5, 0x0

    .line 437
    :goto_19
    invoke-direct {v0, v8, v14, v5}, Lbfyu;->j(ZLbwuf;I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    iget v8, v7, Lbvpz;->h:I

    .line 442
    .line 443
    const/16 v15, 0xa

    .line 444
    .line 445
    if-ne v8, v15, :cond_1d

    .line 446
    .line 447
    const/4 v14, 0x1

    .line 448
    goto :goto_1a

    .line 449
    :cond_1d
    const/4 v14, 0x0

    .line 450
    :goto_1a
    if-ne v8, v15, :cond_1e

    .line 451
    .line 452
    iget-object v8, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Lbwuf;

    .line 455
    .line 456
    goto :goto_1b

    .line 457
    :cond_1e
    sget-object v8, Lbwuf;->a:Lbwuf;

    .line 458
    .line 459
    :goto_1b
    iget v15, v7, Lbvpz;->h:I

    .line 460
    .line 461
    move/from16 v31, v6

    .line 462
    .line 463
    const/4 v6, 0x4

    .line 464
    if-ne v15, v6, :cond_1f

    .line 465
    .line 466
    iget-object v6, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v6, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    goto :goto_1c

    .line 475
    :cond_1f
    const/4 v6, 0x0

    .line 476
    :goto_1c
    invoke-direct {v0, v14, v8, v6}, Lbfyu;->i(ZLbwuf;I)F

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    iget v8, v7, Lbvpz;->j:I

    .line 481
    .line 482
    const/16 v14, 0xb

    .line 483
    .line 484
    if-ne v8, v14, :cond_20

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    goto :goto_1d

    .line 488
    :cond_20
    const/4 v15, 0x0

    .line 489
    :goto_1d
    if-ne v8, v14, :cond_21

    .line 490
    .line 491
    iget-object v8, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v8, Lbwuf;

    .line 494
    .line 495
    goto :goto_1e

    .line 496
    :cond_21
    sget-object v8, Lbwuf;->a:Lbwuf;

    .line 497
    .line 498
    :goto_1e
    iget v14, v7, Lbvpz;->j:I

    .line 499
    .line 500
    move-object/from16 v32, v4

    .line 501
    .line 502
    const/4 v4, 0x5

    .line 503
    if-ne v14, v4, :cond_22

    .line 504
    .line 505
    iget-object v4, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    goto :goto_1f

    .line 514
    :cond_22
    const/4 v4, 0x0

    .line 515
    :goto_1f
    invoke-direct {v0, v15, v8, v4}, Lbfyu;->j(ZLbwuf;I)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    iget v8, v7, Lbvpz;->j:I

    .line 520
    .line 521
    const/16 v14, 0xb

    .line 522
    .line 523
    if-ne v8, v14, :cond_23

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    goto :goto_20

    .line 527
    :cond_23
    const/4 v15, 0x0

    .line 528
    :goto_20
    if-ne v8, v14, :cond_24

    .line 529
    .line 530
    iget-object v8, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v8, Lbwuf;

    .line 533
    .line 534
    goto :goto_21

    .line 535
    :cond_24
    sget-object v8, Lbwuf;->a:Lbwuf;

    .line 536
    .line 537
    :goto_21
    iget v14, v7, Lbvpz;->j:I

    .line 538
    .line 539
    move-object/from16 v33, v1

    .line 540
    .line 541
    const/4 v1, 0x5

    .line 542
    if-ne v14, v1, :cond_25

    .line 543
    .line 544
    iget-object v1, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    goto :goto_22

    .line 553
    :cond_25
    const/4 v1, 0x0

    .line 554
    :goto_22
    invoke-direct {v0, v15, v8, v1}, Lbfyu;->i(ZLbwuf;I)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    iget v8, v7, Lbvpz;->l:I

    .line 559
    .line 560
    const/16 v14, 0xc

    .line 561
    .line 562
    if-ne v8, v14, :cond_26

    .line 563
    .line 564
    const/4 v15, 0x1

    .line 565
    goto :goto_23

    .line 566
    :cond_26
    const/4 v15, 0x0

    .line 567
    :goto_23
    if-ne v8, v14, :cond_27

    .line 568
    .line 569
    iget-object v8, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v8, Lbwuf;

    .line 572
    .line 573
    goto :goto_24

    .line 574
    :cond_27
    sget-object v8, Lbwuf;->a:Lbwuf;

    .line 575
    .line 576
    :goto_24
    iget v14, v7, Lbvpz;->l:I

    .line 577
    .line 578
    move/from16 v16, v12

    .line 579
    .line 580
    const/4 v12, 0x6

    .line 581
    if-ne v14, v12, :cond_28

    .line 582
    .line 583
    iget-object v12, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v12, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    goto :goto_25

    .line 592
    :cond_28
    const/4 v12, 0x0

    .line 593
    :goto_25
    invoke-direct {v0, v15, v8, v12}, Lbfyu;->j(ZLbwuf;I)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    iget v12, v7, Lbvpz;->l:I

    .line 598
    .line 599
    const/16 v14, 0xc

    .line 600
    .line 601
    if-ne v12, v14, :cond_29

    .line 602
    .line 603
    const/4 v15, 0x1

    .line 604
    goto :goto_26

    .line 605
    :cond_29
    const/4 v15, 0x0

    .line 606
    :goto_26
    if-ne v12, v14, :cond_2a

    .line 607
    .line 608
    iget-object v12, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v12, Lbwuf;

    .line 611
    .line 612
    goto :goto_27

    .line 613
    :cond_2a
    sget-object v12, Lbwuf;->a:Lbwuf;

    .line 614
    .line 615
    :goto_27
    iget v14, v7, Lbvpz;->l:I

    .line 616
    .line 617
    move/from16 v17, v11

    .line 618
    .line 619
    const/4 v11, 0x6

    .line 620
    if-ne v14, v11, :cond_2b

    .line 621
    .line 622
    iget-object v7, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v7, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    goto :goto_28

    .line 631
    :cond_2b
    const/4 v7, 0x0

    .line 632
    :goto_28
    invoke-direct {v0, v15, v12, v7}, Lbfyu;->i(ZLbwuf;I)F

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    iget v11, v10, Lcbon;->b:I

    .line 637
    .line 638
    and-int/lit16 v11, v11, 0x400

    .line 639
    .line 640
    if-eqz v11, :cond_2c

    .line 641
    .line 642
    const/4 v11, 0x1

    .line 643
    goto :goto_29

    .line 644
    :cond_2c
    const/4 v11, 0x0

    .line 645
    :goto_29
    iget-object v12, v10, Lcbon;->m:Lbwuf;

    .line 646
    .line 647
    if-nez v12, :cond_2d

    .line 648
    .line 649
    sget-object v12, Lbwuf;->a:Lbwuf;

    .line 650
    .line 651
    :cond_2d
    const/4 v14, 0x0

    .line 652
    invoke-direct {v0, v11, v12, v14}, Lbfyu;->i(ZLbwuf;I)F

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    float-to-int v11, v11

    .line 657
    iget v12, v10, Lcbon;->c:I

    .line 658
    .line 659
    invoke-static {v12}, Lcbop;->a(I)I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-nez v12, :cond_2e

    .line 664
    .line 665
    const/16 v18, 0x1

    .line 666
    .line 667
    goto :goto_2a

    .line 668
    :cond_2e
    move/from16 v18, v12

    .line 669
    .line 670
    :goto_2a
    iget v12, v10, Lcbon;->d:I

    .line 671
    .line 672
    invoke-static {v12}, Lcbor;->a(I)I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-nez v12, :cond_2f

    .line 677
    .line 678
    const/16 v19, 0x1

    .line 679
    .line 680
    goto :goto_2b

    .line 681
    :cond_2f
    move/from16 v19, v12

    .line 682
    .line 683
    :goto_2b
    iget v12, v10, Lcbon;->i:I

    .line 684
    .line 685
    iget v15, v10, Lcbon;->j:I

    .line 686
    .line 687
    iget v14, v10, Lcbon;->k:I

    .line 688
    .line 689
    move/from16 v22, v11

    .line 690
    .line 691
    iget v11, v10, Lcbon;->l:I

    .line 692
    .line 693
    iget-object v10, v10, Lcbon;->g:Lbvpz;

    .line 694
    .line 695
    if-nez v10, :cond_30

    .line 696
    .line 697
    sget-object v10, Lbvpz;->a:Lbvpz;

    .line 698
    .line 699
    :cond_30
    move-object/from16 v28, v10

    .line 700
    .line 701
    invoke-static {}, Lbfyb;->m()Lbfya;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-virtual {v10, v2}, Lbfya;->k(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v5}, Lbfya;->e(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v4}, Lbfya;->i(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10, v8}, Lbfya;->g(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v3}, Lbfya;->m(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v9}, Lbfya;->c(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v13}, Lbfya;->j(F)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v6}, Lbfya;->d(F)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v1}, Lbfya;->h(F)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v7}, Lbfya;->f(F)V

    .line 733
    .line 734
    .line 735
    move/from16 v1, v17

    .line 736
    .line 737
    invoke-virtual {v10, v1}, Lbfya;->l(F)V

    .line 738
    .line 739
    .line 740
    move/from16 v1, v16

    .line 741
    .line 742
    invoke-virtual {v10, v1}, Lbfya;->b(F)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10}, Lbfya;->a()Lbfyb;

    .line 746
    .line 747
    .line 748
    move-result-object v29

    .line 749
    new-instance v16, Lbfxy;

    .line 750
    .line 751
    const/16 v17, 0x1

    .line 752
    .line 753
    move/from16 v27, v11

    .line 754
    .line 755
    move/from16 v24, v12

    .line 756
    .line 757
    move/from16 v26, v14

    .line 758
    .line 759
    move/from16 v25, v15

    .line 760
    .line 761
    invoke-direct/range {v16 .. v29}, Lbfxy;-><init>(ZIIIIIIIIIILbvpz;Lbfyb;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v2, v16

    .line 765
    .line 766
    move-object/from16 v1, v33

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v6, v31, 0x1

    .line 772
    .line 773
    move-object/from16 v5, v30

    .line 774
    .line 775
    move-object/from16 v4, v32

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    const/4 v3, 0x4

    .line 779
    const/4 v8, 0x3

    .line 780
    const/4 v9, 0x2

    .line 781
    const/16 v13, 0x9

    .line 782
    .line 783
    const/4 v14, 0x7

    .line 784
    const/16 v15, 0x8

    .line 785
    .line 786
    goto/16 :goto_3

    .line 787
    .line 788
    :cond_31
    move-object/from16 v32, v4

    .line 789
    .line 790
    iget-object v2, v0, Lbfyu;->n:Lbsrn;

    .line 791
    .line 792
    if-eqz v2, :cond_58

    .line 793
    .line 794
    iget-object v2, v2, Lbsrn;->c:Lbnjc;

    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    :goto_2c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-ge v3, v4, :cond_58

    .line 802
    .line 803
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lbsrl;

    .line 808
    .line 809
    iget v5, v4, Lbsrl;->b:I

    .line 810
    .line 811
    move-object/from16 v6, v32

    .line 812
    .line 813
    invoke-static {v6, v5}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 814
    .line 815
    .line 816
    move-result v20

    .line 817
    iget v5, v4, Lbsrl;->c:I

    .line 818
    .line 819
    iget-object v7, v4, Lbsrl;->d:Lbvpz;

    .line 820
    .line 821
    if-nez v7, :cond_32

    .line 822
    .line 823
    sget-object v7, Lbvpz;->a:Lbvpz;

    .line 824
    .line 825
    :cond_32
    iget v8, v7, Lbvpz;->d:I

    .line 826
    .line 827
    const/16 v9, 0x8

    .line 828
    .line 829
    if-ne v8, v9, :cond_33

    .line 830
    .line 831
    const/4 v10, 0x1

    .line 832
    goto :goto_2d

    .line 833
    :cond_33
    const/4 v10, 0x0

    .line 834
    :goto_2d
    if-ne v8, v9, :cond_34

    .line 835
    .line 836
    iget-object v8, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v8, Lbwuf;

    .line 839
    .line 840
    goto :goto_2e

    .line 841
    :cond_34
    sget-object v8, Lbwuf;->a:Lbwuf;

    .line 842
    .line 843
    :goto_2e
    iget v9, v7, Lbvpz;->d:I

    .line 844
    .line 845
    const/4 v11, 0x2

    .line 846
    if-ne v9, v11, :cond_35

    .line 847
    .line 848
    iget-object v9, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v9, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    goto :goto_2f

    .line 857
    :cond_35
    const/4 v9, 0x0

    .line 858
    :goto_2f
    invoke-direct {v0, v10, v8, v9}, Lbfyu;->j(ZLbwuf;I)I

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    iget v9, v7, Lbvpz;->d:I

    .line 863
    .line 864
    const/16 v10, 0x8

    .line 865
    .line 866
    if-ne v9, v10, :cond_36

    .line 867
    .line 868
    const/4 v11, 0x1

    .line 869
    goto :goto_30

    .line 870
    :cond_36
    const/4 v11, 0x0

    .line 871
    :goto_30
    if-ne v9, v10, :cond_37

    .line 872
    .line 873
    iget-object v9, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v9, Lbwuf;

    .line 876
    .line 877
    goto :goto_31

    .line 878
    :cond_37
    sget-object v9, Lbwuf;->a:Lbwuf;

    .line 879
    .line 880
    :goto_31
    iget v12, v7, Lbvpz;->d:I

    .line 881
    .line 882
    const/4 v13, 0x2

    .line 883
    if-ne v12, v13, :cond_38

    .line 884
    .line 885
    iget-object v12, v7, Lbvpz;->e:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v12, Ljava/lang/Integer;

    .line 888
    .line 889
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    goto :goto_32

    .line 894
    :cond_38
    const/4 v12, 0x0

    .line 895
    :goto_32
    invoke-direct {v0, v11, v9, v12}, Lbfyu;->i(ZLbwuf;I)F

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    iget v11, v7, Lbvpz;->b:I

    .line 900
    .line 901
    const/4 v12, 0x7

    .line 902
    if-ne v11, v12, :cond_39

    .line 903
    .line 904
    const/4 v14, 0x1

    .line 905
    goto :goto_33

    .line 906
    :cond_39
    const/4 v14, 0x0

    .line 907
    :goto_33
    if-ne v11, v12, :cond_3a

    .line 908
    .line 909
    iget-object v11, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v11, Lbwuf;

    .line 912
    .line 913
    goto :goto_34

    .line 914
    :cond_3a
    sget-object v11, Lbwuf;->a:Lbwuf;

    .line 915
    .line 916
    :goto_34
    iget v12, v7, Lbvpz;->b:I

    .line 917
    .line 918
    const/4 v15, 0x1

    .line 919
    if-ne v12, v15, :cond_3b

    .line 920
    .line 921
    iget-object v12, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v12, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    goto :goto_35

    .line 930
    :cond_3b
    const/4 v12, 0x0

    .line 931
    :goto_35
    invoke-direct {v0, v14, v11, v12}, Lbfyu;->j(ZLbwuf;I)I

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    iget v12, v7, Lbvpz;->b:I

    .line 936
    .line 937
    const/4 v14, 0x7

    .line 938
    if-ne v12, v14, :cond_3c

    .line 939
    .line 940
    const/4 v15, 0x1

    .line 941
    goto :goto_36

    .line 942
    :cond_3c
    const/4 v15, 0x0

    .line 943
    :goto_36
    if-ne v12, v14, :cond_3d

    .line 944
    .line 945
    iget-object v12, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v12, Lbwuf;

    .line 948
    .line 949
    goto :goto_37

    .line 950
    :cond_3d
    sget-object v12, Lbwuf;->a:Lbwuf;

    .line 951
    .line 952
    :goto_37
    iget v10, v7, Lbvpz;->b:I

    .line 953
    .line 954
    const/4 v13, 0x1

    .line 955
    if-ne v10, v13, :cond_3e

    .line 956
    .line 957
    iget-object v10, v7, Lbvpz;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v10, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    goto :goto_38

    .line 966
    :cond_3e
    const/4 v10, 0x0

    .line 967
    :goto_38
    invoke-direct {v0, v15, v12, v10}, Lbfyu;->i(ZLbwuf;I)F

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    iget v12, v7, Lbvpz;->f:I

    .line 972
    .line 973
    const/16 v15, 0x9

    .line 974
    .line 975
    if-ne v12, v15, :cond_3f

    .line 976
    .line 977
    goto :goto_39

    .line 978
    :cond_3f
    const/4 v13, 0x0

    .line 979
    :goto_39
    if-ne v12, v15, :cond_40

    .line 980
    .line 981
    iget-object v12, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v12, Lbwuf;

    .line 984
    .line 985
    goto :goto_3a

    .line 986
    :cond_40
    sget-object v12, Lbwuf;->a:Lbwuf;

    .line 987
    .line 988
    :goto_3a
    iget v15, v7, Lbvpz;->f:I

    .line 989
    .line 990
    const/4 v14, 0x3

    .line 991
    if-ne v15, v14, :cond_41

    .line 992
    .line 993
    iget-object v14, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v14, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v14

    .line 1001
    goto :goto_3b

    .line 1002
    :cond_41
    const/4 v14, 0x0

    .line 1003
    :goto_3b
    invoke-direct {v0, v13, v12, v14}, Lbfyu;->j(ZLbwuf;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    iget v13, v7, Lbvpz;->f:I

    .line 1008
    .line 1009
    const/16 v15, 0x9

    .line 1010
    .line 1011
    if-ne v13, v15, :cond_42

    .line 1012
    .line 1013
    const/4 v14, 0x1

    .line 1014
    goto :goto_3c

    .line 1015
    :cond_42
    const/4 v14, 0x0

    .line 1016
    :goto_3c
    if-ne v13, v15, :cond_43

    .line 1017
    .line 1018
    iget-object v13, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v13, Lbwuf;

    .line 1021
    .line 1022
    goto :goto_3d

    .line 1023
    :cond_43
    sget-object v13, Lbwuf;->a:Lbwuf;

    .line 1024
    .line 1025
    :goto_3d
    iget v15, v7, Lbvpz;->f:I

    .line 1026
    .line 1027
    move-object/from16 v30, v2

    .line 1028
    .line 1029
    const/4 v2, 0x3

    .line 1030
    if-ne v15, v2, :cond_44

    .line 1031
    .line 1032
    iget-object v15, v7, Lbvpz;->g:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v15, Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    goto :goto_3e

    .line 1041
    :cond_44
    const/4 v15, 0x0

    .line 1042
    :goto_3e
    invoke-direct {v0, v14, v13, v15}, Lbfyu;->i(ZLbwuf;I)F

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    iget v14, v7, Lbvpz;->h:I

    .line 1047
    .line 1048
    const/16 v15, 0xa

    .line 1049
    .line 1050
    if-ne v14, v15, :cond_45

    .line 1051
    .line 1052
    const/4 v2, 0x1

    .line 1053
    goto :goto_3f

    .line 1054
    :cond_45
    const/4 v2, 0x0

    .line 1055
    :goto_3f
    if-ne v14, v15, :cond_46

    .line 1056
    .line 1057
    iget-object v14, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v14, Lbwuf;

    .line 1060
    .line 1061
    goto :goto_40

    .line 1062
    :cond_46
    sget-object v14, Lbwuf;->a:Lbwuf;

    .line 1063
    .line 1064
    :goto_40
    iget v15, v7, Lbvpz;->h:I

    .line 1065
    .line 1066
    move/from16 v31, v3

    .line 1067
    .line 1068
    const/4 v3, 0x4

    .line 1069
    if-ne v15, v3, :cond_47

    .line 1070
    .line 1071
    iget-object v3, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    goto :goto_41

    .line 1080
    :cond_47
    const/4 v3, 0x0

    .line 1081
    :goto_41
    invoke-direct {v0, v2, v14, v3}, Lbfyu;->j(ZLbwuf;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    iget v3, v7, Lbvpz;->h:I

    .line 1086
    .line 1087
    const/16 v15, 0xa

    .line 1088
    .line 1089
    if-ne v3, v15, :cond_48

    .line 1090
    .line 1091
    const/4 v14, 0x1

    .line 1092
    goto :goto_42

    .line 1093
    :cond_48
    const/4 v14, 0x0

    .line 1094
    :goto_42
    if-ne v3, v15, :cond_49

    .line 1095
    .line 1096
    iget-object v3, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v3, Lbwuf;

    .line 1099
    .line 1100
    goto :goto_43

    .line 1101
    :cond_49
    sget-object v3, Lbwuf;->a:Lbwuf;

    .line 1102
    .line 1103
    :goto_43
    iget v15, v7, Lbvpz;->h:I

    .line 1104
    .line 1105
    move/from16 v26, v5

    .line 1106
    .line 1107
    const/4 v5, 0x4

    .line 1108
    if-ne v15, v5, :cond_4a

    .line 1109
    .line 1110
    iget-object v15, v7, Lbvpz;->i:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v15, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v15

    .line 1118
    goto :goto_44

    .line 1119
    :cond_4a
    const/4 v15, 0x0

    .line 1120
    :goto_44
    invoke-direct {v0, v14, v3, v15}, Lbfyu;->i(ZLbwuf;I)F

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    iget v14, v7, Lbvpz;->j:I

    .line 1125
    .line 1126
    const/16 v15, 0xb

    .line 1127
    .line 1128
    if-ne v14, v15, :cond_4b

    .line 1129
    .line 1130
    const/4 v5, 0x1

    .line 1131
    goto :goto_45

    .line 1132
    :cond_4b
    const/4 v5, 0x0

    .line 1133
    :goto_45
    if-ne v14, v15, :cond_4c

    .line 1134
    .line 1135
    iget-object v14, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v14, Lbwuf;

    .line 1138
    .line 1139
    goto :goto_46

    .line 1140
    :cond_4c
    sget-object v14, Lbwuf;->a:Lbwuf;

    .line 1141
    .line 1142
    :goto_46
    iget v15, v7, Lbvpz;->j:I

    .line 1143
    .line 1144
    move-object/from16 v32, v6

    .line 1145
    .line 1146
    const/4 v6, 0x5

    .line 1147
    if-ne v15, v6, :cond_4d

    .line 1148
    .line 1149
    iget-object v6, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v6, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    goto :goto_47

    .line 1158
    :cond_4d
    const/4 v6, 0x0

    .line 1159
    :goto_47
    invoke-direct {v0, v5, v14, v6}, Lbfyu;->j(ZLbwuf;I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    iget v6, v7, Lbvpz;->j:I

    .line 1164
    .line 1165
    const/16 v14, 0xb

    .line 1166
    .line 1167
    if-ne v6, v14, :cond_4e

    .line 1168
    .line 1169
    const/4 v15, 0x1

    .line 1170
    goto :goto_48

    .line 1171
    :cond_4e
    const/4 v15, 0x0

    .line 1172
    :goto_48
    if-ne v6, v14, :cond_4f

    .line 1173
    .line 1174
    iget-object v6, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v6, Lbwuf;

    .line 1177
    .line 1178
    goto :goto_49

    .line 1179
    :cond_4f
    sget-object v6, Lbwuf;->a:Lbwuf;

    .line 1180
    .line 1181
    :goto_49
    iget v14, v7, Lbvpz;->j:I

    .line 1182
    .line 1183
    move-object/from16 v33, v1

    .line 1184
    .line 1185
    const/4 v1, 0x5

    .line 1186
    if-ne v14, v1, :cond_50

    .line 1187
    .line 1188
    iget-object v14, v7, Lbvpz;->k:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v14, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1193
    .line 1194
    .line 1195
    move-result v14

    .line 1196
    goto :goto_4a

    .line 1197
    :cond_50
    const/4 v14, 0x0

    .line 1198
    :goto_4a
    invoke-direct {v0, v15, v6, v14}, Lbfyu;->i(ZLbwuf;I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    iget v14, v7, Lbvpz;->l:I

    .line 1203
    .line 1204
    const/16 v15, 0xc

    .line 1205
    .line 1206
    if-ne v14, v15, :cond_51

    .line 1207
    .line 1208
    const/4 v1, 0x1

    .line 1209
    goto :goto_4b

    .line 1210
    :cond_51
    const/4 v1, 0x0

    .line 1211
    :goto_4b
    if-ne v14, v15, :cond_52

    .line 1212
    .line 1213
    iget-object v14, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v14, Lbwuf;

    .line 1216
    .line 1217
    goto :goto_4c

    .line 1218
    :cond_52
    sget-object v14, Lbwuf;->a:Lbwuf;

    .line 1219
    .line 1220
    :goto_4c
    iget v15, v7, Lbvpz;->l:I

    .line 1221
    .line 1222
    move/from16 v16, v10

    .line 1223
    .line 1224
    const/4 v10, 0x6

    .line 1225
    if-ne v15, v10, :cond_53

    .line 1226
    .line 1227
    iget-object v10, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v10, Ljava/lang/Integer;

    .line 1230
    .line 1231
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    goto :goto_4d

    .line 1236
    :cond_53
    const/4 v10, 0x0

    .line 1237
    :goto_4d
    invoke-direct {v0, v1, v14, v10}, Lbfyu;->j(ZLbwuf;I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    iget v10, v7, Lbvpz;->l:I

    .line 1242
    .line 1243
    const/16 v14, 0xc

    .line 1244
    .line 1245
    if-ne v10, v14, :cond_54

    .line 1246
    .line 1247
    const/4 v15, 0x1

    .line 1248
    goto :goto_4e

    .line 1249
    :cond_54
    const/4 v15, 0x0

    .line 1250
    :goto_4e
    if-ne v10, v14, :cond_55

    .line 1251
    .line 1252
    iget-object v10, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v10, Lbwuf;

    .line 1255
    .line 1256
    goto :goto_4f

    .line 1257
    :cond_55
    sget-object v10, Lbwuf;->a:Lbwuf;

    .line 1258
    .line 1259
    :goto_4f
    iget v14, v7, Lbvpz;->l:I

    .line 1260
    .line 1261
    move/from16 v17, v9

    .line 1262
    .line 1263
    const/4 v9, 0x6

    .line 1264
    if-ne v14, v9, :cond_56

    .line 1265
    .line 1266
    iget-object v7, v7, Lbvpz;->m:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v7, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    goto :goto_50

    .line 1275
    :cond_56
    const/4 v7, 0x0

    .line 1276
    :goto_50
    invoke-direct {v0, v15, v10, v7}, Lbfyu;->i(ZLbwuf;I)F

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    iget-object v4, v4, Lbsrl;->d:Lbvpz;

    .line 1281
    .line 1282
    if-nez v4, :cond_57

    .line 1283
    .line 1284
    sget-object v4, Lbvpz;->a:Lbvpz;

    .line 1285
    .line 1286
    :cond_57
    move-object/from16 v28, v4

    .line 1287
    .line 1288
    invoke-static {}, Lbfyb;->m()Lbfya;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {v4, v12}, Lbfya;->k(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4, v2}, Lbfya;->e(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4, v5}, Lbfya;->i(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4, v1}, Lbfya;->g(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v4, v8}, Lbfya;->m(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4, v11}, Lbfya;->c(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v4, v13}, Lbfya;->j(F)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v4, v3}, Lbfya;->d(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4, v6}, Lbfya;->h(F)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4, v7}, Lbfya;->f(F)V

    .line 1320
    .line 1321
    .line 1322
    move/from16 v1, v17

    .line 1323
    .line 1324
    invoke-virtual {v4, v1}, Lbfya;->l(F)V

    .line 1325
    .line 1326
    .line 1327
    move/from16 v1, v16

    .line 1328
    .line 1329
    invoke-virtual {v4, v1}, Lbfya;->b(F)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4}, Lbfya;->a()Lbfyb;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v29

    .line 1336
    new-instance v16, Lbfxy;

    .line 1337
    .line 1338
    const/16 v24, 0x0

    .line 1339
    .line 1340
    const/16 v25, 0x0

    .line 1341
    .line 1342
    const/16 v17, 0x0

    .line 1343
    .line 1344
    const/16 v18, 0x1

    .line 1345
    .line 1346
    const/16 v19, 0x1

    .line 1347
    .line 1348
    const v21, 0x7fffffff

    .line 1349
    .line 1350
    .line 1351
    const/16 v22, 0x0

    .line 1352
    .line 1353
    const/16 v23, 0x0

    .line 1354
    .line 1355
    move/from16 v27, v26

    .line 1356
    .line 1357
    invoke-direct/range {v16 .. v29}, Lbfxy;-><init>(ZIIIIIIIIIILbvpz;Lbfyb;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v2, v16

    .line 1361
    .line 1362
    move-object/from16 v1, v33

    .line 1363
    .line 1364
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    add-int/lit8 v3, v31, 0x1

    .line 1368
    .line 1369
    move-object/from16 v2, v30

    .line 1370
    .line 1371
    goto/16 :goto_2c

    .line 1372
    .line 1373
    :cond_58
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iput-object v1, v0, Lbfyu;->k:Lbkff;

    .line 1378
    .line 1379
    iget-object v1, v0, Lbfyu;->b:Landroid/view/View;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    invoke-virtual {v0, v2, v1}, Lbfyu;->g(II)V

    .line 1390
    .line 1391
    .line 1392
    return-void
.end method
