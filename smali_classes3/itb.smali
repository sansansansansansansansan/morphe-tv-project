.class public final synthetic Litb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Litc;

.field public final synthetic b:Laifg;

.field public final synthetic c:Laict;


# direct methods
.method public synthetic constructor <init>(Litc;Laifg;Laict;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litb;->a:Litc;

    .line 5
    .line 6
    iput-object p2, p0, Litb;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Litb;->c:Laict;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Laibb;

    .line 9
    .line 10
    sget-object v3, Lbolq;->b:Lbolq;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v2, v5, v6

    .line 17
    .line 18
    iget-object v7, v0, Litb;->c:Laict;

    .line 19
    .line 20
    invoke-virtual {v7, v3, v5}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v8, v0, Litb;->a:Litc;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v7, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Laidl;

    .line 35
    .line 36
    const-class v5, Laibd;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Laict;->x(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7, v5}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Laidl;

    .line 49
    .line 50
    :cond_1
    iget-object v5, v8, Litc;->b:Laguw;

    .line 51
    .line 52
    iget-object v9, v8, Litc;->e:Laphb;

    .line 53
    .line 54
    invoke-interface {v5, v2}, Laguw;->a(Laidl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v9}, Lainv;->i(Laphb;)Lbore;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-boolean v9, v9, Lbore;->C:Z

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    iget-object v9, v8, Litc;->d:Lbkgg;

    .line 67
    .line 68
    sget-object v11, Lboml;->p:Lboml;

    .line 69
    .line 70
    invoke-virtual {v9, v11}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Litb;->b:Laifg;

    .line 77
    .line 78
    const-class v9, Lahzy;

    .line 79
    .line 80
    sget-object v10, Lboml;->b:Lboml;

    .line 81
    .line 82
    const-class v12, Lahzz;

    .line 83
    .line 84
    const/4 v13, 0x2

    .line 85
    new-array v14, v13, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v9, v14, v6

    .line 88
    .line 89
    aput-object v12, v14, v4

    .line 90
    .line 91
    invoke-virtual {v0, v10, v14}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    new-array v10, v6, [Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {v7, v3, v10}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Laiem;->ib()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Laidl;->av(I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    iget-object v3, v8, Litc;->c:Lcnhe;

    .line 116
    .line 117
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lahla;

    .line 122
    .line 123
    invoke-interface {v3, v0, v7}, Lahla;->b(Laifg;Laict;)Lahvt;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v3, v8, Litc;->c:Lcnhe;

    .line 129
    .line 130
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lahla;

    .line 135
    .line 136
    invoke-interface {v3, v0, v7}, Lahla;->a(Laifg;Laict;)Lahvt;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_0
    iget-object v10, v8, Litc;->a:Lcnhe;

    .line 141
    .line 142
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lahqx;

    .line 147
    .line 148
    invoke-virtual {v7}, Laict;->s()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v0, v9}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    move-object/from16 v19, v9

    .line 157
    .line 158
    check-cast v19, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v12}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Laqdn;

    .line 165
    .line 166
    const-class v12, Lahzt;

    .line 167
    .line 168
    invoke-virtual {v0, v12}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Laidw;

    .line 173
    .line 174
    iget-object v10, v10, Lahqx;->a:Lahpr;

    .line 175
    .line 176
    sget-object v12, Lahvm;->a:Lahvm;

    .line 177
    .line 178
    invoke-virtual {v10}, Lahpr;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    move/from16 v16, v4

    .line 183
    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    move/from16 p0, v13

    .line 187
    .line 188
    const/4 v13, 0x7

    .line 189
    new-array v13, v13, [Lahzp;

    .line 190
    .line 191
    move/from16 v21, v6

    .line 192
    .line 193
    new-instance v6, Laibh;

    .line 194
    .line 195
    invoke-direct {v6, v14}, Laibh;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    aput-object v6, v13, v21

    .line 199
    .line 200
    new-instance v6, Lahzm;

    .line 201
    .line 202
    invoke-direct {v6, v3}, Lahzm;-><init>(Lahvt;)V

    .line 203
    .line 204
    .line 205
    aput-object v6, v13, v16

    .line 206
    .line 207
    new-instance v3, Lahzz;

    .line 208
    .line 209
    invoke-direct {v3, v9}, Lahzz;-><init>(Laqdn;)V

    .line 210
    .line 211
    .line 212
    aput-object v3, v13, p0

    .line 213
    .line 214
    new-instance v3, Lahzj;

    .line 215
    .line 216
    invoke-direct {v3, v12}, Lahzj;-><init>(Lahvm;)V

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    aput-object v3, v13, v6

    .line 221
    .line 222
    new-instance v3, Laibb;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Laibb;-><init>(Laidl;)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x4

    .line 228
    aput-object v3, v13, v2

    .line 229
    .line 230
    new-instance v2, Lahzt;

    .line 231
    .line 232
    invoke-direct {v2, v0}, Lahzt;-><init>(Laidw;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x5

    .line 236
    aput-object v2, v13, v0

    .line 237
    .line 238
    new-instance v0, Laica;

    .line 239
    .line 240
    invoke-direct {v0, v5}, Laica;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x6

    .line 244
    aput-object v0, v13, v2

    .line 245
    .line 246
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lbomq;->p:Lbomq;

    .line 254
    .line 255
    invoke-virtual {v10, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Lahxi;

    .line 260
    .line 261
    move/from16 v5, v21

    .line 262
    .line 263
    invoke-direct {v3, v2, v0, v5, v14}, Lahxi;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    sget-object v0, Lbomq;->e:Lbomq;

    .line 271
    .line 272
    invoke-virtual {v10, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Lahyp;

    .line 277
    .line 278
    invoke-direct {v3, v2, v0, v5, v15}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    sget-object v0, Lbomq;->g:Lbomq;

    .line 286
    .line 287
    invoke-virtual {v10, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    move-object v2, v15

    .line 292
    new-instance v15, Lahya;

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    move-object/from16 v17, v0

    .line 299
    .line 300
    invoke-direct/range {v15 .. v20}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lbomq;->l:Lbomq;

    .line 304
    .line 305
    invoke-virtual {v10, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v6, Lahyq;

    .line 310
    .line 311
    invoke-direct {v6, v3, v0, v5, v2}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v15, v6}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v4}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    move-object v10, v2

    .line 323
    invoke-static/range {v10 .. v15}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_3
    :goto_1
    invoke-virtual {v7}, Laict;->s()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v8, Litc;->f:Ljava/lang/String;

    .line 335
    .line 336
    return-object v1
.end method
