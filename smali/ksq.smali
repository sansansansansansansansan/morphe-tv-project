.class public final Lksq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laqoi;

.field private final b:Lclhu;

.field private final c:Lbldy;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Laqoi;Lclhu;Lbldy;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lksq;->a:Laqoi;

    .line 5
    .line 6
    iput-object p2, p0, Lksq;->b:Lclhu;

    .line 7
    .line 8
    iput-object p3, p0, Lksq;->c:Lbldy;

    .line 9
    .line 10
    iput-object p4, p0, Lksq;->d:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)Laqop;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 6
    .line 7
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_e

    .line 23
    .line 24
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    check-cast v2, Lbppw;

    .line 51
    .line 52
    iget-object v3, v2, Lbppw;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "FEmusic_home"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lksq;->b:Lclhu;

    .line 63
    .line 64
    const-wide/32 v5, 0x2b41c62

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v6}, Lapgl;->d(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    cmp-long v3, v5, v7

    .line 74
    .line 75
    if-lez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Lcgnt;->a:Lcgnt;

    .line 78
    .line 79
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcgns;

    .line 84
    .line 85
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v3, Lcgns;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v7, Lcgnt;

    .line 91
    .line 92
    iget v8, v7, Lcgnt;->b:I

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    or-int/2addr v8, v9

    .line 96
    iput v8, v7, Lcgnt;->b:I

    .line 97
    .line 98
    iput-boolean v9, v7, Lcgnt;->c:Z

    .line 99
    .line 100
    iget-object v7, v0, Lksq;->c:Lbldy;

    .line 101
    .line 102
    invoke-interface {v7}, Lbldy;->a()Lj$/time/Instant;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7, v5, v6}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v3, Lcgns;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v6, Lcgnt;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v5, v6, Lcgnt;->d:Lbnkv;

    .line 125
    .line 126
    iget v5, v6, Lcgnt;->b:I

    .line 127
    .line 128
    or-int/lit8 v5, v5, 0x2

    .line 129
    .line 130
    iput v5, v6, Lcgnt;->b:I

    .line 131
    .line 132
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v17, v3

    .line 137
    .line 138
    check-cast v17, Lcgnt;

    .line 139
    .line 140
    iget-object v3, v0, Lksq;->a:Laqoi;

    .line 141
    .line 142
    iget-object v5, v3, Laqoi;->b:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v10, Laqop;

    .line 145
    .line 146
    iget-object v11, v3, Laqoi;->f:Laqio;

    .line 147
    .line 148
    iget-object v5, v3, Laqoi;->a:Lawye;

    .line 149
    .line 150
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v3}, Laqoi;->k()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v3}, Laqoi;->j()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    iget-boolean v5, v3, Laqoi;->c:Z

    .line 163
    .line 164
    iget-object v6, v3, Laqoi;->i:Lakhq;

    .line 165
    .line 166
    sget v7, Lakic;->a:I

    .line 167
    .line 168
    const v7, 0x40011e89

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v7}, Lakhq;->j(I)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    xor-int/lit8 v18, v6, 0x1

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move/from16 v16, v5

    .line 179
    .line 180
    invoke-direct/range {v10 .. v18}, Laqop;-><init>(Laqio;Lawyd;ZZZZLcgnt;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v10}, Laqoi;->m(Laqop;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    iget-object v3, v0, Lksq;->a:Laqoi;

    .line 188
    .line 189
    invoke-virtual {v3}, Laqoi;->l()Laqop;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget-object v3, v0, Lksq;->a:Laqoi;

    .line 195
    .line 196
    invoke-virtual {v3}, Laqoi;->l()Laqop;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_1
    iget-object v3, v2, Lbppw;->c:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v5, Lksu;->c:Lbkff;

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    const-string v3, "FEmusic_offline"

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    sget-object v5, Lksu;->e:Lbkgg;

    .line 214
    .line 215
    invoke-virtual {v5, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    const-string v3, "FEmusic_library_sideloaded_tracks"

    .line 222
    .line 223
    :cond_4
    :goto_2
    invoke-virtual {v10, v3}, Laqop;->L(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "SPunlimited"

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_5

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    :cond_5
    iget-object v0, v0, Lksq;->d:Lcnhe;

    .line 241
    .line 242
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    iput-object v0, v10, Laqft;->s:Ljava/lang/String;

    .line 255
    .line 256
    :cond_6
    iget-object v0, v1, Lbqlf;->c:Lbnha;

    .line 257
    .line 258
    invoke-virtual {v10, v0}, Laqft;->p(Lbnha;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v2, Lbppw;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v10, v0}, Laqop;->N(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget v0, v2, Lbppw;->b:I

    .line 267
    .line 268
    and-int/lit8 v0, v0, 0x40

    .line 269
    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    sget-object v0, Lbpqf;->a:Lbpqf;

    .line 273
    .line 274
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lbpqe;

    .line 279
    .line 280
    iget-object v1, v2, Lbppw;->h:Lbpqc;

    .line 281
    .line 282
    if-nez v1, :cond_7

    .line 283
    .line 284
    sget-object v1, Lbpqc;->a:Lbpqc;

    .line 285
    .line 286
    :cond_7
    iget-object v1, v1, Lbpqc;->d:Lbnjc;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lbpqe;->b(Ljava/lang/Iterable;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v2, Lbppw;->h:Lbpqc;

    .line 292
    .line 293
    if-nez v1, :cond_8

    .line 294
    .line 295
    sget-object v1, Lbpqc;->a:Lbpqc;

    .line 296
    .line 297
    :cond_8
    iget-object v1, v1, Lbpqc;->e:Lbnjc;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lbpqe;->a(Ljava/lang/Iterable;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v2, Lbppw;->h:Lbpqc;

    .line 303
    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    sget-object v2, Lbpqc;->a:Lbpqc;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    move-object v2, v1

    .line 310
    :goto_3
    iget v2, v2, Lbpqc;->b:I

    .line 311
    .line 312
    const v3, 0x17770acc

    .line 313
    .line 314
    .line 315
    if-ne v2, v3, :cond_c

    .line 316
    .line 317
    if-nez v1, :cond_a

    .line 318
    .line 319
    sget-object v1, Lbpqc;->a:Lbpqc;

    .line 320
    .line 321
    :cond_a
    iget v2, v1, Lbpqc;->b:I

    .line 322
    .line 323
    if-ne v2, v3, :cond_b

    .line 324
    .line 325
    iget-object v1, v1, Lbpqc;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcdmk;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    sget-object v1, Lcdmk;->a:Lcdmk;

    .line 331
    .line 332
    :goto_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lbpqe;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v2, Lbpqf;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iput-object v1, v2, Lbpqf;->c:Ljava/lang/Object;

    .line 343
    .line 344
    iput v3, v2, Lbpqf;->b:I

    .line 345
    .line 346
    :cond_c
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lbpqf;

    .line 351
    .line 352
    iput-object v0, v10, Laqop;->d:Lbpqf;

    .line 353
    .line 354
    :cond_d
    return-object v10

    .line 355
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    const-string v1, "command must be a BrowseEndpoint"

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method
