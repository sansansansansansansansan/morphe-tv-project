.class public final synthetic Llpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Llpb;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lbxhl;


# direct methods
.method public synthetic constructor <init>(Llpb;ZLjava/lang/String;ZLbxhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpa;->a:Llpb;

    .line 5
    .line 6
    iput-boolean p2, p0, Llpa;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Llpa;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Llpa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Llpa;->e:Lbxhl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Llpa;->b:Z

    .line 2
    .line 3
    check-cast p1, Lbkff;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llpa;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Llpa;->e:Lbxhl;

    .line 22
    .line 23
    invoke-static {p1}, Llpb;->a(Lbxhl;)Lbqlf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v2, Lbzgx;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    sget-object v2, Lbzgx;->b:Lbnij;

    .line 50
    .line 51
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    check-cast v0, Lbzgx;

    .line 76
    .line 77
    iget v2, v0, Lbzgx;->c:I

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0x8

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    iget-object v0, v0, Lbzgx;->g:Lcblo;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lcblo;->a:Lcblo;

    .line 88
    .line 89
    :cond_3
    sget-object v1, Lbzim;->a:Lbnij;

    .line 90
    .line 91
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 99
    .line 100
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    move-object v1, v0

    .line 116
    check-cast v1, Lbzij;

    .line 117
    .line 118
    :cond_5
    iget-boolean v0, p0, Llpa;->d:Z

    .line 119
    .line 120
    iget-object p0, p0, Llpa;->a:Llpb;

    .line 121
    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    iget-boolean v0, v1, Lbzij;->c:Z

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_6
    iget-object p0, p0, Llpb;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbxhk;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const v0, 0x7f140105

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    filled-new-array {p0}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Largw;->g(Lbxhk;Lbsuz;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p1, Lbxhk;->instance:Lbnil;

    .line 163
    .line 164
    check-cast p0, Lbxhl;

    .line 165
    .line 166
    iget v0, p0, Lbxhl;->b:I

    .line 167
    .line 168
    const v1, 0x3f5cfc3

    .line 169
    .line 170
    .line 171
    if-ne v0, v1, :cond_7

    .line 172
    .line 173
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lbxhv;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    sget-object p0, Lbxhv;->a:Lbxhv;

    .line 179
    .line 180
    :goto_3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lbxhu;

    .line 185
    .line 186
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 187
    .line 188
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lbtlr;

    .line 193
    .line 194
    sget-object v2, Lbtlt;->p:Lbtlt;

    .line 195
    .line 196
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lbtlr;->instance:Lbnil;

    .line 200
    .line 201
    check-cast v3, Lbtlu;

    .line 202
    .line 203
    iget v2, v2, Lbtlt;->yw:I

    .line 204
    .line 205
    iput v2, v3, Lbtlu;->c:I

    .line 206
    .line 207
    iget v2, v3, Lbtlu;->b:I

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    or-int/2addr v2, v4

    .line 211
    iput v2, v3, Lbtlu;->b:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lbxhu;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v2, Lbxhv;

    .line 219
    .line 220
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lbtlu;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v0, v2, Lbxhv;->d:Lbtlu;

    .line 230
    .line 231
    iget v0, v2, Lbxhv;->b:I

    .line 232
    .line 233
    or-int/lit8 v0, v0, 0x8

    .line 234
    .line 235
    iput v0, v2, Lbxhv;->b:I

    .line 236
    .line 237
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lbxhv;

    .line 242
    .line 243
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v0, p1, Lbxhk;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v0, Lbxhl;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iput-object p0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iput v1, v0, Lbxhl;->b:I

    .line 256
    .line 257
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lbxhl;

    .line 262
    .line 263
    invoke-static {p0}, Largw;->c(Lbxhl;)Lbqlf;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_9

    .line 268
    .line 269
    sget-object v0, Lbzgx;->b:Lbnij;

    .line 270
    .line 271
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 279
    .line 280
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    sget-object v0, Lbzgx;->b:Lbnij;

    .line 289
    .line 290
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 298
    .line 299
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_8

    .line 306
    .line 307
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_8
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_4
    check-cast v0, Lbzgx;

    .line 315
    .line 316
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lbzgu;

    .line 321
    .line 322
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lbzgu;->instance:Lbnil;

    .line 326
    .line 327
    check-cast v1, Lbzgx;

    .line 328
    .line 329
    iput v4, v1, Lbzgx;->f:I

    .line 330
    .line 331
    iget v2, v1, Lbzgx;->c:I

    .line 332
    .line 333
    or-int/lit8 v2, v2, 0x2

    .line 334
    .line 335
    iput v2, v1, Lbzgx;->c:I

    .line 336
    .line 337
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lbzgx;

    .line 342
    .line 343
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lbqle;

    .line 348
    .line 349
    sget-object v1, Lbzgx;->b:Lbnij;

    .line 350
    .line 351
    invoke-virtual {p0, v1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lbqlf;

    .line 359
    .line 360
    invoke-static {p1, p0}, Largw;->f(Lbxhk;Lbqlf;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lbxhl;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_a
    :goto_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :cond_b
    iget-object p0, p0, Llpb;->a:Landroid/content/Context;

    .line 376
    .line 377
    invoke-static {p0, p1}, Llpw;->a(Landroid/content/Context;Lbxhl;)Lbxhl;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :goto_6
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0
.end method
