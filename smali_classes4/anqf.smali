.class public final synthetic Lanqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lanqi;

.field public final synthetic b:Lcblo;


# direct methods
.method public synthetic constructor <init>(Lanqi;Lcblo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanqf;->a:Lanqi;

    .line 5
    .line 6
    iput-object p2, p0, Lanqf;->b:Lcblo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    iget-object v1, p0, Lanqf;->b:Lcblo;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_e

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcblo;

    .line 24
    .line 25
    sget-object v4, Lccyu;->a:Lbnij;

    .line 26
    .line 27
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lccyu;->a:Lbnij;

    .line 45
    .line 46
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    sget-object v4, Lccyu;->b:Lbnij;

    .line 78
    .line 79
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v2, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_0
    check-cast v5, Lccyr;

    .line 104
    .line 105
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1, v6}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v1, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v8, v6, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_4

    .line 121
    .line 122
    iget-object v6, v6, Lbnij;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v6, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_1
    check-cast v6, Lccyr;

    .line 130
    .line 131
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v2, v7}, Lbnig;->c(Lbnij;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v2, Lbnig;->j:Lbnhx;

    .line 139
    .line 140
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Lbnhx;->n(Lbnii;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v1, Lbnig;->j:Lbnhx;

    .line 156
    .line 157
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 158
    .line 159
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_d

    .line 164
    .line 165
    iget v4, v5, Lccyr;->c:I

    .line 166
    .line 167
    invoke-static {v4}, Lbrvd;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v8, 0x1

    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/4 v9, 0x4

    .line 176
    if-ne v7, v9, :cond_a

    .line 177
    .line 178
    invoke-static {v4}, Lbrvd;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    move v4, v8

    .line 185
    :cond_6
    iget v7, v6, Lccyr;->c:I

    .line 186
    .line 187
    invoke-static {v7}, Lbrvd;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_7

    .line 192
    .line 193
    move v7, v8

    .line 194
    :cond_7
    if-ne v4, v7, :cond_d

    .line 195
    .line 196
    iget-object v4, v5, Lccyr;->d:Lbsuz;

    .line 197
    .line 198
    if-nez v4, :cond_8

    .line 199
    .line 200
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 201
    .line 202
    :cond_8
    iget-object v5, v6, Lccyr;->d:Lbsuz;

    .line 203
    .line 204
    if-nez v5, :cond_9

    .line 205
    .line 206
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 207
    .line 208
    :cond_9
    invoke-virtual {v4, v5}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    :goto_2
    invoke-static {v4}, Lbrvd;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_b

    .line 220
    .line 221
    move v4, v8

    .line 222
    :cond_b
    iget v5, v6, Lccyr;->c:I

    .line 223
    .line 224
    invoke-static {v5}, Lbrvd;->a(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    move v5, v8

    .line 231
    :cond_c
    if-ne v4, v5, :cond_d

    .line 232
    .line 233
    :goto_3
    move v4, v8

    .line 234
    goto :goto_4

    .line 235
    :cond_d
    move v4, v3

    .line 236
    :goto_4
    if-eqz v4, :cond_1

    .line 237
    .line 238
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_e
    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    sget-object p1, Lcczh;->a:Lcczh;

    .line 257
    .line 258
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcczg;

    .line 263
    .line 264
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p1, Lcczg;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v1, Lcczh;

    .line 270
    .line 271
    iget-object v2, v1, Lcczh;->b:Lbnjc;

    .line 272
    .line 273
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_f

    .line 278
    .line 279
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v1, Lcczh;->b:Lbnjc;

    .line 284
    .line 285
    :cond_f
    iget-object p0, p0, Lanqf;->a:Lanqi;

    .line 286
    .line 287
    iget-object v1, v1, Lcczh;->b:Lbnjc;

    .line 288
    .line 289
    invoke-static {v0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcczh;

    .line 297
    .line 298
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lanqg;

    .line 307
    .line 308
    invoke-direct {v0, p1}, Lanqg;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lanqi;->b:Laeik;

    .line 312
    .line 313
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance p1, Lanqh;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method
