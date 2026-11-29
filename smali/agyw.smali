.class public final Lagyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laguy;
.implements Laiid;
.implements Lagve;


# instance fields
.field private final a:Lagyz;

.field private b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lagyz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lagyw;->a:Lagyz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aa(Laifg;Laict;)V
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lagyz;->b(Laifg;Laict;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v3, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lagyy;->a:Lagyy;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lagyy;->b:Lagyy;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v0, v3

    .line 29
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p2}, Laict;->q()Lbkfn;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lagyx;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_10

    .line 77
    .line 78
    iget-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lahvh;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lahvh;->i(Laict;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_10

    .line 103
    .line 104
    iget-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lahvh;

    .line 111
    .line 112
    invoke-virtual {v0}, Lahvh;->p()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 120
    .line 121
    :cond_4
    invoke-static {p1, p2}, Lagyz;->b(Laifg;Laict;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_5
    move v0, v3

    .line 138
    iget-object v3, p0, Lagyw;->a:Lagyz;

    .line 139
    .line 140
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v4, Lagyy;->a:Lagyy;

    .line 145
    .line 146
    if-ne v1, v4, :cond_a

    .line 147
    .line 148
    const-class p1, Laibb;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Laidl;

    .line 155
    .line 156
    iget-object v1, v1, Laiem;->n:Laqcm;

    .line 157
    .line 158
    invoke-virtual {v1}, Laqcm;->B()Lbvrj;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-boolean v4, v1, Lbvrj;->b:Z

    .line 163
    .line 164
    if-nez v4, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_6
    invoke-virtual {p2, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Laiem;

    .line 177
    .line 178
    iget-object v4, v3, Lagyz;->c:Lcnhe;

    .line 179
    .line 180
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lagts;

    .line 185
    .line 186
    invoke-virtual {p1}, Laiem;->aw()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v1, v2}, Lagyz;->a(Lbvrj;Z)Lzrt;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v4, v5, v1}, Lagts;->a(ILzrt;)Lagtu;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_7

    .line 199
    .line 200
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_7
    iget-object v1, v3, Lagyz;->b:Lbasv;

    .line 207
    .line 208
    move v4, v0

    .line 209
    new-instance v0, Lahvj;

    .line 210
    .line 211
    invoke-interface {v1}, Lbasv;->d()Lazkr;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget-object v5, v5, Lazkr;->a:Lbaud;

    .line 216
    .line 217
    sget-object v7, Lbaud;->c:Lbaud;

    .line 218
    .line 219
    if-ne v5, v7, :cond_8

    .line 220
    .line 221
    move v5, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    move v5, v4

    .line 224
    move v4, v2

    .line 225
    :goto_2
    invoke-interface {v1}, Lbasv;->d()Lazkr;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-object v7, v7, Lazkr;->a:Lbaud;

    .line 230
    .line 231
    sget-object v8, Lbaud;->d:Lbaud;

    .line 232
    .line 233
    if-ne v7, v8, :cond_9

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    move v5, v2

    .line 237
    :goto_3
    invoke-interface {v1}, Lbasv;->d()Lazkr;

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lagyz;->a:Lcnhe;

    .line 241
    .line 242
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Laphb;

    .line 247
    .line 248
    invoke-static {v1}, Lainv;->ag(Laphb;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    move-object v2, p1

    .line 253
    move-object v1, p2

    .line 254
    invoke-direct/range {v0 .. v7}, Lahvj;-><init>(Laict;Laiem;Lahvg;ZZLagtu;Z)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v2, Laiem;->o:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, v0, Lahvh;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_a
    move-object v1, p2

    .line 268
    move v5, v0

    .line 269
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    sget-object p2, Lagyy;->b:Lagyy;

    .line 274
    .line 275
    if-ne p1, p2, :cond_f

    .line 276
    .line 277
    const-class p1, Laibj;

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lbumd;

    .line 284
    .line 285
    iget-object p2, p2, Lbumd;->e:Lbzyo;

    .line 286
    .line 287
    if-nez p2, :cond_b

    .line 288
    .line 289
    sget-object p2, Lbzyo;->a:Lbzyo;

    .line 290
    .line 291
    :cond_b
    iget-object p2, p2, Lbzyo;->o:Lbvrj;

    .line 292
    .line 293
    if-nez p2, :cond_c

    .line 294
    .line 295
    sget-object p2, Lbvrj;->a:Lbvrj;

    .line 296
    .line 297
    :cond_c
    iget-boolean v0, p2, Lbvrj;->b:Z

    .line 298
    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_5

    .line 306
    :cond_d
    new-instance v0, Lahvi;

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lbumd;

    .line 313
    .line 314
    const-class v7, Laibl;

    .line 315
    .line 316
    invoke-virtual {v1, v7}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Laier;

    .line 321
    .line 322
    iget-object v4, v4, Laier;->b:Lbasv;

    .line 323
    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    invoke-interface {v4}, Lbasv;->g()Lbaud;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v6, Lbaud;->c:Lbaud;

    .line 331
    .line 332
    if-ne v4, v6, :cond_e

    .line 333
    .line 334
    move v4, v5

    .line 335
    goto :goto_4

    .line 336
    :cond_e
    move v4, v2

    .line 337
    :goto_4
    iget-object v2, v3, Lagyz;->d:Lcnhe;

    .line 338
    .line 339
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lzrx;

    .line 344
    .line 345
    invoke-virtual {v1, v7}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Laier;

    .line 350
    .line 351
    invoke-static {p2, v5}, Lagyz;->a(Lbvrj;Z)Lzrt;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    move-object v5, v2

    .line 356
    move-object v2, p1

    .line 357
    invoke-direct/range {v0 .. v6}, Lahvi;-><init>(Laict;Lbumd;Lahvg;ZLzrx;Lzrt;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v7}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Laier;

    .line 365
    .line 366
    const/4 p1, 0x0

    .line 367
    iput-object p1, v0, Lahvh;->e:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    goto :goto_5

    .line 374
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :goto_5
    iput-object p1, p0, Lagyw;->b:Lj$/util/Optional;

    .line 379
    .line 380
    :cond_10
    :goto_6
    return-void
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance p2, Lagyq;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lagyq;-><init>(Lbaud;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eq p1, p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, p2, Lagyq;->a:Lbaud;

    .line 21
    .line 22
    check-cast p0, Lahvh;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lahvh;->r(Lbaud;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Laifg;Laict;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lagyv;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lagyv;-><init>(Laict;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, v0, Lagyv;->a:Laict;

    .line 20
    .line 21
    check-cast p2, Lahvh;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lahvh;->i(Laict;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v1, p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    if-ne p3, p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lahvh;

    .line 53
    .line 54
    invoke-virtual {p0}, Lahvh;->j()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-nez p3, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lahvh;

    .line 67
    .line 68
    invoke-virtual {p0}, Lahvh;->k()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 p1, 0x2

    .line 73
    if-ne p3, p1, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lahvh;

    .line 82
    .line 83
    invoke-virtual {p0}, Lahvh;->o()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final c()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahvh;

    .line 16
    .line 17
    iget-object p0, p0, Lahvh;->h:Lzrv;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(JLjava/lang/String;)Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lagyo;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Lagyo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v0, v0, Lagyo;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p3, Lahvh;

    .line 22
    .line 23
    iget-object p3, p3, Lahvh;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eq v1, p3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    new-instance p3, Lagyp;

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lagyp;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq v1, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-wide p1, p3, Lagyp;->a:J

    .line 52
    .line 53
    const/4 p3, 0x3

    .line 54
    :goto_0
    if-lez p3, :cond_3

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Lahvh;

    .line 58
    .line 59
    iget-wide v0, v0, Lahvh;->f:J

    .line 60
    .line 61
    int-to-long v2, p3

    .line 62
    mul-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x4

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    cmp-long v0, p1, v0

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 p3, 0x0

    .line 75
    :goto_1
    const/4 p1, 0x0

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    check-cast p0, Lahvh;

    .line 80
    .line 81
    iget p2, p0, Lahvh;->c:I

    .line 82
    .line 83
    if-le p3, p2, :cond_5

    .line 84
    .line 85
    iput p3, p0, Lahvh;->c:I

    .line 86
    .line 87
    invoke-virtual {p0, p3}, Lahvh;->h(I)Lzrv;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_5
    :goto_2
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lagyu;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lagyu;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v0, Lagyu;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Lahvh;

    .line 22
    .line 23
    iget-object p1, p1, Lahvh;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eq v1, p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lahvh;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahvh;->q()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance p4, Lagys;

    .line 4
    .line 5
    invoke-direct {p4, p1}, Lagys;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p5, 0x1

    .line 13
    if-ne p5, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p4, p4, Lagys;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Lahvh;

    .line 22
    .line 23
    iget-object p1, p1, Lahvh;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq p5, p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    new-instance p1, Lagyt;

    .line 36
    .line 37
    invoke-direct {p1, p8, p2, p3}, Lagyt;-><init>(ZJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eq p5, p2, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-boolean p2, p1, Lagyt;->a:Z

    .line 52
    .line 53
    iget-wide p3, p1, Lagyt;->b:J

    .line 54
    .line 55
    check-cast p0, Lahvh;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3, p4}, Lahvh;->s(ZJ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lagyn;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lagyn;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, v0, Lagyn;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p2, Lahvh;

    .line 22
    .line 23
    iget-object p2, p2, Lahvh;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq v1, p2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    new-instance p2, Lagyr;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lagyr;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq v1, p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p1, p2, Lagyr;->a:I

    .line 52
    .line 53
    check-cast p0, Lahvh;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lahvh;->t(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Laict;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lagyw;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahvh;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lahvh;->i(Laict;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lagyw;->b:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lahvh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lahvh;->p()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lagyw;->b:Lj$/util/Optional;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z()V
    .locals 0

    .line 1
    return-void
.end method
