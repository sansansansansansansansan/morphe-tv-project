.class public final Laiwm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Largd;

.field public final b:Laivu;

.field public final c:Lasag;

.field public final d:Lcnhe;

.field public final e:Lei;

.field public final f:Lasin;

.field public g:Lasil;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lclkm;

.field j:Z

.field public k:Z

.field public l:Laiwl;

.field public m:Lasee;

.field public n:Laiyf;

.field private final o:Lakmo;

.field private final p:Lased;

.field private final q:Lbdyj;

.field private final r:Laizk;


# direct methods
.method public constructor <init>(Largd;Lakmo;Lased;Lasag;Lasin;Lcnhe;Lei;Ljava/util/concurrent/Executor;Lbdyj;Laizk;Lclkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwm;->a:Largd;

    .line 5
    .line 6
    iput-object p2, p0, Laiwm;->o:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Laiwm;->p:Lased;

    .line 9
    .line 10
    iput-object p4, p0, Laiwm;->c:Lasag;

    .line 11
    .line 12
    iput-object p5, p0, Laiwm;->f:Lasin;

    .line 13
    .line 14
    iput-object p6, p0, Laiwm;->d:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Laiwm;->e:Lei;

    .line 17
    .line 18
    iput-object p8, p0, Laiwm;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Laiwm;->k:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Laiwm;->j:Z

    .line 25
    .line 26
    iput-object p9, p0, Laiwm;->q:Lbdyj;

    .line 27
    .line 28
    iput-object p10, p0, Laiwm;->r:Laizk;

    .line 29
    .line 30
    iput-object p11, p0, Laiwm;->i:Lclkm;

    .line 31
    .line 32
    new-instance p1, Laivu;

    .line 33
    .line 34
    invoke-direct {p1}, Laivu;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Laiwm;->b:Laivu;

    .line 38
    .line 39
    new-instance p2, Laiwj;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Laiwj;-><init>(Laiwm;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Laivu;->j(Lzo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lasee;
    .locals 1

    .line 1
    iget-object v0, p0, Laiwm;->m:Lasee;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Laiwm;->p:Lased;

    .line 7
    .line 8
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Lbuxd;Lbqld;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Laiwm;->j:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget v3, v1, Lbuxd;->b:I

    .line 12
    .line 13
    and-int/lit8 v3, v3, 0x40

    .line 14
    .line 15
    iget-object v4, v0, Laiwm;->c:Lasag;

    .line 16
    .line 17
    const-string v5, "Get Cart"

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Laiws;

    .line 22
    .line 23
    invoke-direct {v3}, Laiws;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v6, v1, Lbuxd;->l:Lbnha;

    .line 27
    .line 28
    iput-object v6, v3, Laiws;->a:Lbnha;

    .line 29
    .line 30
    iput-object v5, v3, Laiws;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Laiws;->a()Lbtyc;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v4, v3}, Lasag;->b(Lbtyc;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Laiws;

    .line 41
    .line 42
    invoke-direct {v3}, Laiws;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, v3, Laiws;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Laiws;->a()Lbtyc;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Lasag;->b(Lbtyc;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v3, v1, Lbuxd;->j:Lbuxj;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    sget-object v3, Lbuxj;->a:Lbuxj;

    .line 59
    .line 60
    :cond_2
    iget v3, v3, Lbuxj;->b:I

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const v5, 0x3d21321

    .line 64
    .line 65
    .line 66
    if-ne v3, v5, :cond_5

    .line 67
    .line 68
    iget-object v3, v1, Lbuxd;->j:Lbuxj;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    sget-object v3, Lbuxj;->a:Lbuxj;

    .line 73
    .line 74
    :cond_3
    iget v6, v3, Lbuxj;->b:I

    .line 75
    .line 76
    if-ne v6, v5, :cond_4

    .line 77
    .line 78
    iget-object v3, v3, Lbuxj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lbqxu;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v3, Lbqxu;->a:Lbqxu;

    .line 84
    .line 85
    :goto_1
    move-object v6, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v6, v4

    .line 88
    :goto_2
    const/4 v3, 0x0

    .line 89
    if-nez v6, :cond_16

    .line 90
    .line 91
    iget-object v5, v1, Lbuxd;->j:Lbuxj;

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    sget-object v6, Lbuxj;->a:Lbuxj;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v6, v5

    .line 99
    :goto_3
    iget v6, v6, Lbuxj;->b:I

    .line 100
    .line 101
    const v7, 0x3e77437

    .line 102
    .line 103
    .line 104
    if-ne v6, v7, :cond_9

    .line 105
    .line 106
    if-nez v5, :cond_7

    .line 107
    .line 108
    sget-object v5, Lbuxj;->a:Lbuxj;

    .line 109
    .line 110
    :cond_7
    iget v4, v5, Lbuxj;->b:I

    .line 111
    .line 112
    if-ne v4, v7, :cond_8

    .line 113
    .line 114
    iget-object v4, v5, Lbuxj;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lcfyr;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    sget-object v4, Lcfyr;->a:Lcfyr;

    .line 120
    .line 121
    :goto_4
    invoke-static {v4}, Laixv;->a(Lcfyr;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_9
    if-nez v4, :cond_15

    .line 126
    .line 127
    iget v4, v1, Lbuxd;->b:I

    .line 128
    .line 129
    and-int/lit8 v4, v4, 0x8

    .line 130
    .line 131
    if-eqz v4, :cond_c

    .line 132
    .line 133
    iget-object v4, v0, Laiwm;->n:Laiyf;

    .line 134
    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    iget-object v5, v1, Lbuxd;->j:Lbuxj;

    .line 138
    .line 139
    if-nez v5, :cond_a

    .line 140
    .line 141
    sget-object v5, Lbuxj;->a:Lbuxj;

    .line 142
    .line 143
    :cond_a
    invoke-virtual {v4, v5}, Laiyf;->a(Lbuxj;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    invoke-virtual {v0, v4}, Laiwm;->e(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, v0, Laiwm;->j:Z

    .line 154
    .line 155
    return-void

    .line 156
    :cond_c
    :goto_5
    iget-object v4, v0, Laiwm;->g:Lasil;

    .line 157
    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    const-string v5, "ttcr"

    .line 161
    .line 162
    invoke-interface {v4, v5}, Lasil;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    iget v4, v1, Lbuxd;->b:I

    .line 166
    .line 167
    and-int/lit16 v5, v4, 0x100

    .line 168
    .line 169
    if-eqz v5, :cond_f

    .line 170
    .line 171
    iget-boolean v4, v0, Laiwm;->j:Z

    .line 172
    .line 173
    if-nez v4, :cond_13

    .line 174
    .line 175
    iget-object v4, v0, Laiwm;->d:Lcnhe;

    .line 176
    .line 177
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lapex;

    .line 182
    .line 183
    iget-object v1, v1, Lbuxd;->m:Lbqlf;

    .line 184
    .line 185
    if-nez v1, :cond_e

    .line 186
    .line 187
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 188
    .line 189
    :cond_e
    invoke-interface {v4, v1}, Lapex;->a(Lbqlf;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_f
    iget v5, v1, Lbuxd;->c:I

    .line 194
    .line 195
    const/16 v6, 0xf

    .line 196
    .line 197
    if-ne v5, v6, :cond_10

    .line 198
    .line 199
    iget-object v4, v0, Laiwm;->l:Laiwl;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v5, Laiww;

    .line 208
    .line 209
    invoke-direct {v5}, Laiww;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v4, v5, Laiww;->k:Laiwl;

    .line 213
    .line 214
    new-instance v4, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v6, "get_cart_response"

    .line 220
    .line 221
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v4, v6, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v4}, Laiww;->setArguments(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Laiwm;->e:Lei;

    .line 232
    .line 233
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v4, "upgrade_dialog"

    .line 238
    .line 239
    invoke-virtual {v5, v1, v4}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_10
    const/4 v6, 0x7

    .line 244
    if-ne v5, v6, :cond_11

    .line 245
    .line 246
    iget-object v7, v0, Laiwm;->r:Laizk;

    .line 247
    .line 248
    iget-object v4, v1, Lbuxd;->d:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v8, v4

    .line 251
    check-cast v8, Lbnha;

    .line 252
    .line 253
    iget-object v9, v1, Lbuxd;->n:Lbnha;

    .line 254
    .line 255
    iget-object v10, v1, Lbuxd;->l:Lbnha;

    .line 256
    .line 257
    new-instance v13, Laiwk;

    .line 258
    .line 259
    invoke-direct {v13, v0, v1}, Laiwk;-><init>(Laiwm;Lbuxd;)V

    .line 260
    .line 261
    .line 262
    const-string v11, ""

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-virtual/range {v7 .. v13}, Laizk;->b(Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_11
    new-instance v5, Laiws;

    .line 270
    .line 271
    invoke-direct {v5}, Laiws;-><init>()V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0x12

    .line 275
    .line 276
    iput v6, v5, Laiws;->d:I

    .line 277
    .line 278
    const-string v6, "Empty Get Cart Response"

    .line 279
    .line 280
    iput-object v6, v5, Laiws;->b:Ljava/lang/String;

    .line 281
    .line 282
    and-int/lit8 v4, v4, 0x40

    .line 283
    .line 284
    if-eqz v4, :cond_12

    .line 285
    .line 286
    iget-object v1, v1, Lbuxd;->l:Lbnha;

    .line 287
    .line 288
    iput-object v1, v5, Laiws;->a:Lbnha;

    .line 289
    .line 290
    :cond_12
    iget-object v1, v0, Laiwm;->c:Lasag;

    .line 291
    .line 292
    invoke-virtual {v5}, Laiws;->b()Lbtyc;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v1, v4}, Lasag;->b(Lbtyc;)Z

    .line 297
    .line 298
    .line 299
    :cond_13
    :goto_6
    if-eqz v2, :cond_14

    .line 300
    .line 301
    iget-object v1, v0, Laiwm;->d:Lcnhe;

    .line 302
    .line 303
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lapex;

    .line 308
    .line 309
    invoke-static {v1, v2}, Lajbv;->c(Lapex;Lbqld;)V

    .line 310
    .line 311
    .line 312
    :cond_14
    iput-boolean v3, v0, Laiwm;->j:Z

    .line 313
    .line 314
    return-void

    .line 315
    :cond_15
    invoke-virtual {v0, v4}, Laiwm;->e(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v3, v0, Laiwm;->j:Z

    .line 319
    .line 320
    return-void

    .line 321
    :cond_16
    iget-object v5, v0, Laiwm;->e:Lei;

    .line 322
    .line 323
    iget-object v1, v0, Laiwm;->d:Lcnhe;

    .line 324
    .line 325
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object v7, v1

    .line 330
    check-cast v7, Lapex;

    .line 331
    .line 332
    invoke-virtual {v0}, Laiwm;->a()Lasee;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    iget-object v1, v0, Laiwm;->q:Lbdyj;

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x1

    .line 342
    const/4 v11, 0x1

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    move-object/from16 v16, v1

    .line 348
    .line 349
    invoke-static/range {v5 .. v17}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Laiwm;->c()V

    .line 353
    .line 354
    .line 355
    iput-boolean v3, v0, Laiwm;->j:Z

    .line 356
    .line 357
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Laiwm;->l:Laiwl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laiwl;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laiwm;->o:Lakmo;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Laiwm;->e(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laiwm;->l:Laiwl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laiwl;->e(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Largb;Lbqld;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Laiwm;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lawwx;->a:Lawwx;

    .line 6
    .line 7
    sget-object p1, Lawww;->l:Lawww;

    .line 8
    .line 9
    const-string p2, "youtubePayment::PaymentController Fail to start buy flow because a YPCGetCart request is already being sent out."

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Laiwm;->d:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lapex;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lajbv;->b(Lapex;Lbqld;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Laiwm;->k:Z

    .line 28
    .line 29
    iget-object v1, p0, Laiwm;->i:Lclkm;

    .line 30
    .line 31
    const-wide/32 v2, 0x2b5b0e8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Laiwm;->b:Laivu;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lck;->ik(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Laiwm;->b:Laivu;

    .line 46
    .line 47
    iget-object v2, p0, Laiwm;->e:Lei;

    .line 48
    .line 49
    invoke-virtual {v2}, Lei;->getSupportFragmentManager()Lfu;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Laivu;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Laiws;

    .line 59
    .line 60
    invoke-direct {v1}, Laiws;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "Get cart without prefetch"

    .line 64
    .line 65
    iput-object v3, v1, Laiws;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Laiwm;->f:Lasin;

    .line 68
    .line 69
    const/16 v4, 0xb9

    .line 70
    .line 71
    invoke-interface {v3, v4}, Lasin;->m(I)Lasil;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Laiwm;->g:Lasil;

    .line 76
    .line 77
    iget-object v3, p0, Laiwm;->a:Largd;

    .line 78
    .line 79
    iget-object v4, p0, Laiwm;->h:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget-object v5, v3, Largd;->j:Lclkx;

    .line 82
    .line 83
    const-wide/32 v6, 0x2b4df92

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6, v7}, Lapgl;->k(J)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget-object v5, v3, Largd;->b:Lawye;

    .line 93
    .line 94
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lbpev;->H:Lbpev;

    .line 99
    .line 100
    invoke-virtual {v3, v5, v6, v4}, Largd;->c(Lawyd;Lbpev;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Larfo;

    .line 105
    .line 106
    invoke-direct {v6, v3, p1, v4}, Larfo;-><init>(Largd;Largb;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lbjje;->d(Lblfj;)Lblfj;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v5, p1, v4}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v5, v3, Largd;->c:Laqly;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v5, p1, v4, v6}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_0
    iget-object v5, v3, Largd;->h:Lclif;

    .line 126
    .line 127
    const-wide/32 v6, 0x2b44e51

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6, v7, v0}, Lapgl;->j(JZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v3, Largd;->i:Lawzd;

    .line 137
    .line 138
    const/16 v3, 0x9f

    .line 139
    .line 140
    invoke-static {v0, p1, v4, v3}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    new-instance v0, Laiwf;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1, p2}, Laiwf;-><init>(Laiwm;Laiws;Lbqld;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Laiwg;

    .line 149
    .line 150
    invoke-direct {v3, p0, v1, p2}, Laiwg;-><init>(Laiwm;Laiws;Lbqld;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p1, v0, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
