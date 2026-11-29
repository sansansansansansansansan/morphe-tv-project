.class public final Llch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Llcj;


# direct methods
.method public constructor <init>(Llcj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llch;->a:Llcj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleSequencerEndedEvent(Lazlx;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    new-instance p1, Llby;

    .line 2
    .line 3
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p1, v0, v1, v2}, Llby;-><init>(Lbvsh;ZLbvsj;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llch;->a:Llcj;

    .line 11
    .line 12
    iput-object p1, p0, Llcj;->h:Llby;

    .line 13
    .line 14
    iput-object v2, p0, Llcj;->i:Llby;

    .line 15
    .line 16
    iget-object p1, p0, Llcj;->c:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llbz;

    .line 33
    .line 34
    iget-object v1, p0, Llcj;->h:Llby;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Llbz;->a(Llby;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Llcj;->f:Lcljb;

    .line 41
    .line 42
    const-wide/32 v0, 0x2b8becc

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Llcj;->k:Lcmeq;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public handleSequencerStageEvent(Lazlz;)V
    .locals 14
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Llch;->a:Llcj;

    .line 10
    .line 11
    iget-object v2, v1, Llcj;->f:Lcljb;

    .line 12
    .line 13
    const-wide/32 v3, 0x2b8becc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    sget-object v2, Lbauk;->d:Lbauk;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p1, Lazlz;->c:Laqdn;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Laqdn;->I()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v3, v1, Llcj;->k:Lcmeq;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-static {v3}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, v1, Llcj;->j:Lapqc;

    .line 46
    .line 47
    iget-object v4, v1, Llcj;->a:Lawye;

    .line 48
    .line 49
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3, v4}, Lapqc;->b(Lawyd;)Lapqb;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v4, 0x3e

    .line 58
    .line 59
    invoke-static {v4, v2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v3, v2}, Lapqb;->j(Ljava/lang/String;)Lcmds;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Llcb;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Llcc;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-class v3, Lbvsc;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v1, Llcj;->b:Lcmec;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Llcd;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Llcd;-><init>(Llch;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Llce;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v1, Llcj;->k:Lcmeq;

    .line 112
    .line 113
    :cond_2
    sget-object p0, Lbauk;->e:Lbauk;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lbauk;->b(Lbauk;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    iget-object p0, p1, Lazlz;->d:Lapzg;

    .line 122
    .line 123
    invoke-static {p0}, Lksw;->d(Lapzg;)Lbvrn;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x0

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    iget-object v2, v1, Llcj;->e:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lapzg;->b:Ljava/lang/String;

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move-object p0, v0

    .line 145
    move-object v3, p0

    .line 146
    :goto_0
    iget-object p1, v1, Llcj;->g:Lajso;

    .line 147
    .line 148
    invoke-interface {p1}, Lajso;->i()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    new-instance p0, Llby;

    .line 157
    .line 158
    sget-object p1, Lbvsh;->c:Lbvsh;

    .line 159
    .line 160
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lbvsi;

    .line 167
    .line 168
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lbvsi;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v2, Lbvsj;

    .line 174
    .line 175
    iget v4, v2, Lbvsj;->b:I

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    or-int/2addr v4, v5

    .line 179
    iput v4, v2, Lbvsj;->b:I

    .line 180
    .line 181
    iput-object v3, v2, Lbvsj;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lbvsj;

    .line 188
    .line 189
    invoke-direct {p0, p1, v5, v0}, Llby;-><init>(Lbvsh;ZLbvsj;)V

    .line 190
    .line 191
    .line 192
    iput-object p0, v1, Llcj;->h:Llby;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    new-instance p0, Llby;

    .line 196
    .line 197
    invoke-direct {p0}, Llby;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p0, v1, Llcj;->h:Llby;

    .line 201
    .line 202
    :goto_1
    iget-object p0, v1, Llcj;->c:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Llbz;

    .line 219
    .line 220
    iget-object v0, v1, Llcj;->h:Llby;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Llbz;->a(Llby;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    if-eqz p0, :cond_9

    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    new-instance p1, Llby;

    .line 231
    .line 232
    invoke-direct {p1}, Llby;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object p1, v1, Llcj;->h:Llby;

    .line 236
    .line 237
    iget-object v2, v1, Llcj;->d:Lbbbp;

    .line 238
    .line 239
    invoke-virtual {p0}, Lapzg;->d()[B

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v9, Llci;

    .line 244
    .line 245
    invoke-direct {v9, v1}, Llci;-><init>(Llcj;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    const-string v4, ""

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v6, -0x1

    .line 264
    move-object v5, v4

    .line 265
    move-object v7, v4

    .line 266
    invoke-virtual/range {v2 .. v13}, Lbbbp;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLaxdj;Lasil;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    iget-object v2, v1, Llcj;->h:Llby;

    .line 271
    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    iget-object v2, v2, Llby;->c:Lbvsj;

    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    if-eqz p0, :cond_7

    .line 279
    .line 280
    iget-object p0, p0, Lapzg;->b:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz p0, :cond_7

    .line 283
    .line 284
    iget-object v2, v2, Lbvsj;->c:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_7

    .line 291
    .line 292
    iput-object v0, v1, Llcj;->i:Llby;

    .line 293
    .line 294
    :cond_7
    iget-object p0, v1, Llcj;->i:Llby;

    .line 295
    .line 296
    if-nez p0, :cond_9

    .line 297
    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    new-instance p0, Llby;

    .line 301
    .line 302
    invoke-direct {p0, p1}, Llby;-><init>(Lbvrn;)V

    .line 303
    .line 304
    .line 305
    iput-object p0, v1, Llcj;->h:Llby;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    new-instance p0, Llby;

    .line 309
    .line 310
    invoke-direct {p0}, Llby;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object p0, v1, Llcj;->h:Llby;

    .line 314
    .line 315
    :goto_3
    iget-object p0, v1, Llcj;->c:Ljava/util/Set;

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_9

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Llbz;

    .line 332
    .line 333
    iget-object v0, v1, Llcj;->h:Llby;

    .line 334
    .line 335
    invoke-interface {p1, v0}, Llbz;->a(Llby;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    :goto_5
    return-void
.end method
