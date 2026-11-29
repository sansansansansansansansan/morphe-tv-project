.class public final synthetic Latts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lattx;


# direct methods
.method public synthetic constructor <init>(Lattx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latts;->a:Lattx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object p0, p0, Latts;->a:Lattx;

    .line 2
    .line 3
    iget-object v0, p0, Lattx;->l:Latju;

    .line 4
    .line 5
    invoke-virtual {v0}, Latju;->f()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lattx;->l:Latju;

    .line 12
    .line 13
    iget-object v2, p0, Lattx;->d:Lasum;

    .line 14
    .line 15
    iget-object v3, p0, Lattx;->l:Latju;

    .line 16
    .line 17
    invoke-virtual {v3}, Latju;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v0, v3}, Lasum;->a(Landroid/net/Uri;Z)Lativ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Latju;->u(Lativ;)Latju;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lattx;->l:Latju;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Latwz;->at()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lattx;->aJ()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_d

    .line 40
    .line 41
    iget-object v1, p0, Lattx;->F:Lasti;

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    const-string v3, "d_lar"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lasti;->b(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lattx;->aJ()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lattx;->l:Latju;

    .line 60
    .line 61
    invoke-virtual {v1}, Latju;->r()Lativ;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Latiz;

    .line 66
    .line 67
    iget-object v3, v3, Latiz;->d:Latkj;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Latju;->s()Latjn;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move v3, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v3, v5

    .line 82
    :goto_0
    invoke-virtual {p0}, Lattx;->aI()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    :cond_3
    :goto_1
    move-object v6, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v1}, Latju;->a()Latjl;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Latkm;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, p0, Lattx;->b:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v7, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    const-string v7, ","

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/16 v7, 0x2c

    .line 114
    .line 115
    invoke-static {v7}, Lbjzd;->b(C)Lbjzd;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v6}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Latkj;

    .line 124
    .line 125
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v7, v8}, Latkm;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Latjn;

    .line 135
    .line 136
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v8, v6}, Latkm;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Latrf;

    .line 146
    .line 147
    invoke-direct {v6, v7, v8}, Latrf;-><init>(Latkj;Latjn;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    if-nez v3, :cond_6

    .line 151
    .line 152
    if-nez v6, :cond_6

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_6
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Latju;->r()Lativ;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Latiz;

    .line 163
    .line 164
    iget-object v6, v6, Latiz;->d:Latkj;

    .line 165
    .line 166
    invoke-virtual {v1}, Latju;->s()Latjn;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v7, v6, Latrf;->a:Latkj;

    .line 172
    .line 173
    iget-object v6, v6, Latrf;->b:Latjn;

    .line 174
    .line 175
    move-object v12, v7

    .line 176
    move-object v7, v6

    .line 177
    move-object v6, v12

    .line 178
    :goto_3
    iget-object v8, p0, Lattx;->z:Latqh;

    .line 179
    .line 180
    const/16 v9, 0x9

    .line 181
    .line 182
    invoke-interface {v8, v9}, Latqh;->f(I)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Latkf;

    .line 186
    .line 187
    invoke-virtual {v1}, Latju;->r()Lativ;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Latiz;

    .line 192
    .line 193
    iget-boolean v10, v10, Latiz;->b:Z

    .line 194
    .line 195
    const/4 v11, 0x2

    .line 196
    invoke-direct {v9, v11, v10}, Latkf;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    iget-object v10, p0, Lattx;->e:Latls;

    .line 200
    .line 201
    new-array v11, v4, [Latkj;

    .line 202
    .line 203
    aput-object v6, v11, v5

    .line 204
    .line 205
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    const/4 v3, 0x6

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v3, 0x5

    .line 214
    :goto_4
    invoke-virtual {v10, v11, v3}, Latls;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Latjo;

    .line 223
    .line 224
    if-nez v3, :cond_9

    .line 225
    .line 226
    sget-object v1, Lattx;->a:Lbkob;

    .line 227
    .line 228
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 233
    .line 234
    const-string v4, "MDX.Dial"

    .line 235
    .line 236
    invoke-interface {v1, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lbkny;

    .line 241
    .line 242
    const/16 v3, 0x2c7

    .line 243
    .line 244
    const-string v4, "DialSession.java"

    .line 245
    .line 246
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 247
    .line 248
    const-string v7, "getCloudScreenInfoForDialDevice"

    .line 249
    .line 250
    invoke-interface {v1, v5, v7, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lbkny;

    .line 255
    .line 256
    const-string v3, "Unable to retrieve lounge token for screenId %s"

    .line 257
    .line 258
    invoke-interface {v1, v3, v6}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const/16 v10, 0xb

    .line 263
    .line 264
    invoke-interface {v8, v10}, Latqh;->f(I)V

    .line 265
    .line 266
    .line 267
    sget v8, Latjk;->i:I

    .line 268
    .line 269
    new-instance v8, Latiw;

    .line 270
    .line 271
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v6}, Latiw;->f(Latkj;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Latju;->j()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v8, v1}, Latiw;->g(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v7}, Latiw;->b(Latjn;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v3}, Latiw;->c(Latjo;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Latiw;->e(Latkf;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Latiw;->a()Latjk;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v3, p0, Lattx;->f:Latmi;

    .line 298
    .line 299
    new-array v7, v4, [Latjk;

    .line 300
    .line 301
    aput-object v1, v7, v5

    .line 302
    .line 303
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v7, Lakeu;->au:Lakeu;

    .line 308
    .line 309
    invoke-interface {v3, v5, v7}, Latmi;->a(Ljava/util/Collection;Lakeu;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_b

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Latjk;

    .line 328
    .line 329
    iget-object v5, v5, Latjk;->e:Latkj;

    .line 330
    .line 331
    invoke-virtual {v6, v5}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_a

    .line 336
    .line 337
    invoke-virtual {p0, v4}, Lattx;->aC(Z)V

    .line 338
    .line 339
    .line 340
    move-object v2, v1

    .line 341
    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    .line 342
    .line 343
    iget-object v0, p0, Lattx;->z:Latqh;

    .line 344
    .line 345
    const/16 v1, 0x11

    .line 346
    .line 347
    invoke-interface {v0, v1}, Latqh;->f(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v2}, Lattx;->aD(Latjk;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    if-eqz v0, :cond_e

    .line 355
    .line 356
    sget-object v0, Lbwsm;->F:Lbwsm;

    .line 357
    .line 358
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p0, v0, v1}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_d
    if-eqz v0, :cond_e

    .line 367
    .line 368
    sget-object v0, Lbwsm;->g:Lbwsm;

    .line 369
    .line 370
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {p0, v0, v1}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_e
    invoke-virtual {p0}, Lattx;->aF()V

    .line 379
    .line 380
    .line 381
    return-void
.end method
