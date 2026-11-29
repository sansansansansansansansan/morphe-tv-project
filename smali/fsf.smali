.class final Lfsf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lflu;

.field final synthetic c:Lfsg;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lflu;Lfsg;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsf;->b:Lflu;

    .line 2
    .line 3
    iput-object p2, p0, Lfsf;->c:Lfsg;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnyn;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lfsf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfsf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lfsf;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lfsf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcnyn;

    .line 15
    .line 16
    iget-object v1, p0, Lfsf;->b:Lflu;

    .line 17
    .line 18
    invoke-virtual {v1}, Lflu;->a()Landroid/net/NetworkRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x1e

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v2, :cond_6

    .line 29
    .line 30
    iget v1, v1, Lflu;->j:I

    .line 31
    .line 32
    if-ne v1, v6, :cond_1

    .line 33
    .line 34
    move-object v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v8, 0xc

    .line 42
    .line 43
    invoke-virtual {v2, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v8, 0x10

    .line 48
    .line 49
    invoke-virtual {v2, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v8, 0xf

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v8, 0xd

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    if-lt v8, v5, :cond_2

    .line 68
    .line 69
    const/4 v8, 0x6

    .line 70
    if-ne v1, v8, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x19

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    if-eq v1, v8, :cond_5

    .line 87
    .line 88
    if-eq v1, v3, :cond_4

    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    if-eq v1, v8, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/16 v1, 0x12

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 v1, 0xb

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_0
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 117
    .line 118
    invoke-interface {p1, v7}, Lcnyq;->t(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    sget-object p0, Lcnid;->a:Lcnid;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_7
    iget-object v1, p0, Lfsf;->c:Lfsg;

    .line 125
    .line 126
    new-instance v8, Lfse;

    .line 127
    .line 128
    invoke-direct {v8, v1, p1, v7}, Lfse;-><init>(Lfsg;Lcnyn;Lcnle;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v7, v4, v8, v3}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lfsc;

    .line 136
    .line 137
    invoke-direct {v4, v3, p1}, Lfsc;-><init>(Lcnvp;Lcnyn;)V

    .line 138
    .line 139
    .line 140
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/4 v7, 0x7

    .line 143
    if-lt v3, v5, :cond_b

    .line 144
    .line 145
    sget-object v3, Lfsm;->a:Lfsm;

    .line 146
    .line 147
    iget-object v1, v1, Lfsg;->a:Landroid/net/ConnectivityManager;

    .line 148
    .line 149
    sget-object v3, Lfsm;->b:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v3

    .line 152
    :try_start_0
    sget-object v5, Lfsm;->c:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    invoke-static {}, Lfna;->b()V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lfsu;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    :try_start_1
    sget-object v5, Lfsm;->a:Lfsm;

    .line 166
    .line 167
    invoke-static {v1, v5}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_0
    move-exception v1

    .line 172
    :try_start_2
    invoke-static {}, Lfna;->b()V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lfsu;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v5, "NetworkRequestConstraintController couldn\'t register callback"

    .line 178
    .line 179
    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    new-instance v1, Lfry;

    .line 183
    .line 184
    invoke-direct {v1, v7}, Lfry;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lfsk;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit v3

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_8
    :try_start_3
    sget-boolean v5, Lfsm;->e:Z

    .line 199
    .line 200
    if-eqz v5, :cond_a

    .line 201
    .line 202
    sget-object v5, Lfsm;->f:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    invoke-static {}, Lfna;->b()V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lfsu;->a:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v5, Lfsm;->d:Landroid/net/NetworkCapabilities;

    .line 212
    .line 213
    sget-object v8, Lfsm;->a:Lfsm;

    .line 214
    .line 215
    invoke-virtual {v8, v2, v5}, Lfsm;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    sget-object v5, Lfrx;->a:Lfrx;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    new-instance v5, Lfry;

    .line 225
    .line 226
    invoke-direct {v5, v7}, Lfry;-><init>(I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-interface {v4, v5}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_3
    sget-object v5, Lfsm;->c:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/net/NetworkRequest;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    .line 240
    monitor-exit v3

    .line 241
    new-instance v2, Lfsl;

    .line 242
    .line 243
    invoke-direct {v2, v4, v1}, Lfsl;-><init>(Lcnnh;Landroid/net/ConnectivityManager;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    monitor-exit v3

    .line 249
    throw p0

    .line 250
    :cond_b
    iget-object v1, p0, Lfsf;->c:Lfsg;

    .line 251
    .line 252
    new-instance v3, Lfsb;

    .line 253
    .line 254
    invoke-direct {v3, v4}, Lfsb;-><init>(Lcnnh;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lcnol;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v1, v1, Lfsg;->a:Landroid/net/ConnectivityManager;

    .line 263
    .line 264
    :try_start_4
    invoke-static {}, Lfna;->b()V

    .line 265
    .line 266
    .line 267
    sget-object v8, Lfsu;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 270
    .line 271
    .line 272
    iput-boolean v6, v5, Lcnol;->a:Z
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_1
    move-exception v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v9, "TooManyRequestsException"

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    invoke-static {}, Lfna;->b()V

    .line 296
    .line 297
    .line 298
    sget-object v2, Lfsu;->a:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v2, Lfry;

    .line 301
    .line 302
    invoke-direct {v2, v7}, Lfry;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v4, v2}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    throw v2

    .line 310
    :catch_2
    move-exception v2

    .line 311
    invoke-static {}, Lfna;->b()V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lfsu;->a:Ljava/lang/String;

    .line 315
    .line 316
    const-string v9, "NetworkRequestConstraintController couldn\'t register callback"

    .line 317
    .line 318
    invoke-static {v8, v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 319
    .line 320
    .line 321
    new-instance v2, Lfry;

    .line 322
    .line 323
    invoke-direct {v2, v7}, Lfry;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v2}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :goto_4
    new-instance v2, Lfsa;

    .line 330
    .line 331
    invoke-direct {v2, v5, v1, v3}, Lfsa;-><init>(Lcnol;Landroid/net/ConnectivityManager;Lfsb;)V

    .line 332
    .line 333
    .line 334
    :goto_5
    move-object v1, v2

    .line 335
    :goto_6
    new-instance v2, Lfsd;

    .line 336
    .line 337
    invoke-direct {v2, v1}, Lfsd;-><init>(Lcnmw;)V

    .line 338
    .line 339
    .line 340
    iput v6, p0, Lfsf;->a:I

    .line 341
    .line 342
    invoke-static {p1, v2, p0}, Lcnym;->a(Lcnyn;Lcnmw;Lcnle;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, v0, :cond_d

    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_d
    :goto_7
    sget-object p0, Lcnid;->a:Lcnid;

    .line 350
    .line 351
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lfsf;

    .line 2
    .line 3
    iget-object v1, p0, Lfsf;->b:Lflu;

    .line 4
    .line 5
    iget-object p0, p0, Lfsf;->c:Lfsg;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lfsf;-><init>(Lflu;Lfsg;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfsf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
