.class public final Lacyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyf;


# static fields
.field private static final b:Lbkpk;


# instance fields
.field private final c:Ljava/util/Set;

.field private final d:Lacyo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacyi;->b:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lacyo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacyi;->c:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p2, p0, Lacyi;->d:Lacyo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b(Lachz;)Lachz;
    .locals 0

    .line 1
    sget p0, Lacyc;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final c(Lacdk;Lachz;Laczn;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p4, p5, Lacyh;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p5

    .line 6
    check-cast p4, Lacyh;

    .line 7
    .line 8
    iget v0, p4, Lacyh;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p4, Lacyh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, Lacyh;

    .line 21
    .line 22
    invoke-direct {p4, p0, p5}, Lacyh;-><init>(Lacyi;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v5, p4

    .line 26
    iget-object p4, v5, Lacyh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p5, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v0, v5, Lacyh;->c:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, v5, Lacyh;->d:Lbah;

    .line 38
    .line 39
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p3, Laczn;->a:Lbah;

    .line 56
    .line 57
    iget-object p4, p2, Lachz;->o:Lbnbs;

    .line 58
    .line 59
    iget-object v0, p4, Lbnbs;->z:Lbmyw;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lbmyw;->a:Lbmyw;

    .line 64
    .line 65
    :cond_3
    iget-object v0, v0, Lbmyw;->b:Lbnjc;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lacyi;->d:Lacyo;

    .line 76
    .line 77
    iget-object v2, p2, Lachz;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, p1, v2}, Lacyo;->a(Lacdk;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, -0x2

    .line 84
    const-string v3, "No customizer for layout %s installed"

    .line 85
    .line 86
    if-ne v0, v2, :cond_b

    .line 87
    .line 88
    iget-object v0, p4, Lbnbs;->z:Lbmyw;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Lbmyw;->a:Lbmyw;

    .line 93
    .line 94
    :cond_5
    iget-object v0, v0, Lbmyw;->b:Lbnjc;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lbmyv;

    .line 119
    .line 120
    iget v6, v4, Lbmyv;->b:I

    .line 121
    .line 122
    invoke-static {v6}, Lbmyu;->a(I)Lbmyu;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    iget-object v6, p0, Lacyi;->c:Ljava/util/Set;

    .line 133
    .line 134
    check-cast v6, Lbknc;

    .line 135
    .line 136
    invoke-virtual {v6}, Lbknc;->k()Lbknl;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lacyg;

    .line 151
    .line 152
    invoke-interface {v7}, Lacyg;->a()Lbmyu;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget v9, v4, Lbmyv;->b:I

    .line 157
    .line 158
    invoke-static {v9}, Lbmyu;->a(I)Lbmyu;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-ne v8, v9, :cond_7

    .line 163
    .line 164
    invoke-interface {v7}, Lacyg;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    iget v4, v4, Lbmyv;->b:I

    .line 171
    .line 172
    invoke-static {v4}, Lbmyu;->a(I)Lbmyu;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    sget-object p0, Lacyi;->b:Lbkpk;

    .line 184
    .line 185
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lbkpg;

    .line 190
    .line 191
    iget p1, v4, Lbmyv;->b:I

    .line 192
    .line 193
    invoke-static {p1}, Lbmyu;->a(I)Lbmyu;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p0, v3, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    sget-object p0, Lacye;->e:Lacye;

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_a
    const/4 v0, 0x0

    .line 204
    :cond_b
    const/4 v2, -0x1

    .line 205
    if-eq v0, v2, :cond_15

    .line 206
    .line 207
    if-ltz v0, :cond_14

    .line 208
    .line 209
    iget-object v2, p4, Lbnbs;->z:Lbmyw;

    .line 210
    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    sget-object v2, Lbmyw;->a:Lbmyw;

    .line 214
    .line 215
    :cond_c
    iget-object v2, v2, Lbmyw;->b:Lbnjc;

    .line 216
    .line 217
    invoke-interface {v2}, Lbnjc;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-lt v0, v2, :cond_d

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_d
    iget-object p4, p4, Lbnbs;->z:Lbmyw;

    .line 226
    .line 227
    if-nez p4, :cond_e

    .line 228
    .line 229
    sget-object p4, Lbmyw;->a:Lbmyw;

    .line 230
    .line 231
    :cond_e
    iget-object p4, p4, Lbmyw;->b:Lbnjc;

    .line 232
    .line 233
    invoke-interface {p4, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    move-object v4, p4

    .line 238
    check-cast v4, Lbmyv;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget p4, v4, Lbmyv;->b:I

    .line 244
    .line 245
    invoke-static {p4}, Lbmyu;->a(I)Lbmyu;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    sget-object v2, Lbmyu;->d:Lbmyu;

    .line 250
    .line 251
    if-ne p4, v2, :cond_f

    .line 252
    .line 253
    sget-object p0, Lacyi;->b:Lbkpk;

    .line 254
    .line 255
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lbkpg;

    .line 260
    .line 261
    const-string p1, "View at index %d has no layout set"

    .line 262
    .line 263
    invoke-interface {p0, p1, v0}, Lbkpg;->u(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lacye;->g:Lacye;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_f
    iget-object p0, p0, Lacyi;->c:Ljava/util/Set;

    .line 270
    .line 271
    check-cast p0, Lbknc;

    .line 272
    .line 273
    invoke-virtual {p0}, Lbknc;->k()Lbknl;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result p4

    .line 281
    if-eqz p4, :cond_13

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    move-object v0, p4

    .line 288
    check-cast v0, Lacyg;

    .line 289
    .line 290
    invoke-interface {v0}, Lacyg;->a()Lbmyu;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    iget v2, v4, Lbmyv;->b:I

    .line 295
    .line 296
    invoke-static {v2}, Lbmyu;->a(I)Lbmyu;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne p4, v2, :cond_10

    .line 301
    .line 302
    iput-object p3, v5, Lacyh;->d:Lbah;

    .line 303
    .line 304
    iput v1, v5, Lacyh;->c:I

    .line 305
    .line 306
    move-object v2, p1

    .line 307
    move-object v3, p2

    .line 308
    move-object v1, p3

    .line 309
    invoke-interface/range {v0 .. v5}, Lacyg;->c(Lbah;Lacdk;Lachz;Lbmyv;Lcnle;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    move-object p1, v1

    .line 314
    if-eq p4, p5, :cond_12

    .line 315
    .line 316
    move-object p0, p1

    .line 317
    :goto_2
    check-cast p4, Lbmso;

    .line 318
    .line 319
    if-eqz p4, :cond_11

    .line 320
    .line 321
    invoke-static {p0}, Labnq;->a(Lbah;)Labnq;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iget-object p0, p0, Labnq;->a:Landroid/os/Bundle;

    .line 326
    .line 327
    const-string p1, "chime.extensionView"

    .line 328
    .line 329
    iget p2, p4, Lbmso;->e:I

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Lacye;->a:Lacye;

    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_11
    sget-object p0, Lacye;->g:Lacye;

    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_12
    return-object p5

    .line 341
    :cond_13
    sget-object p0, Lacyi;->b:Lbkpk;

    .line 342
    .line 343
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lbkpg;

    .line 348
    .line 349
    iget p1, v4, Lbmyv;->b:I

    .line 350
    .line 351
    invoke-static {p1}, Lbmyu;->a(I)Lbmyu;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p0, v3, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lacye;->g:Lacye;

    .line 359
    .line 360
    return-object p0

    .line 361
    :cond_14
    :goto_3
    sget-object p0, Lacyi;->b:Lbkpk;

    .line 362
    .line 363
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lbkpg;

    .line 368
    .line 369
    const-string p1, "Invalid view index: %d"

    .line 370
    .line 371
    invoke-interface {p0, p1, v0}, Lbkpg;->u(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Lacye;->g:Lacye;

    .line 375
    .line 376
    return-object p0

    .line 377
    :cond_15
    :goto_4
    sget-object p0, Lacye;->f:Lacye;

    .line 378
    .line 379
    return-object p0
.end method
