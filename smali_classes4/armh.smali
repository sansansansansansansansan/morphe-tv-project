.class public final Larmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Larld;


# direct methods
.method public constructor <init>(Larld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larmh;->a:Larld;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object p2, Lbvwa;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    sget-object p2, Lbvwa;->a:Lbnij;

    .line 23
    .line 24
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    check-cast p2, Lbvvp;

    .line 49
    .line 50
    iget v0, p2, Lbvvp;->c:I

    .line 51
    .line 52
    invoke-static {v0}, Lbvvf;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v2, "LiveChatActionHandlerUtils.java"

    .line 57
    .line 58
    const-string v3, "com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils"

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    if-ne v1, v4, :cond_a

    .line 66
    .line 67
    iget-object p0, p0, Larmh;->a:Larld;

    .line 68
    .line 69
    invoke-interface {p0}, Larld;->g()Larlm;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_11

    .line 74
    .line 75
    iget p1, p2, Lbvvp;->b:I

    .line 76
    .line 77
    and-int/2addr p1, v4

    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget-object p1, p2, Lbvvp;->d:Lcblo;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lcblo;->a:Lcblo;

    .line 85
    .line 86
    :cond_3
    sget-object v0, Lbwdd;->a:Lbnij;

    .line 87
    .line 88
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 96
    .line 97
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    sget-object p1, Lbwch;->a:Lbwch;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbwcg;

    .line 112
    .line 113
    iget-object v0, p2, Lbvvp;->d:Lcblo;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    sget-object v0, Lcblo;->a:Lcblo;

    .line 118
    .line 119
    :cond_4
    sget-object v1, Lbwdd;->a:Lbnij;

    .line 120
    .line 121
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object p2, p2, Lbvvp;->d:Lcblo;

    .line 139
    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    sget-object p2, Lcblo;->a:Lcblo;

    .line 143
    .line 144
    :cond_5
    sget-object v0, Lbwdd;->a:Lbnij;

    .line 145
    .line 146
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 154
    .line 155
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 156
    .line 157
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_6

    .line 162
    .line 163
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :goto_1
    check-cast p2, Lbwda;

    .line 171
    .line 172
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Lbwcg;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v0, Lbwch;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object p2, v0, Lbwch;->c:Ljava/lang/Object;

    .line 183
    .line 184
    const p2, 0x7e5c4ee

    .line 185
    .line 186
    .line 187
    iput p2, v0, Lbwch;->b:I

    .line 188
    .line 189
    :cond_7
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lbwch;

    .line 194
    .line 195
    invoke-interface {p0, p1}, Larlm;->f(Lbwch;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    sget-object p0, Larhi;->a:Lbkob;

    .line 200
    .line 201
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lbkny;

    .line 206
    .line 207
    const-string p1, "performReplaceLiveChatActionPanel"

    .line 208
    .line 209
    const/16 p2, 0x165

    .line 210
    .line 211
    invoke-interface {p0, v3, p1, p2, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lbkny;

    .line 216
    .line 217
    const-string p1, "Unable to replace input action panel. Unknown replacement renderer"

    .line 218
    .line 219
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    invoke-interface {p0}, Larlm;->m()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_a
    :goto_2
    invoke-static {v0}, Lbvvf;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_b
    const/4 v5, 0x3

    .line 236
    if-ne v1, v5, :cond_10

    .line 237
    .line 238
    iget-object p0, p0, Larmh;->a:Larld;

    .line 239
    .line 240
    invoke-interface {p0}, Larld;->f()Larlj;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_11

    .line 245
    .line 246
    iget p1, p2, Lbvvp;->b:I

    .line 247
    .line 248
    and-int/2addr p1, v4

    .line 249
    if-eqz p1, :cond_11

    .line 250
    .line 251
    iget-object p1, p2, Lbvvp;->d:Lcblo;

    .line 252
    .line 253
    if-nez p1, :cond_c

    .line 254
    .line 255
    sget-object p1, Lcblo;->a:Lcblo;

    .line 256
    .line 257
    :cond_c
    sget-object v0, Lbvyq;->a:Lbnij;

    .line 258
    .line 259
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 267
    .line 268
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    iget-object p1, p2, Lbvvp;->d:Lcblo;

    .line 277
    .line 278
    if-nez p1, :cond_d

    .line 279
    .line 280
    sget-object p1, Lcblo;->a:Lcblo;

    .line 281
    .line 282
    :cond_d
    sget-object p2, Lbvyq;->a:Lbnij;

    .line 283
    .line 284
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 292
    .line 293
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-nez p1, :cond_e

    .line 300
    .line 301
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_e
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_3
    check-cast p1, Lbvyp;

    .line 309
    .line 310
    check-cast p0, Larjo;

    .line 311
    .line 312
    iget-object p2, p0, Larjo;->i:Laruz;

    .line 313
    .line 314
    if-eqz p2, :cond_11

    .line 315
    .line 316
    sget-object p2, Lbwcj;->a:Lbwcj;

    .line 317
    .line 318
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lbwci;

    .line 323
    .line 324
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v0, p2, Lbwci;->instance:Lbnil;

    .line 328
    .line 329
    check-cast v0, Lbwcj;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object p1, v0, Lbwcj;->c:Ljava/lang/Object;

    .line 335
    .line 336
    const p1, 0x7c01501

    .line 337
    .line 338
    .line 339
    iput p1, v0, Lbwcj;->b:I

    .line 340
    .line 341
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lbwcj;

    .line 346
    .line 347
    iget-object p0, p0, Larjo;->i:Laruz;

    .line 348
    .line 349
    invoke-interface {p0, p1}, Laruz;->an(Lbwcj;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_f
    sget-object p0, Larhi;->a:Lbkob;

    .line 354
    .line 355
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lbkny;

    .line 360
    .line 361
    const-string p1, "performReplaceLiveChatHeader"

    .line 362
    .line 363
    const/16 p2, 0x17e

    .line 364
    .line 365
    invoke-interface {p0, v3, p1, p2, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lbkny;

    .line 370
    .line 371
    const-string p1, "Unable to replace LiveChatHeader. Unknown replacement renderer"

    .line 372
    .line 373
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_10
    :goto_4
    invoke-static {v0}, Lbvvf;->a(I)I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_11

    .line 382
    .line 383
    const/4 v0, 0x4

    .line 384
    if-ne p2, v0, :cond_11

    .line 385
    .line 386
    iget-object p0, p0, Larmh;->a:Larld;

    .line 387
    .line 388
    invoke-static {p1, p0}, Larhi;->b(Lbqlf;Larld;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    :goto_5
    return-void
.end method
