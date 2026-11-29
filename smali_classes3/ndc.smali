.class public final synthetic Lndc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laxdj;

.field public final synthetic b:Lnde;

.field public final synthetic c:Lasil;


# direct methods
.method public synthetic constructor <init>(Laxdj;Lnde;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndc;->a:Laxdj;

    .line 5
    .line 6
    iput-object p2, p0, Lndc;->b:Lnde;

    .line 7
    .line 8
    iput-object p3, p0, Lndc;->c:Lasil;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lndc;->a:Laxdj;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lbjqv;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lakek;

    .line 12
    .line 13
    const-string v2, "OfflineHomeContinuationService: MusicOfflineHomeRenderingBlock is null"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lakek;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, Laxdj;->b(Lakek;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v0, Lndc;->b:Lnde;

    .line 23
    .line 24
    new-instance v4, Lndd;

    .line 25
    .line 26
    sget-object v5, Lcbwk;->a:Lcbwk;

    .line 27
    .line 28
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcbwj;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v6, Lcbvr;->a:Lcbvr;

    .line 38
    .line 39
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcbvq;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lcbvp;->b(Lcbvq;)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lcbvo;->a:Lcbvo;

    .line 52
    .line 53
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcbvm;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v8, Lbuya;->a:Lbuya;

    .line 63
    .line 64
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lbuxy;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lbuxx;->c(Lbuxy;)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lcbxa;->a:Lcbxa;

    .line 77
    .line 78
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcbwz;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v10, Lbvhw;->a:Lbvhw;

    .line 88
    .line 89
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lbvhv;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v11, v10, Lbvhv;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v11, Lbvhw;

    .line 101
    .line 102
    iget-object v11, v11, Lbvhw;->e:Lbnjc;

    .line 103
    .line 104
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Lbvic;->a:Lbvic;

    .line 112
    .line 113
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lbvib;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v12, Lbrzu;->a:Lbrzu;

    .line 123
    .line 124
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lbrzt;

    .line 129
    .line 130
    sget-object v13, Lcgsq;->a:Lcgsq;

    .line 131
    .line 132
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Lcgsp;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v14, Llov;->a:Lcgsw;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v15, v13, Lcgsp;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v15, Lcgsq;

    .line 152
    .line 153
    iput-object v14, v15, Lcgsq;->c:Lcgsw;

    .line 154
    .line 155
    iget v14, v15, Lcgsq;->b:I

    .line 156
    .line 157
    move/from16 p1, v14

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    or-int/lit8 v14, p1, 0x1

    .line 162
    .line 163
    iput v14, v15, Lcgsq;->b:I

    .line 164
    .line 165
    iget-object v3, v3, Lnde;->a:Landroid/content/Context;

    .line 166
    .line 167
    const v14, 0x7f1403b4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v14, v13, Lcgsp;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v14, Lcgsq;

    .line 183
    .line 184
    iget v15, v14, Lcgsq;->b:I

    .line 185
    .line 186
    or-int/lit8 v15, v15, 0x2

    .line 187
    .line 188
    iput v15, v14, Lcgsq;->b:I

    .line 189
    .line 190
    iput-object v3, v14, Lcgsq;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v13, Lcgsp;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v3, Lcgsq;

    .line 198
    .line 199
    move/from16 v14, v16

    .line 200
    .line 201
    iput v14, v3, Lcgsq;->e:I

    .line 202
    .line 203
    iget v14, v3, Lcgsq;->b:I

    .line 204
    .line 205
    or-int/lit8 v14, v14, 0x4

    .line 206
    .line 207
    iput v14, v3, Lcgsq;->b:I

    .line 208
    .line 209
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lndc;->c:Lasil;

    .line 217
    .line 218
    check-cast v3, Lcgsq;

    .line 219
    .line 220
    invoke-virtual {v2}, Lbjqv;->h()V

    .line 221
    .line 222
    .line 223
    sget-object v13, Lchjj;->a:Lchjj;

    .line 224
    .line 225
    const-class v13, Lchjj;

    .line 226
    .line 227
    invoke-static {v13}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    const v14, -0x709bda00

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v14, v3, v13}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lchjj;

    .line 239
    .line 240
    invoke-static {v12, v2}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v2, Lbrzu;

    .line 251
    .line 252
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v11, Lbvib;->instance:Lbnil;

    .line 256
    .line 257
    check-cast v3, Lbvic;

    .line 258
    .line 259
    iput-object v2, v3, Lbvic;->dP:Lbrzu;

    .line 260
    .line 261
    iget v2, v3, Lbvic;->i:I

    .line 262
    .line 263
    or-int/lit16 v2, v2, 0x400

    .line 264
    .line 265
    iput v2, v3, Lbvic;->i:I

    .line 266
    .line 267
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast v2, Lbvic;

    .line 275
    .line 276
    invoke-virtual {v10, v2}, Lbvhv;->g(Lbvic;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v2, Lbvhw;

    .line 287
    .line 288
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v3, v9, Lcbwz;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v3, Lcbxa;

    .line 294
    .line 295
    iput-object v2, v3, Lcbxa;->m:Lbvhw;

    .line 296
    .line 297
    iget v2, v3, Lcbxa;->b:I

    .line 298
    .line 299
    or-int/lit8 v2, v2, 0x20

    .line 300
    .line 301
    iput v2, v3, Lcbxa;->b:I

    .line 302
    .line 303
    invoke-static {v9}, Lcbwy;->a(Lcbwz;)Lcbxa;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v8, v2}, Lbuxy;->a(Lcbxa;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lbuxm;->a:Lbuxm;

    .line 311
    .line 312
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lbuxl;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lbuxk;->b(Lbuxl;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Lbuxk;->a(Lbuxl;)Lbuxm;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v8}, Lbuxx;->b(Lbuxm;Lbuxy;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Lbuxx;->a(Lbuxy;)Lbuya;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v7}, Lcbvl;->b(Lbuya;Lcbvm;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7}, Lcbvl;->a(Lcbvm;)Lcbvo;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v6, v2}, Lcbvq;->a(Lcbvo;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lcbvp;->a(Lcbvq;)Lcbvr;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2, v5}, Lcbwa;->b(Lcbvr;Lcbwj;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Lcbwa;->a(Lcbwj;)Lcbwk;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-direct {v4, v2}, Lndd;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v2, Lajkw;->bo:Lajkw;

    .line 360
    .line 361
    invoke-interface {v0, v2}, Lasil;->a(Lajkw;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v4}, Laxdj;->a(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method
