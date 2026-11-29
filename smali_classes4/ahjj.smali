.class public final synthetic Lahjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahjo;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Laqdn;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laifg;

.field public final synthetic f:Laict;

.field public final synthetic g:Laidl;


# direct methods
.method public synthetic constructor <init>(Lahjo;Lcom/google/common/util/concurrent/ListenableFuture;Laqdn;Ljava/lang/String;Laifg;Laict;Laidl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjj;->a:Lahjo;

    .line 5
    .line 6
    iput-object p2, p0, Lahjj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lahjj;->c:Laqdn;

    .line 9
    .line 10
    iput-object p4, p0, Lahjj;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lahjj;->e:Laifg;

    .line 13
    .line 14
    iput-object p6, p0, Lahjj;->f:Laict;

    .line 15
    .line 16
    iput-object p7, p0, Lahjj;->g:Laidl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahjj;->a:Lahjo;

    .line 4
    .line 5
    iget-object v2, v0, Lahjj;->e:Laifg;

    .line 6
    .line 7
    iget-object v4, v0, Lahjj;->g:Laidl;

    .line 8
    .line 9
    iget-object v5, v0, Lahjj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    iget-object v3, v0, Lahjj;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lahjj;->c:Laqdn;

    .line 14
    .line 15
    iget-object v0, v0, Lahjj;->f:Laict;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    :try_start_0
    invoke-static {v5}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Lapzg;

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    const-string v0, "Received null watch next response."

    .line 27
    .line 28
    invoke-static {v7, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v9, v8, Lapzg;->a:Lbuvo;

    .line 33
    .line 34
    iget-object v10, v1, Lahjo;->i:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Lahkv;

    .line 41
    .line 42
    iget-object v11, v10, Lahkv;->a:Lcnhe;

    .line 43
    .line 44
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lagzo;

    .line 49
    .line 50
    new-instance v12, Lahkt;

    .line 51
    .line 52
    invoke-direct {v12, v11}, Lahkt;-><init>(Lagzo;)V

    .line 53
    .line 54
    .line 55
    iget-object v11, v8, Lapzg;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v11, v12}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lapzg;->e()Lbkff;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {}, Lahvq;->a()Lahvp;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v12, v3}, Lahvp;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v6}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v12, v13}, Lahvp;->c(Laici;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Lahvp;->a()Lahvq;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v10, v11, v12}, Lahks;->a(Lbkff;Lahvq;)Lbkff;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    move-object v13, v11

    .line 87
    check-cast v13, Lbklz;

    .line 88
    .line 89
    iget v13, v13, Lbklz;->c:I

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_0
    if-ge v14, v13, :cond_2

    .line 93
    .line 94
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move-object/from16 v18, v15

    .line 99
    .line 100
    check-cast v18, Laifg;

    .line 101
    .line 102
    iget-object v15, v10, Lahkv;->b:Lailp;

    .line 103
    .line 104
    sget-object v17, Lbolj;->f:Lbolj;

    .line 105
    .line 106
    move-object v7, v12

    .line 107
    check-cast v7, Lahwo;

    .line 108
    .line 109
    iget-object v7, v7, Lahwo;->a:Laici;

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    move-object/from16 v25, v7

    .line 130
    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v28}, Lailp;->f(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;Z)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v15, v18

    .line 137
    .line 138
    invoke-virtual {v15}, Laifg;->i()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    new-instance v0, Lahku;

    .line 145
    .line 146
    invoke-direct {v0, v10, v12, v15}, Lahku;-><init>(Lahkv;Lahvq;Laifg;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move-object/from16 v17, v2

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    if-ne v2, v15, :cond_1

    .line 157
    .line 158
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v7, v0, Lahku;->a:Lahkv;

    .line 163
    .line 164
    iget-object v15, v0, Lahku;->b:Lahvq;

    .line 165
    .line 166
    iget-object v0, v0, Lahku;->c:Laifg;

    .line 167
    .line 168
    check-cast v2, Laict;

    .line 169
    .line 170
    invoke-virtual {v7, v15, v0, v2}, Lahkv;->d(Lahvq;Laifg;Laict;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    move-object/from16 v0, v16

    .line 176
    .line 177
    move-object/from16 v2, v17

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    move-object/from16 v16, v0

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    invoke-virtual {v10, v11, v12}, Lahks;->c(Lbkff;Lahvq;)V

    .line 186
    .line 187
    .line 188
    iget v0, v9, Lbuvo;->b:I

    .line 189
    .line 190
    and-int/lit8 v2, v0, 0x40

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const v2, 0x8000

    .line 196
    .line 197
    .line 198
    and-int/2addr v0, v2

    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    iget-object v0, v9, Lbuvo;->s:Lbnjc;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    iget v0, v9, Lbuvo;->b:I

    .line 210
    .line 211
    and-int/lit16 v2, v0, 0x100

    .line 212
    .line 213
    if-nez v2, :cond_4

    .line 214
    .line 215
    and-int/lit16 v0, v0, 0x80

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    iget-object v0, v9, Lbuvo;->i:Lbnjc;

    .line 220
    .line 221
    invoke-interface {v0}, Lbnjc;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lez v0, :cond_6

    .line 226
    .line 227
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lapzg;->e()Lbkff;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lahjl;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 245
    .line 246
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lbkff;

    .line 251
    .line 252
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/16 v7, 0x12

    .line 257
    .line 258
    if-nez v2, :cond_5

    .line 259
    .line 260
    iget-object v2, v1, Lahjo;->a:Lcnhe;

    .line 261
    .line 262
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lahjr;

    .line 267
    .line 268
    invoke-static {v3, v6}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-instance v5, Lahjm;

    .line 273
    .line 274
    invoke-direct {v5, v1, v0, v3}, Lahjm;-><init>(Lahjo;Lbkff;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v7, v4, v5}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    iget-object v0, v9, Lbuvo;->i:Lbnjc;

    .line 282
    .line 283
    invoke-interface {v0}, Lbnjc;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    iget-object v0, v1, Lahjo;->a:Lcnhe;

    .line 290
    .line 291
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v8, v0

    .line 296
    check-cast v8, Lahjr;

    .line 297
    .line 298
    invoke-static {v3, v6}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    new-instance v0, Lahjn;

    .line 303
    .line 304
    move-object/from16 v3, v16

    .line 305
    .line 306
    move-object/from16 v2, v17

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lahjn;-><init>(Lahjo;Laifg;Laict;Laidl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v7, v6, v0}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    :cond_6
    return-void

    .line 315
    :catch_0
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "Exception getting the WatchNextResponseFuture."

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-static {v1, v0}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method
