.class public final synthetic Lman;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmbj;

.field public final synthetic b:Lbxov;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Lwjo;


# direct methods
.method public synthetic constructor <init>(Lmbj;Lbxov;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lman;->a:Lmbj;

    .line 5
    .line 6
    iput-object p2, p0, Lman;->b:Lbxov;

    .line 7
    .line 8
    iput-object p3, p0, Lman;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lman;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lman;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object p6, p0, Lman;->f:Lwjo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lman;->c:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object v1, p0, Lman;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lman;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lj$/util/Optional;

    .line 28
    .line 29
    sget-object v3, Lcgmq;->a:Lcgmq;

    .line 30
    .line 31
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcgmp;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcgmp;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v4, Lcgmq;

    .line 43
    .line 44
    iget-object v5, p0, Lman;->b:Lbxov;

    .line 45
    .line 46
    iget-object v6, v5, Lbxov;->c:Lbxpe;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v6, v4, Lcgmq;->c:Lbxpe;

    .line 52
    .line 53
    iget v6, v4, Lcgmq;->b:I

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    or-int/2addr v6, v7

    .line 57
    iput v6, v4, Lcgmq;->b:I

    .line 58
    .line 59
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v6, Lmaq;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v6, Lmar;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v6, v3, Lcgmp;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v6, Lcgmq;

    .line 93
    .line 94
    iget-object v8, v6, Lcgmq;->d:Lbnjc;

    .line 95
    .line 96
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_0

    .line 101
    .line 102
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v6, Lcgmq;->d:Lbnjc;

    .line 107
    .line 108
    :cond_0
    iget-object v8, p0, Lman;->a:Lmbj;

    .line 109
    .line 110
    iget-object v6, v6, Lcgmq;->d:Lbnjc;

    .line 111
    .line 112
    invoke-static {v4, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v5, v0}, Lmbj;->e(Lapwa;Ljava/util/List;)Lcgms;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Lcgmp;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v4, Lcgmq;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v0, v4, Lcgmq;->e:Lcgms;

    .line 130
    .line 131
    iget v0, v4, Lcgmq;->b:I

    .line 132
    .line 133
    or-int/lit8 v0, v0, 0x2

    .line 134
    .line 135
    iput v0, v4, Lcgmq;->b:I

    .line 136
    .line 137
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Lcgmp;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v0, Lcgmq;

    .line 143
    .line 144
    iget v4, v0, Lcgmq;->b:I

    .line 145
    .line 146
    or-int/lit8 v4, v4, 0x4

    .line 147
    .line 148
    iput v4, v0, Lcgmq;->b:I

    .line 149
    .line 150
    iput-boolean v1, v0, Lcgmq;->f:Z

    .line 151
    .line 152
    iget-object v0, v8, Lmbj;->g:Lajso;

    .line 153
    .line 154
    invoke-interface {v0}, Lajso;->l()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v3, Lcgmp;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v1, Lcgmq;

    .line 164
    .line 165
    iget v4, v1, Lcgmq;->b:I

    .line 166
    .line 167
    or-int/lit8 v4, v4, 0x8

    .line 168
    .line 169
    iput v4, v1, Lcgmq;->b:I

    .line 170
    .line 171
    iput-boolean v0, v1, Lcgmq;->g:Z

    .line 172
    .line 173
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v3, Lcgmp;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v0, Lcgmq;

    .line 179
    .line 180
    iput v7, v0, Lcgmq;->h:I

    .line 181
    .line 182
    iget v1, v0, Lcgmq;->b:I

    .line 183
    .line 184
    or-int/lit8 v1, v1, 0x10

    .line 185
    .line 186
    iput v1, v0, Lcgmq;->b:I

    .line 187
    .line 188
    iget-object v0, v8, Lmbj;->e:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 199
    .line 200
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v3, Lcgmp;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v1, Lcgmq;

    .line 206
    .line 207
    iget v4, v1, Lcgmq;->b:I

    .line 208
    .line 209
    or-int/lit8 v4, v4, 0x40

    .line 210
    .line 211
    iput v4, v1, Lcgmq;->b:I

    .line 212
    .line 213
    iput v0, v1, Lcgmq;->j:F

    .line 214
    .line 215
    new-instance v0, Lmax;

    .line 216
    .line 217
    invoke-direct {v0, v3}, Lmax;-><init>(Lcgmp;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v7, v1, :cond_1

    .line 225
    .line 226
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v0, v0, Lmax;->a:Lcgmp;

    .line 231
    .line 232
    check-cast v1, Lbyab;

    .line 233
    .line 234
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lcgmp;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v0, Lcgmq;

    .line 240
    .line 241
    iput-object v1, v0, Lcgmq;->i:Lbyab;

    .line 242
    .line 243
    iget v1, v0, Lcgmq;->b:I

    .line 244
    .line 245
    or-int/lit8 v1, v1, 0x20

    .line 246
    .line 247
    iput v1, v0, Lcgmq;->b:I

    .line 248
    .line 249
    :cond_1
    iget-object p0, p0, Lman;->f:Lwjo;

    .line 250
    .line 251
    iget-object v0, v8, Lmbj;->d:Lckup;

    .line 252
    .line 253
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcgmq;

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    check-cast v2, Lbjqj;

    .line 265
    .line 266
    invoke-virtual {v2}, Lbjqj;->h()V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lbtsv;->a:Lbtsv;

    .line 270
    .line 271
    const-class v2, Lbtsv;

    .line 272
    .line 273
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 278
    .line 279
    const v3, 0x17cc89f2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lbtsv;

    .line 287
    .line 288
    invoke-interface {p0, v0}, Lwjo;->d(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const/4 p0, 0x0

    .line 292
    return-object p0
.end method
