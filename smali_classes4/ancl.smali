.class public final Lancl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lancg;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lawwr;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Laqsq;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;

.field private final g:Lalmv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/innertube/XenoAssetRetrieverImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lancl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Laqsq;Ljava/util/Map;Ljava/util/Map;Lalmv;Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lancl;->c:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lancl;->d:Laqsq;

    .line 7
    .line 8
    iput-object p3, p0, Lancl;->e:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lancl;->f:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lancl;->g:Lalmv;

    .line 13
    .line 14
    iput-object p6, p0, Lancl;->b:Lawwr;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lamym;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    sget-object v0, Lbpdc;->a:Lbpdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpdb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbpdb;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbpdc;

    .line 15
    .line 16
    iget v2, v1, Lbpdc;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lbpdc;->b:I

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lamxx;

    .line 24
    .line 25
    iget-object v4, v2, Lamxx;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v4, v1, Lbpdc;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbpdb;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbpdc;

    .line 35
    .line 36
    iget v4, v2, Lamxx;->e:I

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    iput v4, v1, Lbpdc;->d:I

    .line 41
    .line 42
    iget v4, v1, Lbpdc;->b:I

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    or-int/2addr v4, v5

    .line 46
    iput v4, v1, Lbpdc;->b:I

    .line 47
    .line 48
    new-instance v1, Lanck;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lanck;-><init>(Lbpdb;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lamxx;->c:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v3, v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v1, v1, Lanck;->a:Lbpdb;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lbpdb;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v1, Lbpdc;

    .line 73
    .line 74
    iget v6, v1, Lbpdc;->b:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x20

    .line 77
    .line 78
    iput v6, v1, Lbpdc;->b:I

    .line 79
    .line 80
    check-cast v4, Lbnha;

    .line 81
    .line 82
    iput-object v4, v1, Lbpdc;->e:Lbnha;

    .line 83
    .line 84
    :cond_0
    iget-object v1, p0, Lancl;->d:Laqsq;

    .line 85
    .line 86
    invoke-virtual {v1}, Laqsq;->a()Laqsp;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lbpdc;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Laqsp;->e(Lbpdc;)V

    .line 97
    .line 98
    .line 99
    iget v0, v2, Lamxx;->f:I

    .line 100
    .line 101
    iput v0, v4, Laqsp;->a:I

    .line 102
    .line 103
    iget-object v0, p0, Lancl;->g:Lalmv;

    .line 104
    .line 105
    invoke-virtual {v0}, Lalmv;->o()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Laqsp;->F()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v4}, Laqft;->o()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lancl;->c:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-virtual {v1, v4, v0}, Laqsq;->b(Laqsp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Lbkfa;

    .line 124
    .line 125
    invoke-direct {v4, v5}, Lbkfa;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v2, Lamxx;->d:Lbkff;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    move v7, v6

    .line 136
    :goto_0
    if-ge v7, v5, :cond_5

    .line 137
    .line 138
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lbpef;

    .line 143
    .line 144
    iget-object v9, p0, Lancl;->f:Ljava/util/Map;

    .line 145
    .line 146
    iget v10, v8, Lbpef;->b:I

    .line 147
    .line 148
    invoke-static {v10}, Lbpee;->a(I)Lbpee;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lanbx;

    .line 157
    .line 158
    if-nez v9, :cond_2

    .line 159
    .line 160
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    iget p1, v8, Lbpef;->b:I

    .line 163
    .line 164
    invoke-static {p1}, Lbpee;->a(I)Lbpee;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v0, "No asset parallel data request factory found for type: "

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_2
    invoke-interface {v9}, Lanbx;->a()Lanbw;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-nez v9, :cond_3

    .line 195
    .line 196
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    iget p1, v8, Lbpef;->b:I

    .line 199
    .line 200
    invoke-static {p1}, Lbpee;->a(I)Lbpee;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v0, "AssetParallelDataRequest is empty for type: "

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_3
    iget-object v9, p0, Lancl;->e:Ljava/util/Map;

    .line 227
    .line 228
    iget v10, v8, Lbpef;->b:I

    .line 229
    .line 230
    invoke-static {v10}, Lbpee;->a(I)Lbpee;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lanby;

    .line 239
    .line 240
    if-nez v9, :cond_4

    .line 241
    .line 242
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    iget p1, v8, Lbpef;->b:I

    .line 245
    .line 246
    invoke-static {p1}, Lbpee;->a(I)Lbpee;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "No asset parallel data service found for type: "

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_4
    invoke-interface {v9}, Lanby;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v4, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_5
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v4, Lanch;

    .line 292
    .line 293
    invoke-direct {v4, p0}, Lanch;-><init>(Lancl;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v4}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Lanci;

    .line 300
    .line 301
    invoke-direct {v4, p0}, Lanci;-><init>(Lancl;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v4}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 305
    .line 306
    .line 307
    const/4 p0, 0x2

    .line 308
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    aput-object v1, p0, v6

    .line 311
    .line 312
    aput-object v2, p0, v3

    .line 313
    .line 314
    invoke-static {p0}, Lbjkn;->d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-instance v3, Lancj;

    .line 319
    .line 320
    invoke-direct {v3, v1, p1, v2}, Lancj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lamym;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v3, v0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0
.end method
