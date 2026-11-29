.class public final synthetic Lloz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llpb;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lbxhl;


# direct methods
.method public synthetic constructor <init>(Llpb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbxhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloz;->a:Llpb;

    .line 5
    .line 6
    iput-object p2, p0, Lloz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lloz;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lloz;->d:Lbxhl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lloz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lloz;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lapwa;

    .line 33
    .line 34
    check-cast v1, Lbyee;

    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbyee;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbyee;->getAutoSyncType()Lbzdr;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lbzdr;->b:Lbzdr;

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_1
    iget-object v0, p0, Lloz;->a:Llpb;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget-object v1, Lbtlt;->hO:Lbtlt;

    .line 69
    .line 70
    const v2, 0x7f140107

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v1, Lbtlt;->p:Lbtlt;

    .line 75
    .line 76
    const v2, 0x7f140108

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, v0, Llpb;->c:Llpt;

    .line 80
    .line 81
    iget-object p0, p0, Lloz;->d:Lbxhl;

    .line 82
    .line 83
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbxhk;

    .line 88
    .line 89
    iget-object v0, v0, Llpt;->d:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0}, Largw;->g(Lbxhk;Lbsuz;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lbxhk;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v0, Lbxhl;

    .line 113
    .line 114
    iget v2, v0, Lbxhl;->b:I

    .line 115
    .line 116
    const v4, 0x3f5cfc3

    .line 117
    .line 118
    .line 119
    if-ne v2, v4, :cond_3

    .line 120
    .line 121
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lbxhv;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget-object v0, Lbxhv;->a:Lbxhv;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lbxhu;

    .line 133
    .line 134
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 135
    .line 136
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lbtlr;

    .line 141
    .line 142
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v2, Lbtlr;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v5, Lbtlu;

    .line 148
    .line 149
    iget v1, v1, Lbtlt;->yw:I

    .line 150
    .line 151
    iput v1, v5, Lbtlu;->c:I

    .line 152
    .line 153
    iget v1, v5, Lbtlu;->b:I

    .line 154
    .line 155
    or-int/2addr v1, v3

    .line 156
    iput v1, v5, Lbtlu;->b:I

    .line 157
    .line 158
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lbxhu;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v1, Lbxhv;

    .line 164
    .line 165
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lbtlu;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v2, v1, Lbxhv;->d:Lbtlu;

    .line 175
    .line 176
    iget v2, v1, Lbxhv;->b:I

    .line 177
    .line 178
    or-int/lit8 v2, v2, 0x8

    .line 179
    .line 180
    iput v2, v1, Lbxhv;->b:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lbxhv;

    .line 187
    .line 188
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lbxhk;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v1, Lbxhl;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Lbxhl;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput v4, v1, Lbxhl;->b:I

    .line 201
    .line 202
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lbxhl;

    .line 207
    .line 208
    invoke-static {v0}, Largw;->c(Lbxhl;)Lbqlf;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    sget-object v1, Lbzeb;->b:Lbnij;

    .line 215
    .line 216
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 224
    .line 225
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    sget-object v1, Lbzeb;->b:Lbnij;

    .line 234
    .line 235
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 243
    .line 244
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_4

    .line 251
    .line 252
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_2
    check-cast v1, Lbzeb;

    .line 260
    .line 261
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lbzdy;

    .line 266
    .line 267
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lbzdy;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v2, Lbzeb;

    .line 273
    .line 274
    const/16 v3, 0xa

    .line 275
    .line 276
    iput v3, v2, Lbzeb;->e:I

    .line 277
    .line 278
    iget v3, v2, Lbzeb;->c:I

    .line 279
    .line 280
    or-int/lit8 v3, v3, 0x2

    .line 281
    .line 282
    iput v3, v2, Lbzeb;->c:I

    .line 283
    .line 284
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lbzeb;

    .line 289
    .line 290
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lbqle;

    .line 295
    .line 296
    sget-object v2, Lbzeb;->b:Lbnij;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lbqlf;

    .line 306
    .line 307
    invoke-static {p0, v0}, Largw;->f(Lbxhk;Lbqlf;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lbxhl;

    .line 315
    .line 316
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0
.end method
