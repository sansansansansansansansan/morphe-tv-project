.class public final Lbeqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrp;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lawwr;

.field private final d:Lbdyj;

.field private final e:Lawye;

.field private final f:Lawxm;

.field private final g:Lclii;

.field private final h:Lwrp;

.field private final i:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/dialog/ModernElementsDialogController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbeqi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbdyj;Lawye;Lawxm;Lclii;Lwrp;Lj$/util/Optional;Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p1, p0, Lbeqi;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p2, p0, Lbeqi;->d:Lbdyj;

    .line 9
    .line 10
    iput-object p3, p0, Lbeqi;->e:Lawye;

    .line 11
    .line 12
    iput-object p4, p0, Lbeqi;->f:Lawxm;

    .line 13
    .line 14
    iput-object p5, p0, Lbeqi;->g:Lclii;

    .line 15
    .line 16
    iput-object p6, p0, Lbeqi;->h:Lwrp;

    .line 17
    .line 18
    iput-object p7, p0, Lbeqi;->i:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p8, p0, Lbeqi;->c:Lawwr;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbeqi;->e()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbepy;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbepy;->gX()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbeqi;->h:Lwrp;

    .line 22
    .line 23
    invoke-interface {p0}, Lwrp;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b([BLwro;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbeqi;->e()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Lbeqh;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lbeqh;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p2, Lbeqh;->a:[B

    .line 23
    .line 24
    check-cast p0, Lbepy;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lbepz;->a:Lbepy;

    .line 31
    .line 32
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const p2, 0x7f0b0405

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lwpj;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p0, p1, p2}, Lwpj;->a([BLxbb;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lchjj;Lwro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lbeqi;->d([BLwro;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d([BLwro;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbeqi;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbeqi;->d:Lbdyj;

    .line 5
    .line 6
    iget-object v1, v0, Lbdyj;->a:Lbfzx;

    .line 7
    .line 8
    invoke-interface {v1}, Lbfzx;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    check-cast v2, Lwrc;

    .line 25
    .line 26
    iget-object v6, v2, Lwrc;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lwrc;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lbeqi;->i:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbeqi;->g:Lclii;

    .line 40
    .line 41
    const-wide/32 v0, 0x2b90701

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_6

    .line 49
    .line 50
    new-instance p0, Lbeqd;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lbeqd;-><init>(Lwro;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lbeqd;->a:Lwro;

    .line 63
    .line 64
    move-object p2, p0

    .line 65
    check-cast p2, Lwrc;

    .line 66
    .line 67
    iget-object v0, p2, Lwrc;->l:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/2addr v0, v5

    .line 74
    invoke-static {}, Lbdyn;->b()Lbdxf;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Lbdxf;->b(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lwrc;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iput-object v0, v1, Lbdxf;->a:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    iget-object v0, p2, Lwrc;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    filled-new-array {v0}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Lbdxf;->b:Lbsuz;

    .line 100
    .line 101
    :cond_2
    iget-object v0, p2, Lwrc;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p2, Lwrc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lbdyn;->a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lbdxq;->c(Lbpsa;)Lbpsb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v1, Lbdxf;->c:Lbpsb;

    .line 116
    .line 117
    :cond_3
    iget-object v0, p2, Lwrc;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p2, p2, Lwrc;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 120
    .line 121
    invoke-static {v0, p2}, Lbdyn;->a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-static {p2}, Lbdxq;->b(Lbpsa;)Lbpsb;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, v1, Lbdxf;->d:Lbpsb;

    .line 132
    .line 133
    :cond_4
    invoke-static {p0}, Lbeqc;->a(Lwro;)Lbqlf;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    iput-object p0, v1, Lbdxf;->e:Lbqlf;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v1}, Lbdxf;->a()Lbdyn;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p1, p0}, Lbdxy;->d(Lbdyn;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    new-instance p0, Lbeqe;

    .line 150
    .line 151
    invoke-direct {p0, p2}, Lbeqe;-><init>(Lwro;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lbeqe;->a:Lwro;

    .line 162
    .line 163
    invoke-interface {p1, p0}, Lbdxy;->c(Lwro;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    array-length v2, p1

    .line 168
    if-eqz v2, :cond_e

    .line 169
    .line 170
    move-object v2, p2

    .line 171
    check-cast v2, Lwrc;

    .line 172
    .line 173
    iget v3, v2, Lwrc;->p:I

    .line 174
    .line 175
    if-ne v3, v5, :cond_e

    .line 176
    .line 177
    invoke-interface {v1}, Lbfzx;->y()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    iget-object v1, v2, Lwrc;->g:Lyvt;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    check-cast v1, Lyuc;

    .line 189
    .line 190
    iget-object v1, v1, Lyuc;->h:Lyym;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_9
    invoke-virtual {v0}, Lbdyj;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-static {p2}, Lbeqc;->a(Lwro;)Lbqlf;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    sget-object v3, Lccof;->b:Lbnij;

    .line 209
    .line 210
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 218
    .line 219
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_a
    :goto_0
    iget-object v1, p0, Lbeqi;->b:Landroid/app/Activity;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_b
    instance-of v3, v1, Lei;

    .line 239
    .line 240
    if-eqz v3, :cond_d

    .line 241
    .line 242
    sget-object v3, Lbepw;->a:Lbepw;

    .line 243
    .line 244
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lbepv;

    .line 249
    .line 250
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v6, v3, Lbepv;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v6, Lbepw;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget v7, v6, Lbepw;->b:I

    .line 265
    .line 266
    or-int/2addr v7, v5

    .line 267
    iput v7, v6, Lbepw;->b:I

    .line 268
    .line 269
    iput-object p1, v6, Lbepw;->c:Lbnha;

    .line 270
    .line 271
    iget-object p1, v2, Lwrc;->l:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    xor-int/2addr p1, v5

    .line 278
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v3, Lbepv;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v2, Lbepw;

    .line 284
    .line 285
    iget v4, v2, Lbepw;->b:I

    .line 286
    .line 287
    or-int/lit8 v4, v4, 0x2

    .line 288
    .line 289
    iput v4, v2, Lbepw;->b:I

    .line 290
    .line 291
    iput-boolean p1, v2, Lbepw;->d:Z

    .line 292
    .line 293
    invoke-virtual {v0}, Lbdyj;->g()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    invoke-static {p2}, Lbeqc;->a(Lwro;)Lbqlf;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v0, v3, Lbepv;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v0, Lbepw;

    .line 311
    .line 312
    iput-object p1, v0, Lbepw;->e:Lbqlf;

    .line 313
    .line 314
    iget p1, v0, Lbepw;->b:I

    .line 315
    .line 316
    or-int/lit8 p1, p1, 0x4

    .line 317
    .line 318
    iput p1, v0, Lbepw;->b:I

    .line 319
    .line 320
    :cond_c
    check-cast v1, Lei;

    .line 321
    .line 322
    iget-object p1, p0, Lbeqi;->f:Lawxm;

    .line 323
    .line 324
    iget-object v0, p0, Lbeqi;->e:Lawye;

    .line 325
    .line 326
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {p1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-instance v0, Lbeqf;

    .line 335
    .line 336
    invoke-direct {v0, p0}, Lbeqf;-><init>(Lbeqi;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Lbeqg;

    .line 340
    .line 341
    invoke-direct {v2, p0, v3, p2}, Lbeqg;-><init>(Lbeqi;Lbepv;Lwro;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, p1, v0, v2}, Lajjq;->m(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    :goto_1
    return-void

    .line 348
    :cond_e
    :goto_2
    iget-object p0, p0, Lbeqi;->h:Lwrp;

    .line 349
    .line 350
    invoke-interface {p0, p1, p2}, Lwrp;->d([BLwro;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method final e()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbeqi;->b:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, p0, Lei;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Lei;

    .line 13
    .line 14
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ElementsDialogFragment"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lbepy;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    check-cast p0, Lbepy;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
