.class public final Ltco;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lteh;

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/lang/Object;


# instance fields
.field public final b:Ltcp;

.field public final c:Ltcw;

.field public final d:Ltcn;

.field public final e:Ltcy;

.field public final f:Lteo;

.field private final i:Landroid/content/Context;

.field private final j:Lsvf;

.field private final k:Lsrz;

.field private l:Lssa;

.field private m:I

.field private final n:Z

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "RemoteConnController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltco;->a:Lteh;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ltco;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltco;->h:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltcp;Ltcw;Lsvf;Ltcn;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ltco;->o:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ltco;->m:I

    .line 9
    .line 10
    iput-object p1, p0, Ltco;->i:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Ltco;->b:Ltcp;

    .line 13
    .line 14
    iput-object p3, p0, Ltco;->c:Ltcw;

    .line 15
    .line 16
    iput-object p4, p0, Ltco;->j:Lsvf;

    .line 17
    .line 18
    iput-object p5, p0, Ltco;->d:Ltcn;

    .line 19
    .line 20
    new-instance p1, Ltch;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ltch;-><init>(Ltco;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltco;->k:Lsrz;

    .line 26
    .line 27
    new-instance p1, Ltcy;

    .line 28
    .line 29
    invoke-direct {p1}, Ltcy;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ltco;->e:Ltcy;

    .line 33
    .line 34
    new-instance p2, Ltck;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Ltck;-><init>(Ltco;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ltdm;->e(Lten;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ltci;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Ltci;-><init>(Ltco;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Ltcy;->a:Ltcx;

    .line 48
    .line 49
    new-instance p1, Ltcl;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ltcl;-><init>(Ltco;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ltco;->f:Lteo;

    .line 55
    .line 56
    iput-boolean p6, p0, Ltco;->n:Z

    .line 57
    .line 58
    return-void
.end method

.method private static final j(ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Lssa;
    .locals 1

    .line 1
    sget-object v0, Ltco;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ltco;->l:Lssa;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final declared-synchronized b(ZZZ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Ltco;->j(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-nez p3, :cond_3

    .line 10
    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x97b

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x97c

    .line 17
    .line 18
    :goto_0
    new-instance p2, Lsvh;

    .line 19
    .line 20
    invoke-direct {p2}, Lsvh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p1, p2, Lsvh;->b:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lsvh;->a()Lsvi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Ltco;->d:Ltcn;

    .line 30
    .line 31
    sget-object p3, Ltcv;->a:Ltcv;

    .line 32
    .line 33
    move-object p3, p2

    .line 34
    check-cast p3, Ltcr;

    .line 35
    .line 36
    iget-object p3, p3, Ltcr;->a:Ltcp;

    .line 37
    .line 38
    iget-object v1, p3, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 39
    .line 40
    iget-object v1, p3, Ltcp;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget p1, p1, Lsvi;->a:I

    .line 43
    .line 44
    invoke-static {}, Lteh;->e()V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1}, Lsxq;->c(Ltcp;I)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Ltcr;

    .line 51
    .line 52
    iget-object p1, p2, Ltcr;->b:Ltcv;

    .line 53
    .line 54
    iget-object p2, p1, Ltcv;->j:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    :try_start_1
    iget-object p1, p1, Ltcv;->f:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ltcd;

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Ltcd;->e(Ltcp;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    invoke-virtual {p0}, Ltco;->h()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Ltco;->d:Ltcn;

    .line 87
    .line 88
    invoke-virtual {p1}, Ltcn;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_2
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :try_start_4
    throw p1

    .line 98
    :cond_3
    iget-object p1, p0, Ltco;->b:Ltcp;

    .line 99
    .line 100
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 101
    .line 102
    invoke-static {}, Lteh;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :cond_4
    :try_start_5
    invoke-virtual {p0}, Ltco;->g()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 p2, 0x0

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Lsvh;

    .line 115
    .line 116
    invoke-direct {p1}, Lsvh;-><init>()V

    .line 117
    .line 118
    .line 119
    const/16 p3, 0x977

    .line 120
    .line 121
    iput p3, p1, Lsvh;->b:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lsvh;->a()Lsvi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, p2, v0}, Ltco;->d(Lsvi;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_5
    :try_start_6
    invoke-virtual {p0}, Ltco;->h()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 p3, 0x2

    .line 137
    if-eq p1, p3, :cond_b

    .line 138
    .line 139
    invoke-virtual {p0}, Ltco;->h()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v1, 0x3

    .line 144
    if-ne p1, v1, :cond_6

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_6
    invoke-virtual {p0}, Ltco;->h()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v2, 0x4

    .line 153
    if-ne p1, v2, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Ltco;->b:Ltcp;

    .line 156
    .line 157
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 158
    .line 159
    invoke-static {}, Lteh;->e()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Ltco;->d:Ltcn;

    .line 163
    .line 164
    invoke-virtual {p1}, Ltcn;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Ltco;->h()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/4 v2, 0x5

    .line 174
    if-ne p1, v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, p3}, Ltco;->i(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-virtual {p0, v1}, Ltco;->i(I)V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object p1, Ltco;->h:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 186
    :try_start_8
    iget-object v1, p0, Ltco;->l:Lssa;

    .line 187
    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    iget-object v1, p0, Ltco;->i:Landroid/content/Context;

    .line 191
    .line 192
    new-instance v2, Lsru;

    .line 193
    .line 194
    iget-object v3, p0, Ltco;->b:Ltcp;

    .line 195
    .line 196
    iget-object v3, v3, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 197
    .line 198
    new-instance v4, Lsrw;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v2, v3, v4}, Lsru;-><init>(Lcom/google/android/gms/cast/CastDevice;Lsrw;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lsrv;

    .line 207
    .line 208
    invoke-direct {v3, v2}, Lsrv;-><init>(Lsru;)V

    .line 209
    .line 210
    .line 211
    sget v2, Lsry;->b:I

    .line 212
    .line 213
    new-instance v2, Lstj;

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lstj;-><init>(Landroid/content/Context;Lsrv;)V

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Ltco;->l:Lssa;

    .line 219
    .line 220
    iget-object v1, p0, Ltco;->k:Lsrz;

    .line 221
    .line 222
    invoke-interface {v2, v1}, Lssa;->e(Lsrz;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v1, p0, Ltco;->l:Lssa;

    .line 226
    .line 227
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 228
    :try_start_9
    iget-object p1, p0, Ltco;->b:Ltcp;

    .line 229
    .line 230
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 231
    .line 232
    invoke-static {}, Lteh;->e()V

    .line 233
    .line 234
    .line 235
    iget-boolean p1, p0, Ltco;->n:Z

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    new-instance p1, Lsse;

    .line 240
    .line 241
    invoke-direct {p1, p3}, Lsse;-><init>(I)V

    .line 242
    .line 243
    .line 244
    move-object v2, v1

    .line 245
    check-cast v2, Lstj;

    .line 246
    .line 247
    iget-object v2, v2, Lstj;->b:Lsti;

    .line 248
    .line 249
    move-object v3, v1

    .line 250
    check-cast v3, Ltmb;

    .line 251
    .line 252
    const-string v4, "castDeviceControllerListenerKey"

    .line 253
    .line 254
    invoke-virtual {v3, v2, v4}, Ltmb;->y(Ljava/lang/Object;Ljava/lang/String;)Ltov;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Ltpg;

    .line 259
    .line 260
    invoke-direct {v3}, Ltpg;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lsss;

    .line 264
    .line 265
    move-object v5, v1

    .line 266
    check-cast v5, Lstj;

    .line 267
    .line 268
    invoke-direct {v4, v5, p1}, Lsss;-><init>(Lstj;Lsse;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lsst;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    move-object v5, v1

    .line 277
    check-cast v5, Lstj;

    .line 278
    .line 279
    iput p3, v5, Lstj;->u:I

    .line 280
    .line 281
    iput-object v2, v3, Ltpg;->c:Ltov;

    .line 282
    .line 283
    iput-object v4, v3, Ltpg;->a:Ltpi;

    .line 284
    .line 285
    iput-object p1, v3, Ltpg;->b:Ltpi;

    .line 286
    .line 287
    new-array p1, v0, [Ltjz;

    .line 288
    .line 289
    sget-object p3, Lssm;->o:Ltjz;

    .line 290
    .line 291
    aput-object p3, p1, p2

    .line 292
    .line 293
    iput-object p1, v3, Ltpg;->d:[Ltjz;

    .line 294
    .line 295
    const/16 p1, 0x20ec

    .line 296
    .line 297
    iput p1, v3, Ltpg;->f:I

    .line 298
    .line 299
    invoke-virtual {v3}, Ltpg;->a()Ltph;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    move-object p2, v1

    .line 304
    check-cast p2, Ltmb;

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ltmb;->B(Ltph;)Lvni;

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    invoke-interface {v1}, Lssa;->g()V

    .line 311
    .line 312
    .line 313
    :goto_3
    iget-object p1, p0, Ltco;->e:Ltcy;

    .line 314
    .line 315
    iget-object p1, p1, Ltdm;->e:Ljava/lang/String;

    .line 316
    .line 317
    new-instance p2, Ltcm;

    .line 318
    .line 319
    invoke-direct {p2, p0}, Ltcm;-><init>(Ltco;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, p1, p2}, Lssa;->j(Ljava/lang/String;Lsrx;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 323
    .line 324
    .line 325
    monitor-exit p0

    .line 326
    return-void

    .line 327
    :catchall_1
    move-exception p2

    .line 328
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 329
    :try_start_b
    throw p2

    .line 330
    :cond_b
    :goto_4
    iget-object p1, p0, Ltco;->b:Ltcp;

    .line 331
    .line 332
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 333
    .line 334
    invoke-static {}, Lteh;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 335
    .line 336
    .line 337
    monitor-exit p0

    .line 338
    return-void

    .line 339
    :catchall_2
    move-exception p1

    .line 340
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 341
    throw p1
.end method

.method public final declared-synchronized c(Lsvi;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, Ltco;->d(Lsvi;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized d(Lsvi;ZZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ltco;->a()Lssa;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget p1, p1, Lsvi;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Lsva;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Ltco;->m:I

    .line 17
    .line 18
    iget-object v1, p0, Ltco;->b:Ltcp;

    .line 19
    .line 20
    iget-object v1, v1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 21
    .line 22
    invoke-static {}, Lteh;->e()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ltco;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lteh;->e()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lssa;->c()Lvni;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ltce;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Ltce;-><init>(Ltco;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lvni;->q(Lvnd;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {v0}, Lssa;->h()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ltco;->h:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_2
    iput-object v1, p0, Ltco;->l:Lssa;

    .line 61
    .line 62
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    invoke-virtual {p0, p2, p3, p1}, Ltco;->e(ZZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    :try_start_5
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    throw p1
.end method

.method public final e(ZZI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltco;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    iget v0, p0, Ltco;->m:I

    .line 15
    .line 16
    if-gtz v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    :cond_3
    new-instance v3, Lsvh;

    .line 21
    .line 22
    invoke-direct {v3}, Lsvh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v0, v3, Lsvh;->a:I

    .line 26
    .line 27
    iput p3, v3, Lsvh;->b:I

    .line 28
    .line 29
    invoke-virtual {v3}, Lsvh;->a()Lsvi;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Ltco;->m:I

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ltco;->i(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ltco;->d:Ltcn;

    .line 42
    .line 43
    sget-object p1, Ltcv;->a:Ltcv;

    .line 44
    .line 45
    check-cast p0, Ltcr;

    .line 46
    .line 47
    iget-object p1, p0, Ltcr;->a:Ltcp;

    .line 48
    .line 49
    iget-object p2, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 50
    .line 51
    iget-object p2, p1, Ltcp;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget p2, p3, Lsvi;->a:I

    .line 54
    .line 55
    invoke-static {}, Lteh;->e()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lsxq;->f(Ltcp;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ltcr;->b:Ltcv;

    .line 62
    .line 63
    iget-object v0, p0, Ltcv;->j:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :try_start_0
    iget-object p0, p0, Ltcv;->f:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ltcd;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ltcd;->f(Ltcp;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0

    .line 93
    :cond_5
    iget-object p1, p0, Ltco;->d:Ltcn;

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    sget-object p2, Ltcv;->a:Ltcv;

    .line 98
    .line 99
    check-cast p1, Ltcr;

    .line 100
    .line 101
    iget-object p2, p1, Ltcr;->a:Ltcp;

    .line 102
    .line 103
    iget-object v0, p2, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 104
    .line 105
    iget-object v0, p2, Ltcp;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget p3, p3, Lsvi;->a:I

    .line 108
    .line 109
    invoke-static {}, Lteh;->e()V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lsxq;->b(Ltcp;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Ltcr;->b:Ltcv;

    .line 116
    .line 117
    iget-object v0, p1, Ltcv;->j:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_1
    iget-object p1, p1, Ltcv;->f:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ltcd;

    .line 137
    .line 138
    invoke-virtual {p3, p2}, Ltcd;->e(Ltcp;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    monitor-exit v0

    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    throw p0

    .line 147
    :cond_7
    sget-object p2, Ltcv;->a:Ltcv;

    .line 148
    .line 149
    check-cast p1, Ltcr;

    .line 150
    .line 151
    iget-object p2, p1, Ltcr;->a:Ltcp;

    .line 152
    .line 153
    iget-object v0, p2, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p2, Ltcp;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget p3, p3, Lsvi;->a:I

    .line 160
    .line 161
    invoke-static {}, Lteh;->e()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Ltcr;->b:Ltcv;

    .line 165
    .line 166
    iget-object v1, p1, Ltcv;->g:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p3}, Lsxq;->f(Ltcp;I)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p1, Ltcv;->j:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter p3

    .line 177
    :try_start_2
    iget-object p1, p1, Ltcv;->f:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ltcd;

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ltcd;->h(Ltcp;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    :goto_3
    invoke-virtual {p0, v2}, Ltco;->i(I)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Ltco;->d:Ltcn;

    .line 204
    .line 205
    invoke-virtual {p0}, Ltcn;->b()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_2
    move-exception p0

    .line 210
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    throw p0
.end method

.method public final declared-synchronized f(ZZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Ltco;->j(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ltco;->h()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x97d

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p2, 0x97e

    .line 22
    .line 23
    :goto_0
    new-instance v0, Lsvh;

    .line 24
    .line 25
    invoke-direct {v0}, Lsvh;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p2, v0, Lsvh;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lsvh;->a()Lsvi;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p2, p1, v0}, Ltco;->d(Lsvi;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltco;->j:Lsvf;

    .line 2
    .line 3
    iget-object v0, v0, Lsvf;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltco;->b:Ltcp;

    .line 12
    .line 13
    iget-object p0, p0, Ltcp;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method final h()I
    .locals 1

    .line 1
    sget-object v0, Ltco;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Ltco;->o:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    sget-object v0, Ltco;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Ltco;->o:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method
