.class public final synthetic Lpqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpra;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpra;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqr;->a:Lpra;

    .line 5
    .line 6
    iput-object p2, p0, Lpqr;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lpqr;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lpqr;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lpqr;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcbwj;

    .line 9
    .line 10
    const-string v7, "SideloadedSearchService.java"

    .line 11
    .line 12
    iget-object v9, p0, Lpqr;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iget-object v10, p0, Lpqr;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iget-object v0, p0, Lpqr;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    iget-object v11, p0, Lpqr;->a:Lpra;

    .line 19
    .line 20
    const/high16 v12, 0x10000000

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    :try_start_0
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, v11, Lpra;->e:Lpbl;

    .line 30
    .line 31
    const v3, 0x7f140457

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v0}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lpqj;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lpqj;-><init>(Lcbwj;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v13, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v2, Lpqj;->a:Lcbwj;

    .line 54
    .line 55
    sget-object v3, Lcbxa;->a:Lcbxa;

    .line 56
    .line 57
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcbwz;

    .line 62
    .line 63
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lcbwz;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v4, Lcbxa;

    .line 69
    .line 70
    check-cast v0, Lbyla;

    .line 71
    .line 72
    iput-object v0, v4, Lcbxa;->ap:Lbyla;

    .line 73
    .line 74
    iget v0, v4, Lcbxa;->c:I

    .line 75
    .line 76
    or-int/2addr v0, v12

    .line 77
    iput v0, v4, Lcbxa;->c:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcbwj;->c(Lcbwz;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v8, v0

    .line 85
    sget-object v0, Lpra;->a:Lbkob;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v5, "createAllResultsRenderer"

    .line 92
    .line 93
    const/16 v6, 0xc1

    .line 94
    .line 95
    const-string v3, "Error occurred getting sideloaded tracks search results"

    .line 96
    .line 97
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService"

    .line 98
    .line 99
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v10}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    iget-object v2, v11, Lpra;->e:Lpbl;

    .line 109
    .line 110
    const v3, 0x7f14043d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v0}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lpqp;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lpqp;-><init>(Lcbwj;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ne v13, v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, v2, Lpqp;->a:Lcbwj;

    .line 133
    .line 134
    sget-object v3, Lcbxa;->a:Lcbxa;

    .line 135
    .line 136
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcbwz;

    .line 141
    .line 142
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v3, Lcbwz;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v4, Lcbxa;

    .line 148
    .line 149
    check-cast v0, Lbyla;

    .line 150
    .line 151
    iput-object v0, v4, Lcbxa;->ap:Lbyla;

    .line 152
    .line 153
    iget v0, v4, Lcbxa;->c:I

    .line 154
    .line 155
    or-int/2addr v0, v12

    .line 156
    iput v0, v4, Lcbxa;->c:I

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lcbwj;->c(Lcbwz;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object v8, v0

    .line 164
    sget-object v0, Lpra;->a:Lbkob;

    .line 165
    .line 166
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v5, "createAllResultsRenderer"

    .line 171
    .line 172
    const/16 v6, 0xd0

    .line 173
    .line 174
    const-string v3, "Error occurred getting sideloaded albums search results"

    .line 175
    .line 176
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService"

    .line 177
    .line 178
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v9}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/List;

    .line 186
    .line 187
    iget-object v2, v11, Lpra;->e:Lpbl;

    .line 188
    .line 189
    const v3, 0x7f140440

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3, v0}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Lpqq;

    .line 197
    .line 198
    invoke-direct {v2, v1}, Lpqq;-><init>(Lcbwj;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ne v13, v3, :cond_2

    .line 206
    .line 207
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, v2, Lpqq;->a:Lcbwj;

    .line 212
    .line 213
    sget-object v3, Lcbxa;->a:Lcbxa;

    .line 214
    .line 215
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcbwz;

    .line 220
    .line 221
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v3, Lcbwz;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v4, Lcbxa;

    .line 227
    .line 228
    check-cast v0, Lbyla;

    .line 229
    .line 230
    iput-object v0, v4, Lcbxa;->ap:Lbyla;

    .line 231
    .line 232
    iget v0, v4, Lcbxa;->c:I

    .line 233
    .line 234
    or-int/2addr v0, v12

    .line 235
    iput v0, v4, Lcbxa;->c:I

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lcbwj;->c(Lcbwz;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object v8, v0

    .line 243
    sget-object v0, Lpra;->a:Lbkob;

    .line 244
    .line 245
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v5, "createAllResultsRenderer"

    .line 250
    .line 251
    const/16 v6, 0xdf

    .line 252
    .line 253
    const-string v3, "Error occurred getting sideloaded artists search results"

    .line 254
    .line 255
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService"

    .line 256
    .line 257
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    :goto_2
    iget-object v0, v1, Lcbwj;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v0, Lcbwk;

    .line 263
    .line 264
    iget-object v0, v0, Lcbwk;->f:Lbnjc;

    .line 265
    .line 266
    invoke-interface {v0}, Lbnjc;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_3

    .line 271
    .line 272
    iget-object p0, p0, Lpqr;->e:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v0, Lcbxa;->a:Lcbxa;

    .line 275
    .line 276
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcbwz;

    .line 281
    .line 282
    iget-object v2, v11, Lpra;->e:Lpbl;

    .line 283
    .line 284
    invoke-virtual {v2, p0}, Lpbl;->a(Ljava/lang/String;)Lbxiw;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lcbwz;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v2, Lcbxa;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object p0, v2, Lcbxa;->ba:Lbxiw;

    .line 299
    .line 300
    iget p0, v2, Lcbxa;->e:I

    .line 301
    .line 302
    or-int/lit8 p0, p0, 0x2

    .line 303
    .line 304
    iput p0, v2, Lcbxa;->e:I

    .line 305
    .line 306
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lcbxa;

    .line 311
    .line 312
    invoke-virtual {v1, p0}, Lcbwj;->d(Lcbxa;)V

    .line 313
    .line 314
    .line 315
    :cond_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lcbwk;

    .line 320
    .line 321
    return-object p0
.end method
