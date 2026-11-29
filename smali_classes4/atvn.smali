.class final Latvn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field final synthetic j:Latwh;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:I

.field private synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Latwh;ILjava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latvn;->j:Latwh;

    .line 2
    .line 3
    iput p2, p0, Latvn;->l:I

    .line 4
    .line 5
    iput-object p3, p0, Latvn;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnzb;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Latvn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latvn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Latvn;->i:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-eq v1, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Latvn;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Latvn;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v6, p0, Latvn;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, p0, Latvn;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v8, p0, Latvn;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v9, p0, Latvn;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v10, p0, Latvn;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v11, p0, Latvn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v12, p0, Latvn;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v12, Lcnzb;

    .line 37
    .line 38
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v6

    .line 42
    move-object v6, v7

    .line 43
    move-object v7, v8

    .line 44
    move-object v8, v9

    .line 45
    move-object v9, v10

    .line 46
    move-object v10, v11

    .line 47
    move-object v11, v12

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Latvn;->g:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, p0, Latvn;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v6, p0, Latvn;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v7, p0, Latvn;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v8, p0, Latvn;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v9, p0, Latvn;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v10, p0, Latvn;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v11, p0, Latvn;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lcnzb;

    .line 67
    .line 68
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v13, v3

    .line 72
    move-object v3, v1

    .line 73
    move-object v1, v13

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v1, p0, Latvn;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Latvn;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v6, p0, Latvn;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v7, p0, Latvn;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v8, p0, Latvn;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v9, p0, Latvn;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Lcnzb;

    .line 89
    .line 90
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Latvn;->m:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v9, p1

    .line 101
    check-cast v9, Lcnzb;

    .line 102
    .line 103
    iget-object v8, p0, Latvn;->j:Latwh;

    .line 104
    .line 105
    iget p1, p0, Latvn;->l:I

    .line 106
    .line 107
    sget-object v1, Latwh;->a:Lj$/time/Duration;

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    if-eq p1, v4, :cond_4

    .line 114
    .line 115
    iget-object p1, v8, Latwh;->d:Lclig;

    .line 116
    .line 117
    const-wide/32 v10, 0x2b90e08    # 2.25699977E-316

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v10, v11, v6, v7}, Lapgl;->c(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object p1, v8, Latwh;->d:Lclig;

    .line 126
    .line 127
    const-wide/32 v10, 0x2b90e07    # 2.25699972E-316

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v10, v11, v6, v7}, Lapgl;->c(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    cmp-long v1, v10, v6

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    move-object p1, v5

    .line 147
    :cond_5
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-static {v10, v11, v6, v7}, Lcnpg;->d(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lbleb;->a(J)Lj$/time/Duration;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    sget-object p1, Latwh;->a:Lj$/time/Duration;

    .line 163
    .line 164
    :goto_2
    iget-object v1, p0, Latvn;->k:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v6, Latvj;

    .line 167
    .line 168
    invoke-direct {v6, v5, v1}, Latvj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v8, Latwh;->c:Lbjzs;

    .line 172
    .line 173
    const-wide/16 v10, 0x1

    .line 174
    .line 175
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v10, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 180
    .line 181
    new-instance v11, Lcnoo;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v6, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, p0, Latvn;->m:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, p0, Latvn;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, p0, Latvn;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, p0, Latvn;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p1, p0, Latvn;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v7, p0, Latvn;->e:Ljava/lang/Object;

    .line 199
    .line 200
    iput v3, p0, Latvn;->i:I

    .line 201
    .line 202
    invoke-static {v10, p0}, Lblea;->a(Lj$/time/Duration;Lcnle;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eq v3, v0, :cond_8

    .line 207
    .line 208
    move-object v3, p1

    .line 209
    move-object v6, v1

    .line 210
    move-object v1, v7

    .line 211
    move-object v7, v11

    .line 212
    :goto_3
    move-object p1, v6

    .line 213
    check-cast p1, Lbjzs;

    .line 214
    .line 215
    invoke-static {p1}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    move-object v10, v7

    .line 220
    check-cast v10, Lcnoo;

    .line 221
    .line 222
    iget-object v10, v10, Lcnoo;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v10, Latvj;

    .line 225
    .line 226
    iget-object v11, v10, Latvj;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v10, v10, Latvj;->b:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v9, p0, Latvn;->m:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v8, p0, Latvn;->a:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v7, p0, Latvn;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v6, p0, Latvn;->c:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v3, p0, Latvn;->d:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v1, p0, Latvn;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p1, p0, Latvn;->f:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v7, p0, Latvn;->g:Ljava/lang/Object;

    .line 245
    .line 246
    iput v2, p0, Latvn;->i:I

    .line 247
    .line 248
    sget-object v12, Latwh;->a:Lj$/time/Duration;

    .line 249
    .line 250
    move-object v12, v8

    .line 251
    check-cast v12, Latwh;

    .line 252
    .line 253
    invoke-virtual {v12, v11, v10, p0}, Latwh;->f(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eq v10, v0, :cond_8

    .line 258
    .line 259
    move-object v11, v1

    .line 260
    move-object v1, p1

    .line 261
    move-object p1, v10

    .line 262
    move-object v10, v8

    .line 263
    move-object v8, v6

    .line 264
    move-object v6, v11

    .line 265
    move-object v11, v9

    .line 266
    move-object v9, v7

    .line 267
    move-object v7, v3

    .line 268
    move-object v3, v9

    .line 269
    :goto_4
    check-cast p1, Latvk;

    .line 270
    .line 271
    iget-object v12, p1, Latvk;->b:Lbtzo;

    .line 272
    .line 273
    iput-object v11, p0, Latvn;->m:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v10, p0, Latvn;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v9, p0, Latvn;->b:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v8, p0, Latvn;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v7, p0, Latvn;->d:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v6, p0, Latvn;->e:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, p0, Latvn;->f:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v3, p0, Latvn;->g:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object p1, p0, Latvn;->h:Ljava/lang/Object;

    .line 290
    .line 291
    iput v4, p0, Latvn;->i:I

    .line 292
    .line 293
    invoke-interface {v11, v12, p0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-eq v12, v0, :cond_8

    .line 298
    .line 299
    move-object v13, v1

    .line 300
    move-object v1, p1

    .line 301
    move-object p1, v13

    .line 302
    :goto_5
    new-instance v12, Latvj;

    .line 303
    .line 304
    check-cast v1, Latvk;

    .line 305
    .line 306
    iget-object v1, v1, Latvk;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct {v12, v1, v5}, Latvj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v3, Lcnoo;

    .line 312
    .line 313
    iput-object v12, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lbjzg;

    .line 316
    .line 317
    invoke-virtual {p1}, Lbjzg;->c()Lj$/time/Duration;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    move-object v1, v7

    .line 322
    check-cast v1, Lj$/time/Duration;

    .line 323
    .line 324
    invoke-virtual {v1, p1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {p1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput-object v11, p0, Latvn;->m:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v10, p0, Latvn;->a:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v9, p0, Latvn;->b:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v8, p0, Latvn;->c:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v7, p0, Latvn;->d:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, p0, Latvn;->e:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v5, p0, Latvn;->f:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v5, p0, Latvn;->g:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v5, p0, Latvn;->h:Ljava/lang/Object;

    .line 355
    .line 356
    const/4 v3, 0x4

    .line 357
    iput v3, p0, Latvn;->i:I

    .line 358
    .line 359
    if-gez v1, :cond_7

    .line 360
    .line 361
    move-object p1, v6

    .line 362
    :cond_7
    check-cast p1, Lj$/time/Duration;

    .line 363
    .line 364
    invoke-static {p1, p0}, Lblea;->a(Lj$/time/Duration;Lcnle;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eq p1, v0, :cond_8

    .line 369
    .line 370
    move-object v1, v6

    .line 371
    move-object v3, v7

    .line 372
    move-object v6, v8

    .line 373
    move-object v7, v9

    .line 374
    move-object v8, v10

    .line 375
    move-object v9, v11

    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_8
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Latvn;

    .line 2
    .line 3
    iget-object v1, p0, Latvn;->j:Latwh;

    .line 4
    .line 5
    iget v2, p0, Latvn;->l:I

    .line 6
    .line 7
    iget-object p0, p0, Latvn;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Latvn;-><init>(Latwh;ILjava/lang/String;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Latvn;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
