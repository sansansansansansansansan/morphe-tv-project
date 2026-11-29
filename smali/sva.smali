.class public final Lsva;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lsva;

.field private static final k:Lteh;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lswu;

.field public final e:Lsvr;

.field public final f:Lsvf;

.field public final g:Ltdj;

.field public final h:Lsyb;

.field public final i:Lsyz;

.field public j:Lsvj;

.field private final l:Lsyu;

.field private final m:Lsyq;

.field private final n:Ljava/util/List;

.field private o:Lsye;

.field private final p:Lsvw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsva;->k:Lteh;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsva;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsvf;Ljava/util/List;Lsyu;Ltdj;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsva;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsva;->f:Lsvf;

    .line 7
    .line 8
    iput-object p4, p0, Lsva;->l:Lsyu;

    .line 9
    .line 10
    iput-object p5, p0, Lsva;->g:Ltdj;

    .line 11
    .line 12
    iput-object p3, p0, Lsva;->n:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lsyq;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lsyq;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsva;->m:Lsyq;

    .line 20
    .line 21
    iget-object v0, p4, Lsyu;->e:Lsyz;

    .line 22
    .line 23
    iput-object v0, p0, Lsva;->i:Lsyz;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsva;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lsva;->o:Lsye;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lswy;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Lswy;->c:Lswx;

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lswy;

    .line 63
    .line 64
    const-string v4, "Additional SessionProvider must not be null."

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lswy;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "Category for SessionProvider must not be null or empty string."

    .line 72
    .line 73
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    xor-int/2addr v5, v2

    .line 81
    new-array v6, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v6, v1

    .line 84
    .line 85
    const-string v7, "SessionProvider for category %s already added"

    .line 86
    .line 87
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v5, v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Lswy;->c:Lswx;

    .line 95
    .line 96
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p3, Lsvd;

    .line 101
    .line 102
    invoke-direct {p3, v2}, Lsvd;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p3, p2, Lsvf;->q:Lsvd;

    .line 106
    .line 107
    :try_start_0
    invoke-static {p1}, Lsyc;->a(Landroid/content/Context;)Lsyg;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Ltyd;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, v4, p2, p4, v0}, Lsyg;->k(Ltyc;Lsvf;Lsyi;Ljava/util/Map;)Lsvw;

    .line 121
    .line 122
    .line 123
    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 124
    iput-object p3, p0, Lsva;->p:Lsvw;

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {p3}, Lina;->W()Landroid/os/Parcel;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    const/4 v0, 0x6

    .line 131
    invoke-virtual {p3, v0, p4}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v3, 0x0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    move-object v4, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string v4, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 145
    .line 146
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    instance-of v5, v4, Lswa;

    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    check-cast v4, Lswa;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance v4, Lsvz;

    .line 158
    .line 159
    invoke-direct {v4, v0}, Lsvz;-><init>(Landroid/os/IBinder;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 163
    .line 164
    .line 165
    new-instance p4, Lsvr;

    .line 166
    .line 167
    invoke-direct {p4, v4}, Lsvr;-><init>(Lswa;)V

    .line 168
    .line 169
    .line 170
    iput-object p4, p0, Lsva;->e:Lsvr;

    .line 171
    .line 172
    :try_start_2
    invoke-virtual {p3}, Lina;->W()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    const/4 v0, 0x5

    .line 177
    invoke-virtual {p3, v0, p4}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const-string v4, "com.google.android.gms.cast.framework.ISessionManager"

    .line 190
    .line 191
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    instance-of v5, v4, Lswg;

    .line 196
    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    check-cast v4, Lswg;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    new-instance v4, Lswf;

    .line 203
    .line 204
    invoke-direct {v4, v0}, Lswf;-><init>(Landroid/os/IBinder;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    .line 209
    .line 210
    new-instance p4, Lswu;

    .line 211
    .line 212
    invoke-direct {p4, v4, p1}, Lswu;-><init>(Lswg;Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object p4, p0, Lsva;->d:Lswu;

    .line 216
    .line 217
    new-instance v0, Lteh;

    .line 218
    .line 219
    const-string v4, "PrecacheManager"

    .line 220
    .line 221
    invoke-direct {v0, v4, v3}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lsva;->i:Lsyz;

    .line 225
    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iput-object p4, v0, Lsyz;->e:Lswu;

    .line 229
    .line 230
    iget-object p4, v0, Lsyz;->c:Landroid/os/Handler;

    .line 231
    .line 232
    invoke-static {p4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v4, Lsyx;

    .line 236
    .line 237
    invoke-direct {v4, v0}, Lsyx;-><init>(Lsyz;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    :cond_6
    new-instance p4, Ltex;

    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {p4, p1, v4}, Ltex;-><init>(Landroid/content/Context;Lblic;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lteh;

    .line 258
    .line 259
    const-string v4, "BaseNetUtils"

    .line 260
    .line 261
    invoke-direct {p1, v4, v3}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 265
    .line 266
    const-string v3, "user"

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iget-boolean p1, p4, Ltex;->e:Z

    .line 272
    .line 273
    if-eqz p1, :cond_7

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    iget-object p1, p4, Ltex;->b:Landroid/net/ConnectivityManager;

    .line 277
    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    iget-object p1, p4, Ltex;->f:Landroid/content/Context;

    .line 281
    .line 282
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 283
    .line 284
    invoke-static {p1, v3}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_a

    .line 289
    .line 290
    iget-object p1, p4, Ltex;->b:Landroid/net/ConnectivityManager;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_8

    .line 297
    .line 298
    iget-object v3, p4, Ltex;->b:Landroid/net/ConnectivityManager;

    .line 299
    .line 300
    invoke-virtual {v3, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    invoke-virtual {p4, p1, v3}, Ltex;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 310
    .line 311
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-boolean v3, p4, Ltex;->h:Z

    .line 319
    .line 320
    if-eqz v3, :cond_9

    .line 321
    .line 322
    invoke-static {p1, v2}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/NetworkRequest$Builder;Z)Landroid/net/NetworkRequest$Builder;

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    iget-object v3, p4, Ltex;->f:Landroid/content/Context;

    .line 327
    .line 328
    iget-object v4, p4, Ltex;->i:Landroid/content/BroadcastReceiver;

    .line 329
    .line 330
    new-instance v5, Landroid/content/IntentFilter;

    .line 331
    .line 332
    const-string v6, "android.net.wifi.STATE_CHANGE"

    .line 333
    .line 334
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    :goto_3
    iget-object v3, p4, Ltex;->b:Landroid/net/ConnectivityManager;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object v4, p4, Ltex;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 347
    .line 348
    invoke-virtual {v3, p1, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 349
    .line 350
    .line 351
    iput-boolean v2, p4, Ltex;->e:Z

    .line 352
    .line 353
    :cond_a
    :goto_4
    new-instance p1, Lsyb;

    .line 354
    .line 355
    invoke-direct {p1}, Lsyb;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object p1, p0, Lsva;->h:Lsyb;

    .line 359
    .line 360
    :try_start_3
    invoke-virtual {p3}, Lina;->W()Landroid/os/Parcel;

    .line 361
    .line 362
    .line 363
    move-result-object p4

    .line 364
    sget-object v2, Linc;->a:Ljava/lang/ClassLoader;

    .line 365
    .line 366
    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, v0, p4}, Lina;->Y(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 370
    .line 371
    .line 372
    iget-object p3, p0, Lsva;->m:Lsyq;

    .line 373
    .line 374
    iget-object p3, p3, Lsyq;->b:Lsyp;

    .line 375
    .line 376
    invoke-virtual {p1, p3}, Lsyb;->e(Lsya;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2}, Lsvf;->a()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_e

    .line 388
    .line 389
    sget-object p1, Lsva;->k:Lteh;

    .line 390
    .line 391
    iget-object p2, p0, Lsva;->f:Lsvf;

    .line 392
    .line 393
    invoke-virtual {p2}, Lsvf;->a()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    new-array p3, v1, [Ljava/lang/Object;

    .line 406
    .line 407
    const-string p4, "Setting Route Discovery for appIds: "

    .line 408
    .line 409
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2, p3}, Lteh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lsva;->m:Lsyq;

    .line 417
    .line 418
    iget-object p2, p0, Lsva;->f:Lsvf;

    .line 419
    .line 420
    invoke-virtual {p2}, Lsvf;->a()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    sget-object p3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 428
    .line 429
    const-string p4, "user"

    .line 430
    .line 431
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 435
    .line 436
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result p4

    .line 447
    if-eqz p4, :cond_b

    .line 448
    .line 449
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p4

    .line 453
    check-cast p4, Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {p4}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p4

    .line 459
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_b
    iget-object p2, p1, Lsyq;->c:Ljava/util/Map;

    .line 464
    .line 465
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    sget-object p2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 473
    .line 474
    const-string p4, "user"

    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    new-instance p2, Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object p4, p1, Lsyq;->c:Ljava/util/Map;

    .line 485
    .line 486
    monitor-enter p4

    .line 487
    :try_start_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_d

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v2, p1, Lsyq;->c:Ljava/util/Map;

    .line 504
    .line 505
    invoke-static {v1}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lsyo;

    .line 514
    .line 515
    if-eqz v2, :cond_c

    .line 516
    .line 517
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_d
    iget-object v0, p1, Lsyq;->c:Ljava/util/Map;

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524
    .line 525
    .line 526
    iget-object v0, p1, Lsyq;->c:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 532
    iget-object p2, p1, Lsyq;->c:Ljava/util/Map;

    .line 533
    .line 534
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    sget-object p2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 542
    .line 543
    const-string p4, "user"

    .line 544
    .line 545
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iget-object p2, p1, Lsyq;->d:Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    monitor-enter p2

    .line 551
    :try_start_5
    iget-object p4, p1, Lsyq;->d:Ljava/util/LinkedHashSet;

    .line 552
    .line 553
    invoke-virtual {p4}, Ljava/util/LinkedHashSet;->clear()V

    .line 554
    .line 555
    .line 556
    iget-object p4, p1, Lsyq;->d:Ljava/util/LinkedHashSet;

    .line 557
    .line 558
    invoke-virtual {p4, p3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 559
    .line 560
    .line 561
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 562
    invoke-virtual {p1}, Lsyq;->p()V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :catchall_0
    move-exception v0

    .line 567
    move-object p0, v0

    .line 568
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 569
    throw p0

    .line 570
    :catchall_1
    move-exception v0

    .line 571
    move-object p0, v0

    .line 572
    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 573
    throw p0

    .line 574
    :cond_e
    :goto_7
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 575
    .line 576
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 577
    .line 578
    const-string v2, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 579
    .line 580
    const-string v3, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 581
    .line 582
    const-string v4, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 583
    .line 584
    const-string v5, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 585
    .line 586
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p5, p1}, Ltdj;->a([Ljava/lang/String;)Lvni;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    new-instance p2, Lsux;

    .line 595
    .line 596
    invoke-direct {p2, p0}, Lsux;-><init>(Lsva;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, p2}, Lvni;->q(Lvnd;)V

    .line 600
    .line 601
    .line 602
    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 603
    .line 604
    filled-new-array {p1}, [Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p5, p1}, Ltdj;->b([Ljava/lang/String;)Lvni;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    new-instance p2, Lsuy;

    .line 613
    .line 614
    invoke-direct {p2, p0}, Lsuy;-><init>(Lsva;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, p2}, Lvni;->q(Lvnd;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :catch_0
    move-exception v0

    .line 622
    move-object p0, v0

    .line 623
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 624
    .line 625
    const-string p2, "Failed to call addAppVisibilityListener"

    .line 626
    .line 627
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw p1

    .line 631
    :catch_1
    move-exception v0

    .line 632
    move-object p0, v0

    .line 633
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 634
    .line 635
    const-string p2, "Failed to call getSessionManagerImpl"

    .line 636
    .line 637
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    throw p1

    .line 641
    :catch_2
    move-exception v0

    .line 642
    move-object p0, v0

    .line 643
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 644
    .line 645
    const-string p2, "Failed to call getDiscoveryManagerImpl"

    .line 646
    .line 647
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw p1

    .line 651
    :catch_3
    move-exception v0

    .line 652
    move-object p0, v0

    .line 653
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    const-string p2, "Failed to call newCastContextImpl"

    .line 656
    .line 657
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    throw p1
.end method

.method public static a(I)I
    .locals 3

    .line 1
    sget-object v0, Lsva;->b:Lsva;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lsva;->b:Lsva;

    .line 7
    .line 8
    iget-object v0, v0, Lsva;->j:Lsvj;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lsva;->k:Lteh;

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "castReasonCodes hasn\'t been initialized yet"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, v0, Lsvj;->a:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method

.method public static b()Lsva;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsva;->b:Lsva;

    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lvni;
    .locals 7

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsva;->b:Lsva;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lsva;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lsva;->h(Ljava/lang/String;)Lswo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v2}, Lswo;->getCastOptions(Landroid/content/Context;)Lsvf;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v6, Ltdj;

    .line 27
    .line 28
    invoke-direct {v6, v2}, Ltdj;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lsyu;

    .line 32
    .line 33
    invoke-static {v2}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v5, v2, p0, v3, v6}, Lsyu;-><init>(Landroid/content/Context;Lemx;Lsvf;Ltdj;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lsuz;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lsuz;-><init>(Landroid/content/Context;Lsvf;Lswo;Lsyu;Ltdj;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lvnw;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvni;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    sget-object p0, Lsva;->b:Lsva;

    .line 51
    .line 52
    new-instance p1, Lvnr;

    .line 53
    .line 54
    invoke-direct {p1}, Lvnr;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lvnr;->t(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public static g(Landroid/content/Context;)Lsva;
    .locals 8

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsva;->b:Lsva;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lsva;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Lsva;->b:Lsva;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lsva;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lsva;->h(Ljava/lang/String;)Lswo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v3}, Lswo;->getCastOptions(Landroid/content/Context;)Lsvf;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Ltdj;

    .line 34
    .line 35
    invoke-direct {v7, v3}, Ltdj;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lsyu;

    .line 39
    .line 40
    invoke-static {v3}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v6, v3, v0, v4, v7}, Lsyu;-><init>(Landroid/content/Context;Lemx;Lsvf;Ltdj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v2, Lsva;

    .line 48
    .line 49
    invoke-interface {p0, v3}, Lswo;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct/range {v2 .. v7}, Lsva;-><init>(Landroid/content/Context;Lsvf;Ljava/util/List;Lsyu;Ltdj;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lsva;->b:Lsva;
    :try_end_1
    .catch Lswn; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    :goto_0
    monitor-exit v1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_1
    :goto_1
    sget-object p0, Lsva;->b:Lsva;

    .line 74
    .line 75
    return-object p0
.end method

.method private static h(Ljava/lang/String;)Lswo;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lswo;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lswo;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Failed to initialize CastContext with manifest options."

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ltvh;->a:Ltvh;

    .line 3
    .line 4
    invoke-virtual {v1, p0}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Ltvg;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-string v1, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c()Lsvf;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsva;->f:Lsvf;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Lswu;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsva;->d:Lswu;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsva;->f:Lsvf;

    .line 2
    .line 3
    iget-object v1, v0, Lsvf;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lsva;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lsva;->l:Lsyu;

    .line 14
    .line 15
    new-instance v3, Lsye;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0, v2}, Lsye;-><init>(Landroid/content/Context;Lsvf;Lsyu;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lsva;->o:Lsye;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lsva;->o:Lsye;

    .line 25
    .line 26
    return-void
.end method
