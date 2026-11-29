.class public final synthetic Lbbyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbbyy;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbbyy;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbyw;->a:Lbbyy;

    .line 5
    .line 6
    iput-object p2, p0, Lbbyw;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbtrl;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget v2, v1, Lbtrl;->b:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v2, v0, Lbbyw;->a:Lbbyy;

    .line 16
    .line 17
    iget-object v3, v2, Lbbyy;->c:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbbyu;

    .line 24
    .line 25
    iget-object v1, v1, Lbtrl;->d:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lbzxj;->a:Lbzxj;

    .line 28
    .line 29
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lbzxi;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lbzxi;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v5, Lbzxj;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lbzxj;->b:I

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    iput v6, v5, Lbzxj;->b:I

    .line 50
    .line 51
    iput-object v1, v5, Lbzxj;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v15, v1

    .line 58
    check-cast v15, Lbzxj;

    .line 59
    .line 60
    iget-object v1, v2, Lbbyy;->d:Lapgf;

    .line 61
    .line 62
    invoke-static {v1}, Lbbyt;->d(Lapgf;)Lbrli;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v2, v1, Lbrli;->d:Lbwkm;

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    sget-object v2, Lbwkm;->a:Lbwkm;

    .line 73
    .line 74
    :cond_0
    iget-object v2, v2, Lbwkm;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, v1, Lbrli;->d:Lbwkm;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    sget-object v1, Lbwkm;->a:Lbwkm;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_0
    sget-object v1, Lbwkm;->a:Lbwkm;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lbwkl;

    .line 97
    .line 98
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lbwkl;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lbwkm;

    .line 104
    .line 105
    iget v4, v2, Lbwkm;->b:I

    .line 106
    .line 107
    or-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    iput v4, v2, Lbwkm;->b:I

    .line 110
    .line 111
    const-string v4, "https://www.youtube.com/api/stats/atr?ns=yt&ver=2"

    .line 112
    .line 113
    iput-object v4, v2, Lbwkm;->c:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v2, Lbbyy;->b:[Lbwkh;

    .line 116
    .line 117
    array-length v4, v2

    .line 118
    const/4 v4, 0x0

    .line 119
    :goto_1
    const/4 v5, 0x3

    .line 120
    if-ge v4, v5, :cond_3

    .line 121
    .line 122
    aget-object v5, v2, v4

    .line 123
    .line 124
    sget-object v6, Lbwki;->a:Lbwki;

    .line 125
    .line 126
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lbwkf;

    .line 131
    .line 132
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v7, v6, Lbwkf;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v7, Lbwki;

    .line 138
    .line 139
    iget v5, v5, Lbwkh;->m:I

    .line 140
    .line 141
    iput v5, v7, Lbwki;->c:I

    .line 142
    .line 143
    iget v5, v7, Lbwki;->b:I

    .line 144
    .line 145
    or-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    iput v5, v7, Lbwki;->b:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v5, v1, Lbwkl;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v5, Lbwkm;

    .line 155
    .line 156
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lbwki;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lbwkm;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v5, v5, Lbwkm;->e:Lbnjc;

    .line 169
    .line 170
    invoke-interface {v5, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lbwkm;

    .line 181
    .line 182
    :cond_4
    :goto_2
    iget-object v0, v0, Lbbyw;->b:Lawyd;

    .line 183
    .line 184
    new-instance v2, Laqeb;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Laqeb;-><init>(Lbwkm;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v3, Lbbyu;->a:Lcnhe;

    .line 190
    .line 191
    new-instance v4, Lbbyt;

    .line 192
    .line 193
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v5, v1

    .line 198
    check-cast v5, Lawzv;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v1, v3, Lbbyu;->b:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v6, v1

    .line 210
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v1, v3, Lbbyu;->c:Lcnhe;

    .line 216
    .line 217
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v1, v3, Lbbyu;->d:Lcnhe;

    .line 227
    .line 228
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v7, v1

    .line 233
    check-cast v7, Ltvi;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v1, v3, Lbbyu;->e:Lcnhe;

    .line 239
    .line 240
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v8, v1

    .line 245
    check-cast v8, Lawye;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v1, v3, Lbbyu;->f:Lcnhe;

    .line 251
    .line 252
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v9, v1

    .line 257
    check-cast v9, Lawxo;

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v1, v3, Lbbyu;->g:Lcnhe;

    .line 263
    .line 264
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v10, v1

    .line 269
    check-cast v10, Lajso;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v1, v3, Lbbyu;->h:Lcnhe;

    .line 275
    .line 276
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object v11, v1

    .line 281
    check-cast v11, Lawsn;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v1, v3, Lbbyu;->i:Lcnhe;

    .line 287
    .line 288
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v12, v1

    .line 293
    check-cast v12, Lapgf;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v1, v3, Lbbyu;->j:Lcnhe;

    .line 299
    .line 300
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v13, v1

    .line 305
    check-cast v13, Lbbzd;

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v1, v3, Lbbyu;->k:Lcnhe;

    .line 311
    .line 312
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object v14, v1

    .line 317
    check-cast v14, Lbbyy;

    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v16, v2

    .line 326
    .line 327
    invoke-direct/range {v4 .. v16}, Lbbyt;-><init>(Lawzv;Ljava/util/concurrent/Executor;Ltvi;Lawye;Lawxo;Lajso;Lawsn;Lapgf;Lbbzd;Lbbyy;Lbzxj;Laqeb;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v4, Lbbyt;->b:Ljava/util/concurrent/Executor;

    .line 331
    .line 332
    new-instance v2, Lbbyp;

    .line 333
    .line 334
    invoke-direct {v2, v4, v0}, Lbbyp;-><init>(Lbbyt;Lawyd;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_5
    sget-object v0, Lawwx;->b:Lawwx;

    .line 342
    .line 343
    sget-object v1, Lawww;->m:Lawww;

    .line 344
    .line 345
    const-string v2, "AttestationDelayedEventDispatcher.dispatchEvents() response from AttestationChallengeService is null"

    .line 346
    .line 347
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
