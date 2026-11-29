.class public final Llds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lldr;

.field public static final b:Lbkob;


# instance fields
.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field private final d:Lckup;

.field private final e:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lldr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llds;->a:Lldr;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 9
    .line 10
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llds;->b:Lbkob;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llds;->d:Lckup;

    .line 14
    .line 15
    iput-object p3, p0, Llds;->e:Lckup;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llds;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    return-void
.end method

.method private final j()Lasez;
    .locals 0

    .line 1
    iget-object p0, p0, Llds;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lasez;

    .line 11
    .line 12
    return-object p0
.end method

.method private final k(Llgz;Llgz;)V
    .locals 3

    .line 1
    iget-object v0, p1, Llgz;->c:Lawjq;

    .line 2
    .line 3
    iget-object v1, p2, Llgz;->c:Lawjq;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Llgz;->a()Llgz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Llds;->b:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p1, 0x206

    .line 25
    .line 26
    const-string p2, "InteractionLogger.kt"

    .line 27
    .line 28
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 29
    .line 30
    const-string v2, "logImpressionsToAncestor"

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, p1, p2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbkny;

    .line 37
    .line 38
    const-string p1, "Needed logging parent for mediaItemData: %s"

    .line 39
    .line 40
    invoke-interface {p0, p1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0, v1, p2}, Llds;->k(Llgz;Llgz;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Llds;->d(Llgz;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final l(Llgz;Lasfd;Lasex;)V
    .locals 8

    .line 1
    iget-object v0, p1, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "MediaItemData.kt"

    .line 7
    .line 8
    iget-object v2, p1, Llgz;->k:Lsct;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object v2, p1, Llgz;->j:Lbnha;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lbnlz;->a(Lbnha;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eq v5, v4, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v2, p1, Llgz;->e:Lbwvn;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v2, Lbwvn;->q:Lbnha;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lbnlz;->a(Lbnha;)Z

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    if-eq v5, v4, :cond_3

    .line 42
    .line 43
    :cond_2
    move-object v2, v3

    .line 44
    :cond_3
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    move-object v2, v3

    .line 55
    :goto_0
    const-string v4, "getTrackingProto"

    .line 56
    .line 57
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    :try_start_3
    array-length v6, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    :try_start_4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lsct;->a:Lsct;

    .line 70
    .line 71
    invoke-static {v7, v2, v6}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lsct;
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v2, p1, Llgz;->k:Lsct;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_0
    sget-object v2, Llgz;->a:Lbkob;

    .line 84
    .line 85
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v6, 0x23c

    .line 90
    .line 91
    invoke-interface {v2, v5, v4, v6, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lbkny;

    .line 96
    .line 97
    const-string v2, "Failed to parse trackingParams."

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_1
    sget-object v2, Llgz;->a:Lbkob;

    .line 104
    .line 105
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v6, 0x230

    .line 110
    .line 111
    invoke-interface {v2, v5, v4, v6, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lbkny;

    .line 116
    .line 117
    const-string v2, "Missing trackingParams."

    .line 118
    .line 119
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    move-object v2, v3

    .line 123
    :goto_3
    if-nez v2, :cond_7

    .line 124
    .line 125
    move-object v1, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    iget v1, v2, Lsct;->c:I

    .line 128
    .line 129
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_4
    if-nez v1, :cond_8

    .line 134
    .line 135
    const v1, 0xe9a7

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_8
    new-instance v2, Lasfb;

    .line 143
    .line 144
    invoke-direct {v2, p3, v1}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Llgz;->i:Llgy;

    .line 148
    .line 149
    iput-object v2, v1, Llgy;->a:Lasfd;

    .line 150
    .line 151
    iput-object p3, v1, Llgy;->b:Lasex;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Llgz;->b()Llgz;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0}, Llgz;->c()Lasex;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {p3, v1}, Lldr;->d(Lasex;Lasex;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string v4, "InteractionLogger.kt"

    .line 171
    .line 172
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    iget-object v1, v0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 179
    .line 180
    .line 181
    :try_start_6
    iget-object v6, v0, Llgz;->i:Llgy;

    .line 182
    .line 183
    iget-object v6, v6, Llgy;->d:Lasfd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 186
    .line 187
    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    move-object v3, v6

    .line 191
    goto :goto_6

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_9
    invoke-virtual {v0}, Llgz;->d()Lasex;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {p3, v1}, Lldr;->d(Lasex;Lasex;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0}, Llgz;->e()Lasfd;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object v3, v1

    .line 215
    goto :goto_6

    .line 216
    :cond_b
    :goto_5
    sget-object v1, Llds;->b:Lbkob;

    .line 217
    .line 218
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v6, "getVeContainerIfOnSameScreen"

    .line 223
    .line 224
    const/16 v7, 0x1f4

    .line 225
    .line 226
    invoke-interface {v1, v5, v6, v7, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lbkny;

    .line 231
    .line 232
    iget-object v6, v0, Llgz;->c:Lawjq;

    .line 233
    .line 234
    const-string v7, "Invalid VE: %s"

    .line 235
    .line 236
    invoke-interface {v1, v7, v6}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    if-eqz v3, :cond_c

    .line 240
    .line 241
    move-object p2, v3

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    sget-object v1, Llds;->b:Lbkob;

    .line 244
    .line 245
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v3, "getParentVeContainerIfOnSameScreen"

    .line 250
    .line 251
    const/16 v6, 0x1d9

    .line 252
    .line 253
    invoke-interface {v1, v5, v3, v6, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lbkny;

    .line 258
    .line 259
    iget-object v0, v0, Llgz;->c:Lawjq;

    .line 260
    .line 261
    const-string v3, "Invalid logging parent: %s"

    .line 262
    .line 263
    invoke-interface {v1, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    :goto_7
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0, v2, p2}, Lasez;->e(Lasfd;Lasfd;)Lasgn;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Llgz;->f()Lasfg;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_e

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_e
    invoke-virtual {p1}, Llgz;->j()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-nez p1, :cond_f

    .line 288
    .line 289
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 290
    .line 291
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_10

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Llgz;

    .line 306
    .line 307
    invoke-direct {p0, p2, v2, p3}, Llds;->l(Llgz;Lasfd;Lasex;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_10
    :goto_9
    return-void

    .line 312
    :catchall_1
    move-exception p0

    .line 313
    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 314
    .line 315
    .line 316
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 317
    :catchall_2
    move-exception p0

    .line 318
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 319
    .line 320
    .line 321
    throw p0
.end method


# virtual methods
.method public final a()Lasex;
    .locals 0

    .line 1
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lasez;->a()Lasex;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Llln;Llgz;)Lbqlf;
    .locals 6

    .line 1
    iget-object v0, p0, Llds;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p2, Llgz;->c:Lawjq;

    .line 7
    .line 8
    invoke-virtual {v1}, Lawjq;->a()Lbqlf;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v2, "createInitiatePlaybackCommand$<anonymous>"

    .line 13
    .line 14
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 15
    .line 16
    const-string v4, "InteractionLogger.kt"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    sget-object p0, Llds;->b:Lbkob;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 p1, 0x83

    .line 27
    .line 28
    invoke-interface {p0, v3, v2, p1, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const-string p1, "createInitiatePlaybackCommand: command is null."

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Llds;->f(Llgz;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Llln;->d:Lawjm;

    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Llds;->e(Llgz;Lawjm;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Llgz;->e()Lasfd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget-object p0, Llds;->b:Lbkob;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 p1, 0x8f

    .line 65
    .line 66
    invoke-interface {p0, v3, v2, p1, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbkny;

    .line 71
    .line 72
    const-string p1, "createInitiatePlaybackCommand: veContainer is null"

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x1

    .line 79
    invoke-virtual {p0, p1, v2}, Llds;->i(Lasfd;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Llgz;->d()Lasex;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1, v1, v2}, Lldr;->b(Lasex;Lasfd;Lbqlf;Z)Lbqlf;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final c(Llgz;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llds;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InteractionLogger.kt"

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Llgz;->e()Lasfd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Llds;->b:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 21
    .line 22
    const-string v3, "logPlaybackStarted$<anonymous>"

    .line 23
    .line 24
    const/16 v4, 0xaa

    .line 25
    .line 26
    invoke-interface {p1, v2, v3, v4, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbkny;

    .line 31
    .line 32
    const-string v1, "logPlaybackStarted: clickedVe is null"

    .line 33
    .line 34
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, p2}, Lasez;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0, p1, p2}, Lasez;->s(Lasfd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final d(Llgz;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llds;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lasex;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Llgz;->d()Lasex;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v2, Lasex;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_1
    invoke-static {v0, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v2, "logShown"

    .line 27
    .line 28
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 29
    .line 30
    const-string v4, "InteractionLogger.kt"

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Llds;->b:Lbkob;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v5, 0x213

    .line 41
    .line 42
    invoke-interface {v0, v3, v2, v5, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbkny;

    .line 47
    .line 48
    const-string v5, "screen mismatch"

    .line 49
    .line 50
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Llgz;->e()Lasfd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v5, Llds;->b:Lbkob;

    .line 60
    .line 61
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v6, 0x217

    .line 66
    .line 67
    invoke-interface {v5, v3, v2, v6, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lbkny;

    .line 72
    .line 73
    const-string v3, "veContainer is null"

    .line 74
    .line 75
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p1, Llgz;->c:Lawjq;

    .line 79
    .line 80
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0, v0, v1}, Lasez;->w(Lasfd;Lbvbi;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e(Llgz;Lawjm;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Llgz;->d()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "showScreenAndLogImpressions"

    .line 6
    .line 7
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 8
    .line 9
    const-string v3, "InteractionLogger.kt"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v4, Llds;->b:Lbkob;

    .line 14
    .line 15
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v5, 0xcc

    .line 20
    .line 21
    invoke-interface {v4, v2, v1, v5, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lbkny;

    .line 26
    .line 27
    iget-object v5, p1, Llgz;->c:Lawjq;

    .line 28
    .line 29
    const-string v6, "Screen show request for null veScreen: %s"

    .line 30
    .line 31
    invoke-interface {v4, v6, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v4, Llds;->a:Lldr;

    .line 35
    .line 36
    invoke-virtual {p0}, Llds;->a()Lasex;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5, v0}, Lldr;->d(Lasex;Lasex;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object p0, Llds;->b:Lbkob;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 p2, 0xd0

    .line 53
    .line 54
    invoke-interface {p0, v2, v1, p2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbkny;

    .line 59
    .line 60
    iget-object p1, p1, Llgz;->c:Lawjq;

    .line 61
    .line 62
    const-string p2, "Screen show request for current screen: %s"

    .line 63
    .line 64
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {v4, p1}, Lldr;->a(Llgz;)Llgz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Llgz;->f()Lasfg;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v5, v4

    .line 81
    :goto_0
    if-nez v5, :cond_3

    .line 82
    .line 83
    sget-object p0, Llds;->b:Lbkob;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p2, 0xd9

    .line 90
    .line 91
    invoke-interface {p0, v2, v1, p2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbkny;

    .line 96
    .line 97
    iget-object p1, p1, Llgz;->c:Lawjq;

    .line 98
    .line 99
    const-string p2, "Missing root page for mediaItemData: %s"

    .line 100
    .line 101
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    invoke-static {v4, v4, v4, v1}, Lldr;->b(Lasex;Lasfd;Lbqlf;Z)Lbqlf;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0}, Llgz;->j()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    sget-object v1, Lcnjk;->a:Lcnjk;

    .line 117
    .line 118
    :cond_4
    move-object v3, v0

    .line 119
    move-object v4, v1

    .line 120
    move-object v1, v5

    .line 121
    move-object v0, p0

    .line 122
    move-object v5, p2

    .line 123
    invoke-virtual/range {v0 .. v5}, Llds;->h(Lasfg;Lbqlf;Llgz;Ljava/util/List;Lawjm;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Llds;->a()Lasex;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1, v3}, Llds;->k(Llgz;Llgz;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Llgz;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llds;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Llgz;->d()Lasex;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lldr;->d(Lasex;Lasex;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Llgz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llds;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InteractionLogger.kt"

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Llgz;->e()Lasfd;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, p1}, Llds;->f(Llgz;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, v2, p1}, Llds;->i(Lasfd;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Llds;->b:Lbkob;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 33
    .line 34
    const-string v2, "logClickForMediaItemData$<anonymous>"

    .line 35
    .line 36
    const/16 v3, 0xbc

    .line 37
    .line 38
    invoke-interface {p0, p1, v2, v3, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    const-string p1, "logClickForMediaItemData invalid."

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final h(Lasfg;Lbqlf;Llgz;Ljava/util/List;Lawjm;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lasez;->u()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lasey;->e:Lasey;

    .line 13
    .line 14
    invoke-interface {v0, p1, v1, p2}, Lasez;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p3, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24
    .line 25
    .line 26
    const-string v0, "MediaItemData.kt"

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p3}, Llgz;->f()Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v2, Llgz;->a:Lbkob;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 41
    .line 42
    const-string v4, "createScreenRootVe$<anonymous>"

    .line 43
    .line 44
    const/16 v5, 0xe9

    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v5, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbkny;

    .line 51
    .line 52
    const-string v2, "createScreenRootVe for null pageVeType: %s"

    .line 53
    .line 54
    iget-object v3, p3, Llgz;->c:Lawjq;

    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lasfb;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const v1, 0x4e3d0

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    invoke-direct {v0, p1, v1}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p3, Llgz;->i:Llgy;

    .line 74
    .line 75
    iput-object p1, p3, Llgy;->c:Lasex;

    .line 76
    .line 77
    iput-object v0, p3, Llgy;->d:Lasfd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2, v0}, Lasez;->d(Lasfd;)Lasgn;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Lasez;->v()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-interface {p2, v0, p3}, Lasez;->w(Lasfd;Lbvbi;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Llgz;

    .line 119
    .line 120
    invoke-direct {p0, p3, v0, p1}, Llds;->l(Llgz;Lasfd;Lasex;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object p1, p1, Lasex;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p2, Lbuyt;->a:Lbuyt;

    .line 130
    .line 131
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lbuys;

    .line 136
    .line 137
    sget-object p3, Lbuyv;->a:Lbuyv;

    .line 138
    .line 139
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lbuyu;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p5}, Lawjm;->i()I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    invoke-static {p4, p3}, Lbuyw;->b(ILbuyu;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p3}, Lbuyw;->a(Lbuyu;)Lbuyv;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p4, p2, Lbuys;->instance:Lbnil;

    .line 163
    .line 164
    check-cast p4, Lbuyt;

    .line 165
    .line 166
    iput-object p3, p4, Lbuyt;->c:Lbuyv;

    .line 167
    .line 168
    iget p3, p4, Lbuyt;->b:I

    .line 169
    .line 170
    or-int/lit8 p3, p3, 0x1

    .line 171
    .line 172
    iput p3, p4, Lbuyt;->b:I

    .line 173
    .line 174
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object p3, p2, Lbuys;->instance:Lbnil;

    .line 178
    .line 179
    check-cast p3, Lbuyt;

    .line 180
    .line 181
    iget p4, p3, Lbuyt;->b:I

    .line 182
    .line 183
    or-int/lit8 p4, p4, 0x4

    .line 184
    .line 185
    iput p4, p3, Lbuyt;->b:I

    .line 186
    .line 187
    iput-object p1, p3, Lbuyt;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Llds;->e:Lckup;

    .line 193
    .line 194
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lasag;

    .line 199
    .line 200
    sget-object p1, Lbtyb;->ca:Lbtyb;

    .line 201
    .line 202
    invoke-virtual {p0, p2, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 207
    .line 208
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 209
    .line 210
    invoke-interface {p1}, Lawsn;->a()J

    .line 211
    .line 212
    .line 213
    move-result-wide p2

    .line 214
    iput-wide p2, p0, Lawuy;->j:J

    .line 215
    .line 216
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception p0

    .line 221
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method public final i(Lasfd;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Llds;->j()Lasez;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1, p2}, Lasez;->K(Lbvdc;Lasfd;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
