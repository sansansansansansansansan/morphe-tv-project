.class public final synthetic Lnvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnvy;


# direct methods
.method public synthetic constructor <init>(Lnvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvv;->a:Lnvy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lnvz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnvz;->a()Lazlz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lnvz;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, v0, Lazlz;->b:Lbauk;

    .line 12
    .line 13
    iget-object p0, p0, Lnvv;->a:Lnvy;

    .line 14
    .line 15
    sget-object v2, Lbauk;->a:Lbauk;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object p0, p0, Lnvy;->a:Lnwa;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iput-boolean v3, p0, Lnwa;->j:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v2, p0, Lnwa;->j:Z

    .line 26
    .line 27
    if-eqz v2, :cond_17

    .line 28
    .line 29
    sget-object v2, Lbauk;->d:Lbauk;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lbauk;->b(Lbauk;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lnwa;->j:Z

    .line 41
    .line 42
    iget-object v2, v0, Lazlz;->e:Lbqlf;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 53
    .line 54
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 62
    .line 63
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 72
    .line 73
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 81
    .line 82
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_0
    check-cast v4, Lcfix;

    .line 98
    .line 99
    iget v4, v4, Lcfix;->b:I

    .line 100
    .line 101
    const/high16 v5, 0x800000

    .line 102
    .line 103
    and-int/2addr v4, v5

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 107
    .line 108
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 116
    .line 117
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_1
    check-cast v4, Lcfix;

    .line 133
    .line 134
    iget-object v4, v4, Lcfix;->s:Lcfiv;

    .line 135
    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    sget-object v4, Lcfiv;->a:Lcfiv;

    .line 139
    .line 140
    :cond_5
    iget-object v4, v4, Lcfiv;->c:Lcfit;

    .line 141
    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    sget-object v4, Lcfit;->a:Lcfit;

    .line 145
    .line 146
    :cond_6
    iget v4, v4, Lcfit;->e:I

    .line 147
    .line 148
    invoke-static {v4}, Lbygk;->a(I)Lbygk;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    sget-object v4, Lbygk;->a:Lbygk;

    .line 155
    .line 156
    :cond_7
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    sget-object v4, Lcfjw;->a:Lbnij;

    .line 162
    .line 163
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 171
    .line 172
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_d

    .line 179
    .line 180
    sget-object v4, Lcfjw;->a:Lbnij;

    .line 181
    .line 182
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 187
    .line 188
    .line 189
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 190
    .line 191
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :goto_2
    check-cast v4, Lcfjv;

    .line 207
    .line 208
    iget v4, v4, Lcfjv;->b:I

    .line 209
    .line 210
    and-int/lit16 v4, v4, 0x80

    .line 211
    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    sget-object v4, Lcfjw;->a:Lbnij;

    .line 215
    .line 216
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 224
    .line 225
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :goto_3
    check-cast v4, Lcfjv;

    .line 241
    .line 242
    iget-object v4, v4, Lcfjv;->h:Lcfjt;

    .line 243
    .line 244
    if-nez v4, :cond_b

    .line 245
    .line 246
    sget-object v4, Lcfjt;->a:Lcfjt;

    .line 247
    .line 248
    :cond_b
    iget v4, v4, Lcfjt;->b:I

    .line 249
    .line 250
    invoke-static {v4}, Lbygk;->a(I)Lbygk;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v4, :cond_c

    .line 255
    .line 256
    sget-object v4, Lbygk;->a:Lbygk;

    .line 257
    .line 258
    :cond_c
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_4

    .line 263
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_4
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const-string v6, "pref_key_dont_play_video"

    .line 272
    .line 273
    if-eqz v5, :cond_10

    .line 274
    .line 275
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v7, Lbygk;->a:Lbygk;

    .line 280
    .line 281
    if-eq v5, v7, :cond_10

    .line 282
    .line 283
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object v0, Lbygk;->c:Lbygk;

    .line 288
    .line 289
    if-ne p1, v0, :cond_f

    .line 290
    .line 291
    iget-object p1, p0, Lnwa;->c:Lrkk;

    .line 292
    .line 293
    invoke-virtual {p1, v6, v1}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_e

    .line 298
    .line 299
    sget-object p1, Lnvn;->c:Lnvn;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_e
    sget-object p1, Lnvn;->b:Lnvn;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_f
    sget-object p1, Lnvn;->a:Lnvn;

    .line 306
    .line 307
    :goto_5
    iget-object p0, p0, Lnwa;->b:Lnvo;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_10
    invoke-static {v2}, Lonw;->n(Lbqlf;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_12

    .line 318
    .line 319
    iget-object v4, p0, Lnwa;->d:Lkio;

    .line 320
    .line 321
    invoke-virtual {v4}, Lkio;->e()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_11

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_11
    iget-object p0, p0, Lnwa;->b:Lnvo;

    .line 329
    .line 330
    sget-object p1, Lnvn;->a:Lnvn;

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_12
    :goto_6
    invoke-static {v2}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v4, p0, Lnwa;->c:Lrkk;

    .line 341
    .line 342
    invoke-virtual {v4, v6, v1}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    iget-object v4, p0, Lnwa;->d:Lkio;

    .line 349
    .line 350
    invoke-virtual {v4}, Lkio;->e()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_13

    .line 355
    .line 356
    move v1, v3

    .line 357
    :cond_13
    invoke-static {v2}, Lonv;->c(Lbyrp;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ne v3, v2, :cond_14

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_14
    move p1, v1

    .line 365
    :goto_7
    iget-object v0, v0, Lazlz;->c:Laqdn;

    .line 366
    .line 367
    invoke-static {v0}, Lonx;->c(Laqdn;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_15

    .line 372
    .line 373
    sget-object p1, Lnvn;->a:Lnvn;

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_15
    if-eqz p1, :cond_16

    .line 377
    .line 378
    invoke-static {v0}, Lonx;->b(Laqdn;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_16

    .line 383
    .line 384
    sget-object p1, Lnvn;->c:Lnvn;

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_16
    sget-object p1, Lnvn;->b:Lnvn;

    .line 388
    .line 389
    :goto_8
    iget-object p0, p0, Lnwa;->b:Lnvo;

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 392
    .line 393
    .line 394
    :cond_17
    :goto_9
    return-void
.end method
