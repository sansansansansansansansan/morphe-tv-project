.class public final Laeio;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentMap;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Laefe;

.field private final d:Lblfj;

.field private final e:Ljava/util/Map;

.field private final f:Laekl;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laefe;Laekl;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeio;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laeio;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Laeio;->c:Laefe;

    .line 20
    .line 21
    iput-object p3, p0, Laeio;->f:Laekl;

    .line 22
    .line 23
    iput-object p4, p0, Laeio;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Laein;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Laeio;->d:Lblfj;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method


# virtual methods
.method public final a(Laeim;)Laeik;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Laehl;

    .line 3
    .line 4
    iget-object v1, v0, Laehl;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v2, p0, Laeio;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Landroid/util/Pair;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v3, :cond_7

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v6, "Uri must be hierarchical: %s"

    .line 23
    .line 24
    invoke-static {v3, v6, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v6, ""

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move-object v3, v6

    .line 36
    :cond_0
    const/16 v7, 0x2e

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, -0x1

    .line 43
    if-ne v8, v9, :cond_1

    .line 44
    .line 45
    move-object v3, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int/2addr v8, v4

    .line 48
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    const-string v8, "pb"

    .line 53
    .line 54
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v8, "Uri extension must be .pb: %s"

    .line 59
    .line 60
    invoke-static {v3, v8, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Laehl;->c:Lbjyh;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-object v3, v0, Laehl;->e:Laejn;

    .line 68
    .line 69
    iget-object v8, p0, Laeio;->e:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v3}, Laejn;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Laekf;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    move v10, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v10, v5

    .line 86
    :goto_1
    const-string v11, "No XDataStoreVariantFactory registered for ID %s"

    .line 87
    .line 88
    invoke-static {v10, v11, v3}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v6, v3

    .line 99
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_4
    new-instance v3, Lblhv;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Laeio;->d:Lblfj;

    .line 115
    .line 116
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget v10, Lblfa;->c:I

    .line 121
    .line 122
    new-instance v10, Lbley;

    .line 123
    .line 124
    invoke-direct {v10, v3, v7}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v10}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v3, v10, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Laeio;->b:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    iget-object v7, p0, Laeio;->c:Laefe;

    .line 137
    .line 138
    invoke-virtual {v8, p1, v6, v3, v7}, Laekf;->a(Laeim;Ljava/lang/String;Ljava/util/concurrent/Executor;Laefe;)Laeke;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object p0, p0, Laeio;->f:Laekl;

    .line 143
    .line 144
    new-instance v7, Laeik;

    .line 145
    .line 146
    invoke-virtual {v8}, Laekf;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-direct {v7, v6, p0, v10, v5}, Laeik;-><init>(Laeke;Laekl;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Laehl;->d:Lbkff;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    new-instance v6, Laeij;

    .line 161
    .line 162
    invoke-direct {v6, p0, v3}, Laeij;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6}, Laekd;->b(Lblfj;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-static {v7, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v2, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Landroid/util/Pair;

    .line 177
    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    move-object v3, p0

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string p1, "Handler cannot be null"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_7
    :goto_3
    iget-object p0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Laeik;

    .line 193
    .line 194
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Laeim;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_8
    iget-object p0, v0, Laehl;->b:Lcom/google/protobuf/MessageLite;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const/4 v3, 0x2

    .line 216
    new-array v3, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p1, v3, v5

    .line 219
    .line 220
    aput-object v1, v3, v4

    .line 221
    .line 222
    const-string p1, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 223
    .line 224
    invoke-static {p1, v3}, Lbjzk;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v2}, Laeim;->a()Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const-string v3, "uri"

    .line 237
    .line 238
    invoke-static {v1, p1, v3}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Laeim;->e()Lcom/google/protobuf/MessageLite;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    const-string v1, "schema"

    .line 250
    .line 251
    invoke-static {p0, p1, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, v0, Laehl;->c:Lbjyh;

    .line 255
    .line 256
    invoke-virtual {v2}, Laeim;->c()Lbjyh;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p0, v1}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    const-string v1, "handler"

    .line 265
    .line 266
    invoke-static {p0, p1, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, v0, Laehl;->d:Lbkff;

    .line 270
    .line 271
    invoke-virtual {v2}, Laeim;->d()Lbkff;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {p0, v1}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    const-string v1, "migrations"

    .line 280
    .line 281
    invoke-static {p0, p1, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, v0, Laehl;->e:Laejn;

    .line 285
    .line 286
    invoke-virtual {v2}, Laeim;->b()Laejn;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    const-string v1, "variantConfig"

    .line 295
    .line 296
    invoke-static {p0, p1, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-boolean p0, v0, Laehl;->f:Z

    .line 300
    .line 301
    invoke-virtual {v2}, Laeim;->f()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-ne p0, v0, :cond_9

    .line 306
    .line 307
    move p0, v4

    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move p0, v5

    .line 310
    :goto_4
    const-string v0, "useGeneratedExtensionRegistry"

    .line 311
    .line 312
    invoke-static {p0, p1, v0}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Laeim;->g()V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    new-array v0, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    const-string v1, "unknown"

    .line 323
    .line 324
    aput-object v1, v0, v5

    .line 325
    .line 326
    invoke-static {p1, v0}, Lbjzk;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0
.end method
