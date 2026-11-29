.class public final Lbeul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lawye;

.field public final b:Lapex;

.field public final c:Lapqc;

.field private final d:Lbeue;

.field private final e:Laqsh;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcljv;


# direct methods
.method public constructor <init>(Lbeue;Laqsh;Lawye;Lapex;Ljava/util/concurrent/Executor;Lapqc;Lcljv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeul;->d:Lbeue;

    .line 5
    .line 6
    iput-object p2, p0, Lbeul;->e:Laqsh;

    .line 7
    .line 8
    iput-object p3, p0, Lbeul;->a:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lbeul;->b:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Lbeul;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lbeul;->c:Lapqc;

    .line 15
    .line 16
    iput-object p7, p0, Lbeul;->g:Lcljv;

    .line 17
    .line 18
    return-void
.end method

.method private static final d(Lbqlf;)Lbtan;
    .locals 2

    .line 1
    sget-object v0, Lbtan;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    check-cast p0, Lbtan;

    .line 28
    .line 29
    return-object p0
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
    .locals 12

    .line 1
    invoke-static {p1}, Lbeul;->d(Lbqlf;)Lbtan;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p2, Lbtan;->c:I

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbeul;->d:Lbeue;

    .line 17
    .line 18
    iget-object p2, p2, Lbtan;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lbeue;->b(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, v2

    .line 26
    :goto_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_c

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbetv;

    .line 45
    .line 46
    iget-object v1, v0, Lbetv;->c:Lbett;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lbett;->d(Lbqlf;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lbeul;->d(Lbqlf;)Lbtan;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Lbeul;->e:Laqsh;

    .line 56
    .line 57
    iget-object v4, p0, Lbeul;->a:Lawye;

    .line 58
    .line 59
    iget-object v5, v3, Laqsh;->b:Lawxm;

    .line 60
    .line 61
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v5, v4}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v3, v3, Laqsh;->a:Landroid/content/Context;

    .line 70
    .line 71
    const-class v5, Laqsg;

    .line 72
    .line 73
    invoke-static {v3, v5, v4}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Laqsg;

    .line 78
    .line 79
    invoke-interface {v3}, Laqsg;->u()Laqsf;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v1, Lbtan;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v1, Lbtan;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget v6, v1, Lbtan;->c:I

    .line 88
    .line 89
    and-int/lit8 v6, v6, 0x4

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-object v6, v1, Lbtan;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_2
    iget v7, v1, Lbtan;->c:I

    .line 105
    .line 106
    and-int/lit8 v7, v7, 0x8

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    iget v7, v1, Lbtan;->g:I

    .line 111
    .line 112
    invoke-static {v7}, Lbssp;->a(I)Lbssp;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    sget-object v7, Lbssp;->a:Lbssp;

    .line 119
    .line 120
    :cond_3
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :goto_3
    iget-object v8, v3, Laqsf;->f:Laqio;

    .line 130
    .line 131
    iget-object v9, v3, Laqsf;->a:Lawyk;

    .line 132
    .line 133
    new-instance v10, Laqse;

    .line 134
    .line 135
    invoke-interface {v9}, Lawyk;->gw()Lawyd;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-boolean v11, v3, Laqsf;->b:Z

    .line 140
    .line 141
    invoke-direct {v10, v8, v9, v11}, Laqse;-><init>(Laqio;Lawyd;Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Laqse;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v10, Laqse;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v5, v10, Laqse;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v0, Lbetv;->g:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v4}, Laqse;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v10, Laqse;->d:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v4, Lbeui;

    .line 161
    .line 162
    invoke-direct {v4, v10}, Lbeui;-><init>(Laqse;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const/4 v8, 0x1

    .line 170
    if-ne v8, v5, :cond_5

    .line 171
    .line 172
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v4, v4, Lbeui;->a:Laqse;

    .line 177
    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    iput-object v5, v4, Laqse;->c:Ljava/lang/String;

    .line 181
    .line 182
    :cond_5
    new-instance v4, Lbeuj;

    .line 183
    .line 184
    invoke-direct {v4, p0, v0, v10}, Lbeuj;-><init>(Lbeul;Lbetv;Laqse;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eq v8, v0, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v5, v4, Lbeuj;->a:Lbeul;

    .line 199
    .line 200
    iget-object v6, v4, Lbeuj;->b:Lbetv;

    .line 201
    .line 202
    iget-object v4, v4, Lbeuj;->c:Laqse;

    .line 203
    .line 204
    sget-object v7, Lbssp;->c:Lbssp;

    .line 205
    .line 206
    if-ne v0, v7, :cond_8

    .line 207
    .line 208
    iget-object v0, v6, Lbetv;->g:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v5, Lbeul;->c:Lapqc;

    .line 211
    .line 212
    iget-object v5, v5, Lbeul;->a:Lawye;

    .line 213
    .line 214
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v6, v5}, Lapqc;->b(Lawyd;)Lapqb;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v5, v0}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-class v5, Lbssj;

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcmdn;->E()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lbssj;

    .line 237
    .line 238
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-ne v8, v5, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lbssj;

    .line 253
    .line 254
    iget-object v0, v0, Lbssj;->c:Lbssn;

    .line 255
    .line 256
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_7
    new-instance v5, Lbeuh;

    .line 261
    .line 262
    invoke-direct {v5, v4}, Lbeuh;-><init>(Laqse;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-ne v8, v4, :cond_8

    .line 270
    .line 271
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v4, v5, Lbeuh;->a:Laqse;

    .line 276
    .line 277
    check-cast v0, Lbssn;

    .line 278
    .line 279
    iput-object v0, v4, Laqse;->e:Lbssn;

    .line 280
    .line 281
    :cond_8
    :goto_4
    iget-object v0, p0, Lbeul;->g:Lcljv;

    .line 282
    .line 283
    const-wide/32 v4, 0x2b90981

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget v0, p1, Lbqlf;->b:I

    .line 293
    .line 294
    and-int/2addr v0, v8

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    iget-object v0, p1, Lbqlf;->c:Lbnha;

    .line 298
    .line 299
    invoke-virtual {v10, v0}, Laqft;->p(Lbnha;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-virtual {v10}, Laqft;->o()V

    .line 304
    .line 305
    .line 306
    :goto_5
    iget v0, v1, Lbtan;->c:I

    .line 307
    .line 308
    and-int/lit8 v0, v0, 0x10

    .line 309
    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    iget-object v0, v1, Lbtan;->h:Lbqlf;

    .line 313
    .line 314
    if-nez v0, :cond_a

    .line 315
    .line 316
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 317
    .line 318
    :cond_a
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_6

    .line 323
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_6
    iget-object v1, p0, Lbeul;->f:Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    iget-object v3, v3, Laqsf;->c:Laqly;

    .line 330
    .line 331
    invoke-virtual {v3, v10, v1, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v3, Lbeuf;

    .line 336
    .line 337
    invoke-direct {v3, p0}, Lbeuf;-><init>(Lbeul;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v3}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lbeug;

    .line 344
    .line 345
    invoke-direct {v3, p0, v0}, Lbeug;-><init>(Lbeul;Lj$/util/Optional;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v3}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_c
    :goto_7
    return-void
.end method
