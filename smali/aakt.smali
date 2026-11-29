.class public final synthetic Laakt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;


# direct methods
.method public synthetic constructor <init>(Laalg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakt;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v1, Laart;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Laakt;->a:Laalg;

    .line 11
    .line 12
    invoke-virtual {p0}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Laalc;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Laalc;-><init>(Laalg;)V

    .line 19
    .line 20
    .line 21
    sget-wide v3, Lbjje;->a:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lbjiv;

    .line 29
    .line 30
    invoke-direct {v5, v4, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 31
    .line 32
    .line 33
    sget v2, Lblfa;->c:I

    .line 34
    .line 35
    iget-object v2, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v4, Lbley;

    .line 38
    .line 39
    invoke-direct {v4, v1, v5}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v1, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Laalg;->o:Lzwo;

    .line 53
    .line 54
    invoke-interface {v1}, Lzwo;->A()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    new-instance v5, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Laagx;

    .line 68
    .line 69
    iget-object v6, p0, Laalg;->d:Laahf;

    .line 70
    .line 71
    invoke-direct {v5, v6, v4}, Laagx;-><init>(Laahf;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Laahf;->m(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lzwo;->D()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v6, Laahf;->c:Laahg;

    .line 85
    .line 86
    invoke-interface {v4}, Laahg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v7, Laafs;

    .line 91
    .line 92
    invoke-direct {v7, v6}, Laafs;-><init>(Laahf;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5, v7}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Lzwo;->C()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lzwo;->x()V

    .line 106
    .line 107
    .line 108
    new-instance v5, Laags;

    .line 109
    .line 110
    invoke-direct {v5, v6}, Laags;-><init>(Laahf;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Laahf;->m(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    new-instance v7, Laaro;

    .line 125
    .line 126
    iget-object v8, p0, Laalg;->j:Laarp;

    .line 127
    .line 128
    invoke-direct {v7, v8, v5}, Laaro;-><init>(Laarp;I)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v8, Laarp;->c:Laark;

    .line 132
    .line 133
    invoke-interface {v5, v7}, Laark;->a(Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance v5, Laasv;

    .line 145
    .line 146
    iget-object v7, p0, Laalg;->i:Laatd;

    .line 147
    .line 148
    invoke-direct {v5, v7, p1}, Laasv;-><init>(Laatd;I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v7, Laatd;->d:Laark;

    .line 152
    .line 153
    invoke-interface {p1, v5}, Laark;->c(Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Laalg;->k:Laash;

    .line 161
    .line 162
    iget-object v5, p1, Laash;->b:Lzwo;

    .line 163
    .line 164
    invoke-interface {v5}, Lzwo;->B()V

    .line 165
    .line 166
    .line 167
    iget-object v5, p1, Laash;->c:Laaru;

    .line 168
    .line 169
    invoke-interface {v5}, Laaru;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v7, Laasf;

    .line 174
    .line 175
    invoke-direct {v7, v5}, Laasf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Laash;->a:Laark;

    .line 179
    .line 180
    invoke-interface {p1, v7}, Laark;->b(Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Laalg;->n:Lbjyh;

    .line 188
    .line 189
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    invoke-interface {v4}, Laahg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v4, Laagk;

    .line 200
    .line 201
    invoke-direct {v4, v6}, Laagk;-><init>(Laahf;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, p1, v4}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_0
    iget-object p1, p0, Laalg;->b:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v4, p0, Laalg;->l:Lbjyh;

    .line 214
    .line 215
    const-string v5, "gms_icing_mdd_manager_metadata"

    .line 216
    .line 217
    invoke-static {v5, v4}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string v4, "gms_icing_mdd_manager_ph_config_version"

    .line 230
    .line 231
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v4, "gms_icing_mdd_manager_ph_config_version_timestamp"

    .line 236
    .line 237
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Lzwo;->r()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Laalg;->e:Laahg;

    .line 248
    .line 249
    invoke-interface {p1}, Laahg;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v4, Laakf;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v4, Laakg;

    .line 267
    .line 268
    invoke-direct {v4, p0}, Laakg;-><init>(Laalg;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {p1}, Laahg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v4, Laakh;

    .line 284
    .line 285
    invoke-direct {v4, p0}, Laakh;-><init>(Laalg;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v4, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance p1, Laaki;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const/4 p1, 0x2

    .line 302
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    aput-object v1, p1, v3

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    aput-object p0, p1, v1

    .line 308
    .line 309
    new-instance p0, Laavh;

    .line 310
    .line 311
    new-instance v1, Lblhm;

    .line 312
    .line 313
    invoke-static {p1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {v1, v3, p1}, Lblhm;-><init>(ZLbkff;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v1}, Laavh;-><init>(Lblhm;)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Laakj;

    .line 324
    .line 325
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p0, p1, v1}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-instance p0, Laavh;

    .line 340
    .line 341
    new-instance p1, Lblhm;

    .line 342
    .line 343
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p1, v3, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1}, Laavh;-><init>(Lblhm;)V

    .line 351
    .line 352
    .line 353
    new-instance p1, Laakz;

    .line 354
    .line 355
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1, v2}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0
.end method
