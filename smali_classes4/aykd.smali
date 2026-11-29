.class public final synthetic Laykd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laykr;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Laykr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laykd;->a:Laykr;

    .line 5
    .line 6
    iput-object p2, p0, Laykd;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Laykd;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Laykd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Laykd;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Laykd;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkff;

    .line 8
    .line 9
    iget-object v1, p0, Laykd;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbkfn;

    .line 16
    .line 17
    sget v2, Lbkff;->d:I

    .line 18
    .line 19
    new-instance v2, Lbkfa;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    const/4 v6, 0x1

    .line 32
    if-ge v5, v3, :cond_4

    .line 33
    .line 34
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lbzan;

    .line 39
    .line 40
    iget-object v8, v7, Lbzan;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget v9, v7, Lbzan;->b:I

    .line 43
    .line 44
    const/high16 v10, 0x200000

    .line 45
    .line 46
    and-int/2addr v9, v10

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    iget-object v9, v7, Lbzan;->u:Lbzam;

    .line 50
    .line 51
    if-nez v9, :cond_0

    .line 52
    .line 53
    sget-object v9, Lbzam;->a:Lbzam;

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lbzal;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v9, Lbzam;->a:Lbzam;

    .line 63
    .line 64
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lbzal;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1, v8}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcdxh;

    .line 75
    .line 76
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lbzak;

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v6, v4

    .line 86
    :goto_2
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v11, v9, Lbzal;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v11, Lbzam;

    .line 92
    .line 93
    iget v12, v11, Lbzam;->b:I

    .line 94
    .line 95
    or-int/lit8 v12, v12, 0x10

    .line 96
    .line 97
    iput v12, v11, Lbzam;->b:I

    .line 98
    .line 99
    iput-boolean v6, v11, Lbzam;->f:Z

    .line 100
    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    invoke-virtual {v8}, Lcdxh;->h()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v6, v4

    .line 113
    :goto_3
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v8, v9, Lbzal;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v8, Lbzam;

    .line 119
    .line 120
    iget v11, v8, Lbzam;->b:I

    .line 121
    .line 122
    or-int/lit16 v11, v11, 0x100

    .line 123
    .line 124
    iput v11, v8, Lbzam;->b:I

    .line 125
    .line 126
    iput v6, v8, Lbzam;->h:I

    .line 127
    .line 128
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v6, v7, Lbzak;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v6, Lbzan;

    .line 134
    .line 135
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lbzam;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v8, v6, Lbzan;->u:Lbzam;

    .line 145
    .line 146
    iget v8, v6, Lbzan;->b:I

    .line 147
    .line 148
    or-int/2addr v8, v10

    .line 149
    iput v8, v6, Lbzan;->b:I

    .line 150
    .line 151
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lbzan;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    iget-object v0, p0, Laykd;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    iget-object v1, p0, Laykd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    iget-object p0, p0, Laykd;->a:Laykr;

    .line 169
    .line 170
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lbkff;

    .line 179
    .line 180
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v4, Layka;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v5, Laykb;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v5}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lbkfn;

    .line 203
    .line 204
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v4, Laykc;

    .line 209
    .line 210
    invoke-direct {v4, v3}, Laykc;-><init>(Lbkfn;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 218
    .line 219
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lbkff;

    .line 224
    .line 225
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lbyzr;

    .line 230
    .line 231
    sget-object v3, Lbzab;->a:Lbzab;

    .line 232
    .line 233
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lbzaa;

    .line 238
    .line 239
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v4, v3, Lbzaa;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v4, Lbzab;

    .line 245
    .line 246
    invoke-virtual {v4}, Lbzab;->b()V

    .line 247
    .line 248
    .line 249
    iget-object v4, v4, Lbzab;->c:Lbnjc;

    .line 250
    .line 251
    invoke-static {v2, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v3, Lbzaa;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v2, Lbzab;

    .line 260
    .line 261
    invoke-virtual {v2}, Lbzab;->a()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v2, Lbzab;->d:Lbnjc;

    .line 265
    .line 266
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v3, Lbzaa;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v1, Lbzab;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iput-object v0, v1, Lbzab;->f:Lbyzr;

    .line 280
    .line 281
    iget v0, v1, Lbzab;->b:I

    .line 282
    .line 283
    or-int/lit16 v0, v0, 0x400

    .line 284
    .line 285
    iput v0, v1, Lbzab;->b:I

    .line 286
    .line 287
    iget-object p0, p0, Laykr;->a:Layuq;

    .line 288
    .line 289
    invoke-virtual {p0}, Layuq;->b()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object p0, v3, Lbzaa;->instance:Lbnil;

    .line 297
    .line 298
    check-cast p0, Lbzab;

    .line 299
    .line 300
    iget v2, p0, Lbzab;->b:I

    .line 301
    .line 302
    or-int/2addr v2, v6

    .line 303
    iput v2, p0, Lbzab;->b:I

    .line 304
    .line 305
    iput-wide v0, p0, Lbzab;->e:J

    .line 306
    .line 307
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lbzab;

    .line 312
    .line 313
    return-object p0
.end method
