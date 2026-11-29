.class public final synthetic Lbdeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdeh;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbdeh;->a:Lbdfi;

    .line 4
    .line 5
    iget-object v1, v0, Lbdfi;->aE:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbdwy;->ac()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lbdfi;->aV:Lbdij;

    .line 14
    .line 15
    iget-object v1, v1, Lbdij;->b:Lcnge;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v1}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget-object v2, v0, Lbdfi;->aE:Lbdwy;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbdwy;->ac()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lbdfi;->k:Lbdbn;

    .line 34
    .line 35
    iget-object v2, v2, Lbdbn;->b:Lcnge;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcmds;->r()Lcmds;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    iget-object v4, v0, Lbdfi;->aE:Lbdwy;

    .line 51
    .line 52
    invoke-virtual {v4}, Lbdwy;->ad()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v0, Lbdfi;->u:Lbdlx;

    .line 60
    .line 61
    iget-object v4, v4, Lbdlx;->C:Lcnge;

    .line 62
    .line 63
    new-instance v6, Lbdci;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_2
    iget-object v6, v0, Lbdfi;->ba:Lcngz;

    .line 82
    .line 83
    const/4 v7, 0x5

    .line 84
    new-array v8, v7, [Lcmdv;

    .line 85
    .line 86
    new-instance v9, Lbdck;

    .line 87
    .line 88
    invoke-direct {v9, v0}, Lbdck;-><init>(Lbdfi;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v9}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aput-object v6, v8, v3

    .line 96
    .line 97
    iget-object v6, v0, Lbdfi;->bb:Lcngz;

    .line 98
    .line 99
    new-instance v9, Lbdcl;

    .line 100
    .line 101
    invoke-direct {v9, v0}, Lbdcl;-><init>(Lbdfi;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v9}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    aput-object v6, v8, v5

    .line 109
    .line 110
    iget-object v6, v0, Lbdfi;->bd:Lcngz;

    .line 111
    .line 112
    new-instance v9, Lbdcm;

    .line 113
    .line 114
    invoke-direct {v9, v0}, Lbdcm;-><init>(Lbdfi;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v9}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v9, 0x2

    .line 122
    aput-object v6, v8, v9

    .line 123
    .line 124
    iget-object v6, v0, Lbdfi;->be:Lcngz;

    .line 125
    .line 126
    new-instance v10, Lbdcn;

    .line 127
    .line 128
    invoke-direct {v10, v0}, Lbdcn;-><init>(Lbdfi;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v10}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v10, 0x3

    .line 136
    aput-object v6, v8, v10

    .line 137
    .line 138
    iget-object v6, v0, Lbdfi;->ac:Lcnge;

    .line 139
    .line 140
    new-instance v11, Lbdco;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v11}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v11, Lbdcp;

    .line 150
    .line 151
    invoke-direct {v11, v0}, Lbdcp;-><init>(Lbdfi;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v11}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/4 v11, 0x4

    .line 159
    aput-object v6, v8, v11

    .line 160
    .line 161
    new-instance v6, Lcmwa;

    .line 162
    .line 163
    invoke-direct {v6, v8}, Lcmwa;-><init>([Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lcnfe;->l:Lcmfq;

    .line 167
    .line 168
    sget-object v8, Lcmgr;->a:Lcmfq;

    .line 169
    .line 170
    invoke-virtual {v6, v8, v7}, Lcmds;->B(Lcmfq;I)Lcmds;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v8, v0, Lbdfi;->aE:Lbdwy;

    .line 175
    .line 176
    invoke-virtual {v8}, Lbdwy;->t()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    iget-object v8, v0, Lbdfi;->aJ:Lbczm;

    .line 183
    .line 184
    iget-object v8, v8, Lbczm;->b:Lcnge;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :goto_3
    iget-object v12, v0, Lbdfi;->aT:Lbhjw;

    .line 196
    .line 197
    invoke-interface {v12}, Lbhjw;->a()Lcmdi;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v12}, Lcmdi;->aa()Lcmds;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iget-object v13, v0, Lbdfi;->bl:Lcnge;

    .line 206
    .line 207
    iget-object v14, v0, Lbdfi;->bS:Lcnge;

    .line 208
    .line 209
    invoke-virtual {v14}, Lcmds;->r()Lcmds;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    new-instance v15, Lbdcr;

    .line 214
    .line 215
    invoke-direct {v15, v0}, Lbdcr;-><init>(Lbdfi;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move/from16 p0, v3

    .line 222
    .line 223
    new-instance v3, Lcmgg;

    .line 224
    .line 225
    invoke-direct {v3, v15}, Lcmgg;-><init>(Lbdcr;)V

    .line 226
    .line 227
    .line 228
    sget v15, Lcmdi;->a:I

    .line 229
    .line 230
    move/from16 v16, v5

    .line 231
    .line 232
    const/16 v5, 0x8

    .line 233
    .line 234
    new-array v5, v5, [Lcmdv;

    .line 235
    .line 236
    aput-object v12, v5, p0

    .line 237
    .line 238
    aput-object v1, v5, v16

    .line 239
    .line 240
    aput-object v2, v5, v9

    .line 241
    .line 242
    aput-object v13, v5, v10

    .line 243
    .line 244
    aput-object v4, v5, v11

    .line 245
    .line 246
    aput-object v8, v5, v7

    .line 247
    .line 248
    const/4 v1, 0x6

    .line 249
    aput-object v14, v5, v1

    .line 250
    .line 251
    const/4 v1, 0x7

    .line 252
    aput-object v6, v5, v1

    .line 253
    .line 254
    invoke-static {v5, v3, v15}, Lcmds;->k([Lcmdv;Lcmfq;I)Lcmds;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, v0, Lbdfi;->aE:Lbdwy;

    .line 259
    .line 260
    invoke-virtual {v2}, Lbdwy;->k()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_4

    .line 265
    .line 266
    new-instance v2, Lbdcs;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lbdcs;-><init>(Lbdfi;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lbdcj;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Lbdcj;-><init>(Lbdfi;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_4

    .line 285
    :cond_4
    new-instance v2, Lbdcj;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Lbdcj;-><init>(Lbdfi;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_4
    iget-object v2, v0, Lbdfi;->aE:Lbdwy;

    .line 295
    .line 296
    invoke-virtual {v2}, Lbdwy;->l()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_5

    .line 301
    .line 302
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :cond_5
    iget-object v2, v0, Lbdfi;->az:Lcmec;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v2, v0, Lbdfi;->aE:Lbdwy;

    .line 313
    .line 314
    invoke-virtual {v2}, Lbdwy;->l()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_6

    .line 319
    .line 320
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :cond_6
    new-instance v2, Lbddm;

    .line 325
    .line 326
    invoke-direct {v2, v0}, Lbddm;-><init>(Lbdfi;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0
.end method
