.class public final synthetic Lalpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lalps;

.field public final synthetic b:Lalpv;


# direct methods
.method public synthetic constructor <init>(Lalps;Lalpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalpn;->a:Lalps;

    .line 5
    .line 6
    iput-object p2, p0, Lalpn;->b:Lalpv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Lalpp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lalpp;->a()Lckhp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lalpp;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lbkff;->d:I

    .line 16
    .line 17
    new-instance v2, Lbkfa;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget v3, v0, Lckhp;->b:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    and-int/2addr v3, v4

    .line 27
    iget-object v5, p0, Lalpn;->b:Lalpv;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v3, v5

    .line 32
    check-cast v3, Lalny;

    .line 33
    .line 34
    iget-object v3, v3, Lalny;->c:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v6, Lamkj;

    .line 37
    .line 38
    invoke-static {v1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v6, v3, v1}, Lamkj;-><init>(Landroid/net/Uri;Lbnhp;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lalpn;->a:Lalps;

    .line 49
    .line 50
    check-cast v5, Lalny;

    .line 51
    .line 52
    iget-object v1, v5, Lalny;->d:Landroid/util/Size;

    .line 53
    .line 54
    new-instance v3, Lamki;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Lamki;-><init>(Landroid/util/Size;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lalps;->f:Lanwu;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v3, v0

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lamkb;

    .line 88
    .line 89
    invoke-interface {v6, v3}, Lamkb;->a(Lckhp;)Lckhp;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, v5, Lalny;->e:Lamhz;

    .line 95
    .line 96
    sget-object v5, Laeqp;->a:Laeqp;

    .line 97
    .line 98
    iget-object v6, v1, Lamhz;->d:Lamho;

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-static {v6}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    iget-object v6, v1, Lamhz;->c:Lalmv;

    .line 109
    .line 110
    invoke-virtual {v6}, Lalmv;->i()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    new-instance p0, Lamhq;

    .line 117
    .line 118
    invoke-direct {p0, v1, v3}, Lamhq;-><init>(Lamhz;Lckhp;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lamhz;->a:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-static {p0, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    iget-object p0, p0, Lalps;->e:Lamyo;

    .line 130
    .line 131
    invoke-virtual {v6}, Lalmv;->n()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget-object v4, v3, Lckhp;->g:Lbnjc;

    .line 138
    .line 139
    invoke-static {v4}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    sget-object p0, Lbklz;->a:Lbkff;

    .line 150
    .line 151
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    sget-object v6, Lbklz;->a:Lbkff;

    .line 157
    .line 158
    invoke-static {v6}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    :goto_1
    if-ge v2, v7, :cond_5

    .line 167
    .line 168
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lckci;

    .line 173
    .line 174
    new-instance v9, Lamhw;

    .line 175
    .line 176
    invoke-direct {v9, v1, p0, v8, v5}, Lamhw;-><init>(Lamhz;Lamyo;Lckci;Laeqp;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9}, Lbjje;->d(Lblfj;)Lblfj;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v9, v1, Lamhz;->b:Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    invoke-static {v6, v8, v9}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-object p0, v6

    .line 193
    :goto_2
    new-instance v2, Lamhr;

    .line 194
    .line 195
    invoke-direct {v2, v1, v3}, Lamhr;-><init>(Lamhz;Lckhp;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v1, v1, Lamhz;->a:Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    invoke-static {p0, v2, v1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    iget-object v6, v3, Lckhp;->g:Lbnjc;

    .line 210
    .line 211
    invoke-interface {v6}, Lbnjc;->size()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_7

    .line 216
    .line 217
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-object v6, v3, Lckhp;->g:Lbnjc;

    .line 223
    .line 224
    invoke-interface {v6, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lckci;

    .line 229
    .line 230
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_3
    new-instance v6, Lamht;

    .line 235
    .line 236
    invoke-direct {v6, v1, p0, v5}, Lamht;-><init>(Lamhz;Lamyo;Laeqp;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-ne v4, p0, :cond_8

    .line 244
    .line 245
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object v2, v6, Lamht;->a:Lamhz;

    .line 250
    .line 251
    iget-object v4, v6, Lamht;->b:Lamyo;

    .line 252
    .line 253
    iget-object v5, v6, Lamht;->c:Laeqp;

    .line 254
    .line 255
    check-cast p0, Lckci;

    .line 256
    .line 257
    iget-object v2, v2, Lamhz;->b:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    invoke-static {v4, p0, v5, v2}, Lamjv;->c(Lamyo;Lckci;Laeqp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v2, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 280
    .line 281
    new-instance v2, Lamhs;

    .line 282
    .line 283
    invoke-direct {v2, v1, v3}, Lamhs;-><init>(Lamhz;Lckhp;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v1, v1, Lamhz;->a:Ljava/util/concurrent/Executor;

    .line 291
    .line 292
    invoke-static {p0, v2, v1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    :goto_4
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    new-instance v1, Lalph;

    .line 301
    .line 302
    invoke-direct {v1, v0, p1}, Lalph;-><init>(Lckhp;Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, v1, p1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method
