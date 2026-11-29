.class public final Lbblv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaxh;
.implements Lbbpo;


# instance fields
.field public final a:Lcpfq;

.field public final b:Lajmf;

.field public final c:Lbbov;

.field public final d:Lbaxj;

.field public final e:Lbbpp;

.field public final f:Lbbpf;

.field public final g:Lbase;

.field private final h:Lbava;


# direct methods
.method public constructor <init>(Lcpfq;Lajmf;Lbava;Lbbov;Lbaxj;Lbbpp;Lbbpf;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbblv;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lbblv;->b:Lajmf;

    .line 7
    .line 8
    iput-object p3, p0, Lbblv;->h:Lbava;

    .line 9
    .line 10
    iput-object p4, p0, Lbblv;->c:Lbbov;

    .line 11
    .line 12
    iput-object p5, p0, Lbblv;->d:Lbaxj;

    .line 13
    .line 14
    iput-object p7, p0, Lbblv;->f:Lbbpf;

    .line 15
    .line 16
    iput-object p6, p0, Lbblv;->e:Lbbpp;

    .line 17
    .line 18
    iput-object p8, p0, Lbblv;->g:Lbase;

    .line 19
    .line 20
    new-instance p1, Lbblu;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lbblu;-><init>(Lbblv;)V

    .line 23
    .line 24
    .line 25
    const-class p3, Lbapz;

    .line 26
    .line 27
    invoke-virtual {p2, p0, p3, p1}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 28
    .line 29
    .line 30
    iput-object p0, p5, Lbaxj;->f:Lbaxh;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lbatu;Lapzg;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lazmr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lazmr;-><init>(Lbatu;Lapzg;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbblv;->a:Lcpfq;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbblv;->f:Lbbpf;

    .line 12
    .line 13
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lbciy;->l()Lbcre;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lbcre;->aw()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lbciy;->l()Lbcre;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lbcre;->bk()Lcpfq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p3, Lazmr;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Lazmr;-><init>(Lbatu;Lapzg;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p3}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final b(Laqee;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbblv;->d:Lbaxj;

    .line 2
    .line 3
    iget-object p1, p1, Laqee;->a:Laqdn;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lbaxj;->g(Laqdn;Lbatu;Lasil;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final c(Lj$/time/Duration;Lcbia;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbblv;->c:Lbbov;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbov;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lbblv;->d:Lbaxj;

    .line 7
    .line 8
    iget-object v0, v2, Lbaxj;->i:Lbauk;

    .line 9
    .line 10
    sget-object v1, Lbauk;->b:Lbauk;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbauk;->b(Lbauk;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lbblv;->f:Lbbpf;

    .line 20
    .line 21
    iget-object v0, v0, Lbbpf;->a:Lbciy;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lbciy;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v1

    .line 32
    :goto_0
    new-instance v0, Lbblt;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbblt;-><init>(Lbblv;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Lbaxj;->n:Laqdn;

    .line 38
    .line 39
    const-string v3, "currentPlayerResponse"

    .line 40
    .line 41
    invoke-virtual {v2, p0, v3}, Lbaxj;->q(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_11

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    move-object v4, v3

    .line 52
    iget-object v3, v2, Lbaxj;->j:Lbawc;

    .line 53
    .line 54
    if-eqz v3, :cond_11

    .line 55
    .line 56
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v6, v6, Lbuln;->b:I

    .line 61
    .line 62
    and-int/lit8 v6, v6, 0x40

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v6, v6, Lbuln;->h:Lbull;

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    sget-object v6, Lbull;->a:Lbull;

    .line 76
    .line 77
    :cond_2
    iget v6, v6, Lbull;->b:I

    .line 78
    .line 79
    const/16 v8, 0x400

    .line 80
    .line 81
    if-ne v6, v8, :cond_3

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v6, v7

    .line 86
    :goto_1
    iget-object v8, v2, Lbaxj;->g:Lajdz;

    .line 87
    .line 88
    if-nez v8, :cond_11

    .line 89
    .line 90
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lbatp;->e(Lbuln;)Lbzzv;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    iget v9, v8, Lbzzv;->b:I

    .line 107
    .line 108
    and-int/lit8 v9, v9, 0x2

    .line 109
    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    iget-object v8, v8, Lbzzv;->d:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v8, v1

    .line 116
    :goto_2
    iget-object v9, v2, Lbaxj;->e:Lbase;

    .line 117
    .line 118
    iget-object v9, v9, Lbase;->e:Lclji;

    .line 119
    .line 120
    const-wide/32 v10, 0x2b8d14e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10, v11, v7}, Lapgl;->j(JZ)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_8

    .line 128
    .line 129
    iget-object v10, v2, Lbaxj;->i:Lbauk;

    .line 130
    .line 131
    sget-object v11, Lbauk;->e:Lbauk;

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Lbauk;->b(Lbauk;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const-wide/32 v10, 0x2b85ed3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10, v11, v7}, Lapgl;->j(JZ)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    iget-object v10, v2, Lbaxj;->l:Lbatu;

    .line 150
    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    invoke-virtual {v10}, Lbatu;->M()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_6

    .line 158
    .line 159
    iget-object v10, v2, Lbaxj;->i:Lbauk;

    .line 160
    .line 161
    sget-object v11, Lbauk;->d:Lbauk;

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Lbauk;->b(Lbauk;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_8

    .line 168
    .line 169
    :cond_6
    if-nez v8, :cond_8

    .line 170
    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Lbaxj;->d()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v2, Lbaxj;->m:Lbatz;

    .line 177
    .line 178
    if-nez p0, :cond_7

    .line 179
    .line 180
    sget-object p0, Lbatz;->c:Lbatz;

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v2, v5, p0, v0}, Lbaxj;->h(Ljava/lang/String;Lbatz;Lbazk;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    :goto_3
    new-instance v0, Lbaxg;

    .line 187
    .line 188
    invoke-direct {v0, v2, p0}, Lbaxg;-><init>(Lbaxj;Laqdn;)V

    .line 189
    .line 190
    .line 191
    move-object p0, v8

    .line 192
    new-instance v8, Lajdz;

    .line 193
    .line 194
    invoke-direct {v8, v0}, Lajdz;-><init>(Lajdx;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, v2, Lbaxj;->g:Lajdz;

    .line 198
    .line 199
    iget-object v0, v2, Lbaxj;->l:Lbatu;

    .line 200
    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    invoke-virtual {v0}, Lbatu;->f()Lbatt;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz p0, :cond_9

    .line 208
    .line 209
    iput-object p0, v6, Lbatt;->t:Ljava/lang/String;

    .line 210
    .line 211
    :cond_9
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object v0, v2, Lbaxj;->i:Lbauk;

    .line 216
    .line 217
    sget-object v10, Lbauk;->e:Lbauk;

    .line 218
    .line 219
    invoke-virtual {v0, v10}, Lbauk;->b(Lbauk;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    iget-object v0, v2, Lbaxj;->k:Lbatu;

    .line 226
    .line 227
    const-string v4, "lastFullyLoadedStartDescriptor"

    .line 228
    .line 229
    invoke-virtual {v2, v0, v4}, Lbaxj;->q(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    iget-object v0, v2, Lbaxj;->k:Lbatu;

    .line 237
    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    iget-object v0, v2, Lbaxj;->i:Lbauk;

    .line 246
    .line 247
    sget-object v10, Lbauk;->d:Lbauk;

    .line 248
    .line 249
    invoke-virtual {v0, v10}, Lbauk;->b(Lbauk;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2}, Lbaxj;->a()Laqdn;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0, v4}, Lbaxj;->q(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    iget-object v0, v2, Lbaxj;->n:Laqdn;

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    iget-object v0, v2, Lbaxj;->l:Lbatu;

    .line 276
    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :cond_e
    :goto_4
    const-wide/32 v10, 0x2bae72a

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v10, v11, v7}, Lapgl;->j(JZ)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_10

    .line 297
    .line 298
    if-eqz v1, :cond_10

    .line 299
    .line 300
    iput-object v1, v6, Lbatt;->q:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_f
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_10

    .line 308
    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    iput-object v1, v6, Lbatt;->q:Ljava/lang/String;

    .line 312
    .line 313
    :cond_10
    :goto_5
    invoke-virtual {v6}, Lbatt;->a()Lbatu;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object p0, v2, Lbaxj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 318
    .line 319
    new-instance v1, Lbaww;

    .line 320
    .line 321
    move-object v6, p1

    .line 322
    move-object v7, p2

    .line 323
    invoke-direct/range {v1 .. v8}, Lbaww;-><init>(Lbaxj;Lbawc;Lbatu;Ljava/lang/String;Lj$/time/Duration;Lcbia;Lajdz;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    :goto_6
    return-void
.end method

.method final d(Lbatu;Lbatz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbblv;->f:Lbbpf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbbpf;->a(Lbatu;Lbatz;)Lbciy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lbatu;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lbblv;->h:Lbava;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lbava;->g(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lbciy;->n()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lbblv;->c:Lbbov;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbbov;->c()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lbblt;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lbblt;-><init>(Lbblv;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbblv;->d:Lbaxj;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1, p2}, Lbaxj;->i(Lbatu;Ljava/lang/String;Lbazk;Lbatz;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lbblv;->c(Lj$/time/Duration;Lcbia;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
