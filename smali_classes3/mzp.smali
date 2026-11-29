.class public final synthetic Lmzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmzx;


# instance fields
.field public final synthetic a:Lmzy;


# direct methods
.method public synthetic constructor <init>(Lmzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzp;->a:Lmzy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmza;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lmza;->a()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Lmza;->b()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lmzp;->a:Lmzy;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmza;->a()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbypi;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmza;->b()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbyow;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbypi;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Lbyow;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lmzy;->m:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lmzy;->n:Lbikv;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lmzg;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lmzg;-><init>(Lmzy;Lmza;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v1, p0, Lmzy;->d:Lajso;

    .line 80
    .line 81
    invoke-interface {v1}, Lajso;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x2

    .line 86
    const/4 v4, 0x1

    .line 87
    const/4 v5, 0x0

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lmzy;->c:Landroid/content/Context;

    .line 91
    .line 92
    const v6, 0x7f1406a1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    move v7, v4

    .line 100
    move v6, v5

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Lmzy;->i:Lmfr;

    .line 104
    .line 105
    invoke-virtual {v1, p1, v4}, Lmfr;->c(Lmza;Z)Laylt;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v6, Laylt;->h:Laylt;

    .line 110
    .line 111
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lmzy;->f:Lazcu;

    .line 118
    .line 119
    invoke-virtual {v1}, Lazcu;->m()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lmzy;->g:Laxna;

    .line 126
    .line 127
    invoke-virtual {v1}, Laxna;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lmzy;->c:Landroid/content/Context;

    .line 134
    .line 135
    const v6, 0x7f140ac1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v1, p0, Lmzy;->c:Landroid/content/Context;

    .line 144
    .line 145
    const v6, 0x7f1406a5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {p1}, Lmza;->d()Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Lmza;->d()Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lbzhq;

    .line 172
    .line 173
    invoke-virtual {v1}, Lbzhq;->getStreamsProgressModels()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lbkff;

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Lbkff;->C(I)Lbknm;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-wide/16 v6, 0x0

    .line 184
    .line 185
    move-wide v8, v6

    .line 186
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcdan;

    .line 197
    .line 198
    invoke-virtual {v10}, Lcdan;->a()Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    add-long/2addr v6, v11

    .line 207
    invoke-virtual {v10}, Lcdan;->b()Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    add-long/2addr v8, v10

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    iget-object v1, p0, Lmzy;->c:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10, v6, v7}, Lakwo;->g(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v8, v9}, Lakwo;->g(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-array v7, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v6, v7, v5

    .line 238
    .line 239
    aput-object v1, v7, v4

    .line 240
    .line 241
    const-string v1, "%s / %s"

    .line 242
    .line 243
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move v6, v4

    .line 248
    move v7, v5

    .line 249
    :goto_2
    invoke-virtual {p1}, Lmza;->d()Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lmfr;->a(Lj$/util/Optional;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p0, v2}, Lmzy;->e(Ljava/lang/String;)Lbah;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v0}, Lbypi;->getTitle()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v8, v9}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v9, p0, Lmzy;->c:Landroid/content/Context;

    .line 269
    .line 270
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-array v4, v4, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v10, v4, v5

    .line 277
    .line 278
    const v10, 0x7f140732

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v8, v4}, Lbah;->j(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v1}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    const v1, 0x7f0809db

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v1}, Lbah;->q(I)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x64

    .line 298
    .line 299
    invoke-virtual {v8, v1, p1, v5}, Lbah;->p(IIZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v3, v6}, Lbah;->e(IZ)V

    .line 303
    .line 304
    .line 305
    const/16 p1, 0x10

    .line 306
    .line 307
    invoke-virtual {v8, p1, v7}, Lbah;->e(IZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {p0, v0}, Lmzy;->d(Lbypi;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/high16 v2, 0xc000000

    .line 319
    .line 320
    invoke-static {v9, p1, v1, v2}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, v8, Lbah;->h:Landroid/app/PendingIntent;

    .line 325
    .line 326
    if-eqz v6, :cond_6

    .line 327
    .line 328
    sget-wide v1, Lmzy;->a:J

    .line 329
    .line 330
    iput-wide v1, v8, Lbah;->G:J

    .line 331
    .line 332
    :cond_6
    invoke-virtual {p0, v0, v5}, Lmzy;->q(Lbypi;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lbypi;->c()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v8}, Lbah;->a()Landroid/app/Notification;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p0, p1, v0}, Lmzy;->l(Ljava/lang/String;Landroid/app/Notification;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    :goto_3
    return-void
.end method
