.class public final Laqit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private final d:Lawpr;

.field private final e:Lbjzl;

.field private final f:Z

.field private final g:Laphb;

.field private final h:Lclib;

.field private final i:Lclid;

.field private final j:Laxdc;

.field private final k:Laxdc;

.field private final l:Laqkm;

.field private final m:Laqka;

.field private final n:Liyr;

.field private final o:Laqhg;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lawpr;Lbjyh;Laqhg;Laphb;Lclib;Lclid;Lcnhe;Laqkm;Laqka;Liyr;Lbjzl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqit;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Laqit;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Laqit;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Laqit;->d:Lawpr;

    .line 11
    .line 12
    iput-object p14, p0, Laqit;->e:Lbjzl;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p15, p0, Laqit;->f:Z

    .line 23
    .line 24
    iput-object p6, p0, Laqit;->o:Laqhg;

    .line 25
    .line 26
    iput-object p7, p0, Laqit;->g:Laphb;

    .line 27
    .line 28
    iput-object p8, p0, Laqit;->h:Lclib;

    .line 29
    .line 30
    iput-object p9, p0, Laqit;->i:Lclid;

    .line 31
    .line 32
    invoke-interface {p10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Liyq;

    .line 37
    .line 38
    new-instance p2, Laqir;

    .line 39
    .line 40
    invoke-direct {p2, p8}, Laqir;-><init>(Lclib;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Liyq;->a(Lbjzl;)Laxdf;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Laqit;->j:Laxdc;

    .line 52
    .line 53
    new-instance p1, Laqir;

    .line 54
    .line 55
    invoke-direct {p1, p8}, Laqir;-><init>(Lclib;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p2, Laxdb;

    .line 66
    .line 67
    sget-object p3, Lcnpb;->a:Lcnpa;

    .line 68
    .line 69
    new-instance p4, Laxda;

    .line 70
    .line 71
    invoke-direct {p4, p1}, Laxda;-><init>(Lbjzl;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcnhw;

    .line 75
    .line 76
    invoke-direct {p1, p4}, Lcnhw;-><init>(Lcnmw;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p3, p1}, Laxdb;-><init>(Lcnpb;Lcnhl;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Laqit;->k:Laxdc;

    .line 83
    .line 84
    iput-object p11, p0, Laqit;->l:Laqkm;

    .line 85
    .line 86
    iput-object p12, p0, Laqit;->m:Laqka;

    .line 87
    .line 88
    iput-object p13, p0, Laqit;->n:Liyr;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;)Laqiq;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v6, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqit;->e()Laqjd;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v9}, Laqit;->c(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Ljava/util/Set;Laqjd;Lbnsl;Z)Laqiq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Laqjd;)Laqiq;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v6, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Laqit;->c(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Ljava/util/Set;Laqjd;Lbnsl;Z)Laqiq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method final c(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Ljava/util/Set;Laqjd;Lbnsl;Z)Laqiq;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v6, Laqft;->z:Lakdx;

    .line 9
    .line 10
    iget-object v2, v0, Laqit;->m:Laqka;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Laqit;->a:Ljava/util/Set;

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    iget-object v3, v0, Laqit;->b:Ljava/util/Set;

    .line 19
    .line 20
    iget-boolean v5, v0, Laqit;->f:Z

    .line 21
    .line 22
    new-instance v9, Laqjz;

    .line 23
    .line 24
    iget-object v7, v2, Laqka;->a:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lawpr;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v8, v2, Laqka;->b:Lcnhe;

    .line 36
    .line 37
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lkix;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v8, v2, Laqka;->c:Lcnhe;

    .line 47
    .line 48
    check-cast v8, Lckxs;

    .line 49
    .line 50
    iget-object v8, v8, Lckxs;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lbjyh;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v10, v2, Laqka;->d:Lcnhe;

    .line 58
    .line 59
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Laphb;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v11, v2, Laqka;->e:Lcnhe;

    .line 69
    .line 70
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lapgf;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v12, v2, Laqka;->f:Lcnhe;

    .line 80
    .line 81
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lakhq;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-object v13, v1

    .line 91
    move-object v1, v9

    .line 92
    iget-object v9, v2, Laqka;->g:Lcnhe;

    .line 93
    .line 94
    iget-object v14, v2, Laqka;->h:Lcnhe;

    .line 95
    .line 96
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Laxdw;

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object v15, v4

    .line 106
    move-object v4, v7

    .line 107
    move-object v7, v11

    .line 108
    iget-object v11, v2, Laqka;->i:Lcnhe;

    .line 109
    .line 110
    move/from16 v21, v5

    .line 111
    .line 112
    move-object v5, v8

    .line 113
    move-object v8, v12

    .line 114
    iget-object v12, v2, Laqka;->j:Lcnhe;

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    iget-object v1, v2, Laqka;->k:Lcnhe;

    .line 119
    .line 120
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lclib;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    iget-object v1, v2, Laqka;->l:Lcnhe;

    .line 132
    .line 133
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lclid;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    iget-object v1, v2, Laqka;->m:Lcnhe;

    .line 145
    .line 146
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Laqgs;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    iget-object v1, v2, Laqka;->n:Lcnhe;

    .line 158
    .line 159
    iget-object v2, v2, Laqka;->o:Lcnhe;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v16

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    move-object/from16 v1, v20

    .line 172
    .line 173
    move-object/from16 v20, v18

    .line 174
    .line 175
    move-object/from16 v18, v6

    .line 176
    .line 177
    move-object v6, v10

    .line 178
    move-object v10, v14

    .line 179
    move-object/from16 v14, v20

    .line 180
    .line 181
    move-object/from16 v20, p4

    .line 182
    .line 183
    move-object/from16 v22, v13

    .line 184
    .line 185
    move-object/from16 v13, v17

    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    move-object v2, v15

    .line 190
    move-object/from16 v15, v19

    .line 191
    .line 192
    move-object/from16 v19, p2

    .line 193
    .line 194
    invoke-direct/range {v1 .. v21}, Laqjz;-><init>(Ljava/util/Set;Ljava/util/Set;Lawpr;Lbjyh;Laphb;Lapgf;Lakhq;Lcnhe;Laxdw;Lcnhe;Lcnhe;Lclib;Lclid;Laqgs;Lcnhe;Lcnhe;Laqje;Lcom/google/protobuf/MessageLite;Lajed;Z)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v17, v1

    .line 198
    .line 199
    iget-object v1, v0, Laqit;->n:Liyr;

    .line 200
    .line 201
    iget-object v1, v1, Liyr;->a:Lizj;

    .line 202
    .line 203
    iget-object v1, v1, Lizj;->a:Lizk;

    .line 204
    .line 205
    iget-object v2, v1, Lizk;->kS:Lckxw;

    .line 206
    .line 207
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lakte;

    .line 212
    .line 213
    iget-object v3, v1, Lizk;->ck:Lckxw;

    .line 214
    .line 215
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lawys;

    .line 220
    .line 221
    iget-object v4, v1, Lizk;->pz:Lckxw;

    .line 222
    .line 223
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Laqgs;

    .line 228
    .line 229
    iget-object v1, v1, Lizk;->aD:Lckxw;

    .line 230
    .line 231
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object v5, v1

    .line 236
    check-cast v5, Lclib;

    .line 237
    .line 238
    new-instance v10, Laqiz;

    .line 239
    .line 240
    move-object/from16 v6, p1

    .line 241
    .line 242
    move-object/from16 v7, p7

    .line 243
    .line 244
    move-object v1, v10

    .line 245
    invoke-direct/range {v1 .. v7}, Laqiz;-><init>(Lakte;Lawys;Laqgs;Lclib;Laqje;Laqjd;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v18, v1

    .line 249
    .line 250
    new-instance v19, Laqhe;

    .line 251
    .line 252
    iget-object v1, v0, Laqit;->d:Lawpr;

    .line 253
    .line 254
    if-eqz v22, :cond_0

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_0
    iget-object v2, v0, Laqit;->e:Lbjzl;

    .line 258
    .line 259
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lakdx;

    .line 264
    .line 265
    move-object/from16 v22, v2

    .line 266
    .line 267
    :goto_0
    iget-boolean v2, v6, Laqft;->j:Z

    .line 268
    .line 269
    iget-object v3, v0, Laqit;->l:Laqkm;

    .line 270
    .line 271
    iget-object v4, v0, Laqit;->o:Laqhg;

    .line 272
    .line 273
    move-object v5, v4

    .line 274
    iget-object v4, v0, Laqit;->c:Ljava/util/Set;

    .line 275
    .line 276
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v8, Laqkl;

    .line 289
    .line 290
    move v7, v2

    .line 291
    iget-object v2, v3, Laqkm;->a:Laqhr;

    .line 292
    .line 293
    iget-object v6, v3, Laqkm;->b:Lcnhe;

    .line 294
    .line 295
    move v9, v7

    .line 296
    iget-object v7, v3, Laqkm;->c:Lcnhe;

    .line 297
    .line 298
    move-object v10, v1

    .line 299
    move-object v1, v8

    .line 300
    iget-object v8, v3, Laqkm;->d:Lcnhe;

    .line 301
    .line 302
    move v11, v9

    .line 303
    iget-object v9, v3, Laqkm;->e:Lcnhe;

    .line 304
    .line 305
    move-object v12, v10

    .line 306
    iget-object v10, v3, Laqkm;->f:Lwjp;

    .line 307
    .line 308
    iget-object v3, v3, Laqkm;->g:Lclid;

    .line 309
    .line 310
    move-object/from16 v13, p1

    .line 311
    .line 312
    move-object/from16 v14, p2

    .line 313
    .line 314
    move-object/from16 v15, p3

    .line 315
    .line 316
    move/from16 v16, p9

    .line 317
    .line 318
    move/from16 v21, v11

    .line 319
    .line 320
    move-object/from16 v20, v12

    .line 321
    .line 322
    move-object/from16 v11, p5

    .line 323
    .line 324
    move-object v12, v3

    .line 325
    move-object v3, v5

    .line 326
    move-object/from16 v5, p6

    .line 327
    .line 328
    invoke-direct/range {v1 .. v16}, Laqkl;-><init>(Laqhr;Laqhg;Ljava/util/Set;Ljava/util/Set;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lwjp;Lajec;Lclid;Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Z)V

    .line 329
    .line 330
    .line 331
    iget-object v11, v0, Laqit;->j:Laxdc;

    .line 332
    .line 333
    iget-object v12, v0, Laqit;->k:Laxdc;

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    move-object/from16 v7, p8

    .line 340
    .line 341
    move-object v8, v1

    .line 342
    move-object/from16 v9, v17

    .line 343
    .line 344
    move-object/from16 v10, v18

    .line 345
    .line 346
    move-object/from16 v1, v19

    .line 347
    .line 348
    move-object/from16 v4, v20

    .line 349
    .line 350
    move/from16 v6, v21

    .line 351
    .line 352
    move-object/from16 v5, v22

    .line 353
    .line 354
    invoke-direct/range {v1 .. v12}, Laqhe;-><init>(Laqje;Laxdj;Lawpr;Lakdx;ZLbnsl;Laqkl;Laqjz;Laqiz;Laxdc;Laxdc;)V

    .line 355
    .line 356
    .line 357
    move-object v6, v2

    .line 358
    invoke-virtual {v6}, Laqft;->z()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iput-boolean v2, v1, Lakcm;->f:Z

    .line 363
    .line 364
    iget-object v2, v6, Laqft;->y:Lajsj;

    .line 365
    .line 366
    if-eqz v2, :cond_1

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lakcm;->K(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_1
    iget-object v0, v0, Laqit;->i:Lclid;

    .line 372
    .line 373
    const-wide/32 v2, 0x2b838ae

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_2

    .line 381
    .line 382
    sget-object v0, Lakeu;->D:Lakeu;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lakcm;->B(Lakeu;)V

    .line 385
    .line 386
    .line 387
    :cond_2
    return-object v1
.end method

.method public final d()Laqis;
    .locals 2

    .line 1
    new-instance v0, Laqfm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laxdh;->a:Laxdh;

    .line 7
    .line 8
    iput-object v1, v0, Laqfm;->b:Laxdj;

    .line 9
    .line 10
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laqis;->c(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Laqfm;->g:Lbnsl;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Laqfm;->h:Z

    .line 20
    .line 21
    iput-byte v1, v0, Laqfm;->i:B

    .line 22
    .line 23
    iput-object p0, v0, Laqfm;->f:Laqit;

    .line 24
    .line 25
    return-object v0
.end method

.method public final e()Laqjd;
    .locals 5

    .line 1
    iget-object v0, p0, Laqit;->h:Lclib;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b50058

    .line 4
    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Laqjd;->d(J)Laqjc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Laqja;

    .line 17
    .line 18
    iget-object p0, p0, Laqit;->g:Laphb;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Laqja;-><init>(Laphb;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    check-cast p0, Laqfp;

    .line 25
    .line 26
    iput-object v1, p0, Laqfp;->a:Laksn;

    .line 27
    .line 28
    invoke-virtual {v0}, Laqjc;->a()Laqjd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
