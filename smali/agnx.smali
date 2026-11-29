.class public final synthetic Lagnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lagnz;

.field public final synthetic b:Lagat;

.field public final synthetic c:Laget;

.field public final synthetic d:Lbqlf;

.field public final synthetic e:Z

.field public final synthetic f:Lagat;


# direct methods
.method public synthetic constructor <init>(Lagnz;Lagat;Laget;Lbqlf;ZLagat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagnx;->a:Lagnz;

    .line 5
    .line 6
    iput-object p2, p0, Lagnx;->b:Lagat;

    .line 7
    .line 8
    iput-object p3, p0, Lagnx;->c:Laget;

    .line 9
    .line 10
    iput-object p4, p0, Lagnx;->d:Lbqlf;

    .line 11
    .line 12
    iput-boolean p5, p0, Lagnx;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lagnx;->f:Lagat;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lagnx;->a:Lagnz;

    .line 4
    .line 5
    iget-object v0, p1, Lagnz;->b:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lageu;

    .line 12
    .line 13
    iget-object v1, p0, Lagnx;->c:Laget;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lageu;->r(Laget;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lagnz;->h:Lbldy;

    .line 19
    .line 20
    iget-object v1, p0, Lagnx;->b:Lagat;

    .line 21
    .line 22
    invoke-virtual {v1}, Lagat;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p1, Lagnz;->c:Lckup;

    .line 35
    .line 36
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Laglg;

    .line 41
    .line 42
    new-instance v4, Lagkv;

    .line 43
    .line 44
    invoke-direct {v4, v2, v0}, Lagkv;-><init>(Ljava/lang/String;Lbnkv;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Laglg;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lagnt;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lagol;->b:Lagol;

    .line 60
    .line 61
    iget-object v2, p0, Lagnx;->d:Lbqlf;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Lagnz;->f(Lagol;Lbqlf;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lawyy;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lawyy;-><init>(Lawyd;Lbqlf;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lagnz;->f:Lajmf;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lagnu;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lagnu;-><init>(Lagnz;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p1, Lagnz;->d:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lagnx;->e:Z

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    sget-object p0, Lbnyz;->a:Lbnyz;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbnyy;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lbnyy;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v0, Lbnyz;

    .line 109
    .line 110
    iput v1, v0, Lbnyz;->c:I

    .line 111
    .line 112
    iget v2, v0, Lbnyz;->b:I

    .line 113
    .line 114
    or-int/2addr v1, v2

    .line 115
    iput v1, v0, Lbnyz;->b:I

    .line 116
    .line 117
    iget-object v0, p1, Lagnz;->g:Lcnhe;

    .line 118
    .line 119
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Largh;

    .line 124
    .line 125
    invoke-interface {v0}, Largh;->a()Largg;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lagnn;

    .line 130
    .line 131
    invoke-direct {v1, p1, p0}, Lagnn;-><init>(Lagnz;Lbnyy;)V

    .line 132
    .line 133
    .line 134
    move-object p0, v0

    .line 135
    check-cast p0, Largq;

    .line 136
    .line 137
    iput-object v1, p0, Largq;->b:Lbjxt;

    .line 138
    .line 139
    invoke-interface {v0}, Largg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lagno;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    iget-object p0, p0, Lagnx;->f:Lagat;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    sget-object v0, Lbnyz;->a:Lbnyz;

    .line 157
    .line 158
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lbnyy;

    .line 163
    .line 164
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lbnyy;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v3, Lbnyz;

    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    iput v4, v3, Lbnyz;->c:I

    .line 173
    .line 174
    iget v5, v3, Lbnyz;->b:I

    .line 175
    .line 176
    or-int/2addr v5, v1

    .line 177
    iput v5, v3, Lbnyz;->b:I

    .line 178
    .line 179
    iget-object v3, p1, Lagnz;->i:Lajso;

    .line 180
    .line 181
    invoke-interface {v3}, Lajso;->l()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/16 v6, 0x38

    .line 186
    .line 187
    if-nez v5, :cond_1

    .line 188
    .line 189
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v5, v2, Lbnyy;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v5, Lbnyz;

    .line 195
    .line 196
    iput v6, v5, Lbnyz;->d:I

    .line 197
    .line 198
    iget v7, v5, Lbnyz;->b:I

    .line 199
    .line 200
    or-int/lit8 v7, v7, 0x2

    .line 201
    .line 202
    iput v7, v5, Lbnyz;->b:I

    .line 203
    .line 204
    :cond_1
    sget-object v5, Lbtyc;->a:Lbtyc;

    .line 205
    .line 206
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lbtya;

    .line 211
    .line 212
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lbnyz;

    .line 217
    .line 218
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v8, v7, Lbtya;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v8, Lbtyc;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object v2, v8, Lbtyc;->d:Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v2, 0x17

    .line 231
    .line 232
    iput v2, v8, Lbtyc;->c:I

    .line 233
    .line 234
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lbtyc;

    .line 239
    .line 240
    iget-object v8, p1, Lagnz;->e:Lcnhe;

    .line 241
    .line 242
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Larzz;

    .line 247
    .line 248
    invoke-virtual {v9, v7, p0}, Larzz;->c(Lbtyc;Lawyd;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lbnyy;

    .line 256
    .line 257
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lbnyy;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v0, Lbnyz;

    .line 263
    .line 264
    iput v4, v0, Lbnyz;->c:I

    .line 265
    .line 266
    iget v4, v0, Lbnyz;->b:I

    .line 267
    .line 268
    or-int/2addr v1, v4

    .line 269
    iput v1, v0, Lbnyz;->b:I

    .line 270
    .line 271
    invoke-interface {v3}, Lajso;->l()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_2

    .line 276
    .line 277
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lbnyy;->instance:Lbnil;

    .line 281
    .line 282
    check-cast v0, Lbnyz;

    .line 283
    .line 284
    iput v6, v0, Lbnyz;->d:I

    .line 285
    .line 286
    iget v1, v0, Lbnyz;->b:I

    .line 287
    .line 288
    or-int/lit8 v1, v1, 0x2

    .line 289
    .line 290
    iput v1, v0, Lbnyz;->b:I

    .line 291
    .line 292
    :cond_2
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lbtya;

    .line 297
    .line 298
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lbnyz;

    .line 303
    .line 304
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v1, Lbtyc;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object p0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 315
    .line 316
    iput v2, v1, Lbtyc;->c:I

    .line 317
    .line 318
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    move-object v1, p0

    .line 323
    check-cast v1, Lbtyc;

    .line 324
    .line 325
    iget-object p0, p1, Lagnz;->a:Lckup;

    .line 326
    .line 327
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lawye;

    .line 332
    .line 333
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object p0, p1, Lagnz;->k:Lawxo;

    .line 338
    .line 339
    new-instance v5, Lawwg;

    .line 340
    .line 341
    invoke-virtual {p0, v2}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-interface {v2}, Lawyd;->g()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-direct {v5, p0, v0}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Larzz;

    .line 357
    .line 358
    invoke-virtual {p1}, Lagnz;->b()J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    iget-object v0, p0, Larzz;->a:Lasag;

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v5}, Lasag;->j(Lbtyc;Lawyd;JLawwg;)V

    .line 365
    .line 366
    .line 367
    :cond_3
    return-void
.end method
