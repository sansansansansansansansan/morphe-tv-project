.class public final synthetic Lzzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lbjyh;

.field public final synthetic d:Laaor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbjyh;Laaor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzt;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lzzt;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lzzt;->c:Lbjyh;

    .line 9
    .line 10
    iput-object p4, p0, Lzzt;->d:Laaor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lzzt;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzux;

    .line 8
    .line 9
    iget-object v1, p0, Lzzt;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbjyh;

    .line 16
    .line 17
    iget-object v1, p0, Lzzt;->d:Laaor;

    .line 18
    .line 19
    invoke-virtual {v1}, Laaor;->a()Lzxi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Laatw;->a(Lzxi;)Lzvx;

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lzux;->b:I

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0x100

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget-object p0, p0, Lzzt;->c:Lbjyh;

    .line 33
    .line 34
    iget-object v1, v0, Lzux;->c:Ljava/lang/String;

    .line 35
    .line 36
    check-cast p0, Lbjyp;

    .line 37
    .line 38
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lapkz;

    .line 41
    .line 42
    iget-object v2, p0, Lapkz;->b:Laplm;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Laplm;->a(Lzux;)Lapll;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lapmb;->c()Lchbl;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Lchbl;->b:I

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lapmb;->c()Lchbl;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lchbl;->d:Lchcb;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    sget-object v2, Lchcb;->a:Lchcb;

    .line 67
    .line 68
    :cond_0
    iget v3, v2, Lchcb;->b:I

    .line 69
    .line 70
    and-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-object v3, p0, Lapkz;->c:Lapnf;

    .line 75
    .line 76
    iget-object v4, v2, Lchcb;->c:Lcjac;

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    sget-object v4, Lcjac;->a:Lcjac;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v4}, Lbngh;->toByteString()Lbnha;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Lapnf;->a(Lbnha;)Lapne;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v2, v2, Lchcb;->d:Lbnjq;

    .line 91
    .line 92
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, Lapmb;->d:Lbjzl;

    .line 102
    .line 103
    invoke-interface {v5}, Lbjzl;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lbkfn;

    .line 108
    .line 109
    invoke-virtual {v5}, Lbkfn;->w()Lbkgg;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lapkz;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_2
    invoke-virtual {v0}, Lapmb;->g()Lbkfn;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7, v6}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_3

    .line 149
    .line 150
    iget-object v7, v0, Lapll;->b:Lcnhe;

    .line 151
    .line 152
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lapku;

    .line 157
    .line 158
    const/4 v8, 0x4

    .line 159
    invoke-virtual {v0}, Lapmb;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v7, v8, v9, v6}, Lapku;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v8, Ljava/io/IOException;

    .line 171
    .line 172
    const-string v9, "File not found: "

    .line 173
    .line 174
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v8, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    new-instance v7, Laplk;

    .line 187
    .line 188
    invoke-direct {v7, v0, v6}, Laplk;-><init>(Lapll;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v0, Lapll;->a:Lblic;

    .line 192
    .line 193
    invoke-static {v7, v8}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :goto_1
    invoke-static {v7}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    new-instance v8, Lapkw;

    .line 202
    .line 203
    invoke-direct {v8, v3, v2, v6}, Lapkw;-><init>(Lapne;Ljava/util/Map;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Lapkz;->a:Lblic;

    .line 207
    .line 208
    invoke-virtual {v7, v8, v6}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    invoke-static {v4}, Lbjkn;->c(Ljava/lang/Iterable;)Lbjkm;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lapkx;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lapkz;->a:Lblic;

    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lapky;

    .line 236
    .line 237
    invoke-direct {v2, p0, v1}, Lapky;-><init>(Lapkz;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-class p0, Ljava/lang/Exception;

    .line 241
    .line 242
    invoke-virtual {v0, p0, v2, v3}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_5
    invoke-virtual {p0, v1}, Lapkz;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_6
    invoke-virtual {p0, v1}, Lapkz;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :cond_7
    sget-object p0, Lzvs;->a:Lzvs;

    .line 258
    .line 259
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method
