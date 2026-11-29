.class public final synthetic Laojl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Laojs;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojl;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laojl;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbjyi;

    .line 16
    .line 17
    iget-object v0, v0, Lbjyi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Laofq;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbjyi;

    .line 27
    .line 28
    iget-object p1, p1, Lbjyi;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lbqlf;

    .line 32
    .line 33
    invoke-static {v1}, Laojs;->b(Lbqlf;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_12

    .line 42
    .line 43
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lccoo;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Laofq;->E(Lccoo;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_12

    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lccoo;

    .line 60
    .line 61
    invoke-static {v0}, Laoyd;->d(Lccoo;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_12

    .line 66
    .line 67
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lccoo;

    .line 75
    .line 76
    iget-object v3, v3, Lccoo;->f:Lccom;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    sget-object v3, Lccom;->a:Lccom;

    .line 81
    .line 82
    :cond_1
    iget-object v3, v3, Lccom;->c:Lbsgg;

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    sget-object v3, Lbsgg;->a:Lbsgg;

    .line 87
    .line 88
    :cond_2
    iget v4, v3, Lbsgg;->b:I

    .line 89
    .line 90
    const v5, 0x8441aea

    .line 91
    .line 92
    .line 93
    if-ne v4, v5, :cond_3

    .line 94
    .line 95
    iget-object v3, v3, Lbsgg;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lbsgq;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v3, Lbsgq;->b:Lbsgq;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lbsgp;

    .line 107
    .line 108
    iget v5, v3, Lbsgq;->e:I

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    const/4 v7, 0x1

    .line 112
    if-ne v5, v7, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/16 v8, 0x12

    .line 116
    .line 117
    if-ne v5, v8, :cond_5

    .line 118
    .line 119
    iget-object v5, v3, Lbsgq;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lbsgc;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object v5, Lbsgc;->a:Lbsgc;

    .line 125
    .line 126
    :goto_1
    iget v5, v5, Lbsgc;->b:I

    .line 127
    .line 128
    and-int/2addr v5, v6

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    iget v5, v3, Lbsgq;->e:I

    .line 132
    .line 133
    if-ne v5, v8, :cond_6

    .line 134
    .line 135
    iget-object v5, v3, Lbsgq;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lbsgc;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    sget-object v5, Lbsgc;->a:Lbsgc;

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lbsgb;

    .line 147
    .line 148
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v9, v5, Lbsgb;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v9, Lbsgc;

    .line 154
    .line 155
    iget v10, v9, Lbsgc;->b:I

    .line 156
    .line 157
    or-int/2addr v10, v6

    .line 158
    iput v10, v9, Lbsgc;->b:I

    .line 159
    .line 160
    iput-object v0, v9, Lbsgc;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v9, v4, Lbsgp;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v9, Lbsgq;

    .line 168
    .line 169
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lbsgc;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v5, v9, Lbsgq;->f:Ljava/lang/Object;

    .line 179
    .line 180
    iput v8, v9, Lbsgq;->e:I

    .line 181
    .line 182
    :cond_7
    :goto_3
    iget v3, v3, Lbsgq;->c:I

    .line 183
    .line 184
    and-int/lit16 v3, v3, 0x400

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v4, Lbsgp;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v3, Lbsgq;

    .line 194
    .line 195
    iput v7, v3, Lbsgq;->p:I

    .line 196
    .line 197
    iget v5, v3, Lbsgq;->c:I

    .line 198
    .line 199
    or-int/lit16 v5, v5, 0x400

    .line 200
    .line 201
    iput v5, v3, Lbsgq;->c:I

    .line 202
    .line 203
    :cond_8
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v8, v3

    .line 208
    check-cast v8, Lbsgq;

    .line 209
    .line 210
    invoke-interface {v2, v0}, Laofq;->A(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lccoo;

    .line 219
    .line 220
    iget-object v4, v4, Lccoo;->f:Lccom;

    .line 221
    .line 222
    if-nez v4, :cond_9

    .line 223
    .line 224
    sget-object v4, Lccom;->a:Lccom;

    .line 225
    .line 226
    :cond_9
    iget v4, v4, Lccom;->f:I

    .line 227
    .line 228
    invoke-static {v4}, Lccya;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    move v4, v7

    .line 235
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    if-eq v4, v7, :cond_d

    .line 239
    .line 240
    if-eq v4, v6, :cond_c

    .line 241
    .line 242
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lccoo;

    .line 247
    .line 248
    iget-object v4, v4, Lccoo;->f:Lccom;

    .line 249
    .line 250
    if-nez v4, :cond_b

    .line 251
    .line 252
    sget-object v4, Lccom;->a:Lccom;

    .line 253
    .line 254
    :cond_b
    iget-boolean v4, v4, Lccom;->e:Z

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_c
    move v4, v5

    .line 258
    goto :goto_4

    .line 259
    :cond_d
    move v4, v7

    .line 260
    :goto_4
    if-eqz v3, :cond_e

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    move v9, v5

    .line 265
    goto :goto_5

    .line 266
    :cond_e
    move v9, v7

    .line 267
    :goto_5
    iget-object v3, p0, Laojl;->b:Ljava/util/Map;

    .line 268
    .line 269
    iget-object p0, p0, Laojl;->a:Laojs;

    .line 270
    .line 271
    iget-object v4, p0, Laojs;->h:Lcnhe;

    .line 272
    .line 273
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lclii;

    .line 278
    .line 279
    const-wide/32 v10, 0x2ba5204

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v10, v11, v5}, Lapgl;->j(JZ)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const/4 v6, 0x0

    .line 287
    if-eq v7, v4, :cond_f

    .line 288
    .line 289
    move-object v4, v6

    .line 290
    goto :goto_6

    .line 291
    :cond_f
    move-object v4, v1

    .line 292
    :goto_6
    invoke-interface {v2, v8, v9, v4, v7}, Laofq;->H(Lbsgq;ZLbqlf;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lccoo;

    .line 300
    .line 301
    invoke-static {v4}, Laokm;->a(Lccoo;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v10, p0, Laojs;->i:Lckup;

    .line 306
    .line 307
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Lcljz;

    .line 312
    .line 313
    const-wide/32 v11, 0x2ba8c61

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11, v12, v5}, Lapgl;->j(JZ)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_10

    .line 321
    .line 322
    const-string v5, "engagement_panel_close_listener_key"

    .line 323
    .line 324
    const-class v6, Laofa;

    .line 325
    .line 326
    invoke-static {v3, v5, v6}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v6, v3

    .line 331
    check-cast v6, Laofa;

    .line 332
    .line 333
    :cond_10
    iget-object v3, p0, Laojs;->f:Laopx;

    .line 334
    .line 335
    move-object v5, v4

    .line 336
    move-object v4, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static/range {v1 .. v6}, Laokm;->b(Lbqlf;Laofq;Laopx;Laofa;Ljava/lang/String;Z)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_12

    .line 347
    .line 348
    if-eqz v9, :cond_12

    .line 349
    .line 350
    iget v4, v8, Lbsgq;->c:I

    .line 351
    .line 352
    and-int/lit8 v4, v4, 0x4

    .line 353
    .line 354
    if-nez v4, :cond_11

    .line 355
    .line 356
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Laofd;

    .line 361
    .line 362
    invoke-static {v4, v7}, Laojs;->g(Laofd;Z)V

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object v5, v3

    .line 374
    check-cast v5, Laofd;

    .line 375
    .line 376
    move-object v3, p1

    .line 377
    check-cast v3, Lccoo;

    .line 378
    .line 379
    move-object v7, v1

    .line 380
    move-object v4, v2

    .line 381
    move-object v6, v8

    .line 382
    move-object v1, p0

    .line 383
    move-object v2, v0

    .line 384
    invoke-virtual/range {v1 .. v7}, Laojs;->c(Ljava/lang/String;Lccoo;Laofq;Laofd;Lbsgq;Lbqlf;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    :goto_7
    return-void
.end method
