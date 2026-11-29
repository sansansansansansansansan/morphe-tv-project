.class public final synthetic Lbjce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbjcj;


# direct methods
.method public synthetic constructor <init>(Lbjcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjce;->a:Lbjcj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iget-object v2, p0, Lbjce;->a:Lbjcj;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lbjba;

    .line 35
    .line 36
    new-instance v4, Lflz;

    .line 37
    .line 38
    invoke-direct {v4}, Lflz;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lbjba;->c()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lbjcj;->b(Ljava/util/Set;)Lflu;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v2, Lbjcj;->d:Lbjcu;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbjba;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v6, v7, v4}, Lbjcu;->b(Lj$/time/Instant;Lflz;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v2, Lbjcj;->b:Lbinc;

    .line 63
    .line 64
    sget-object v7, Lbjcj;->a:Lbinh;

    .line 65
    .line 66
    invoke-virtual {v2}, Lbjcj;->c()Lbjyh;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v5, v8}, Lbjcj;->d(Lflu;Lbjyh;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v3}, Lbjba;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-virtual {v2}, Lbjcj;->c()Lbjyh;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-class v11, Lbjbw;

    .line 91
    .line 92
    invoke-static {v11}, Lbinj;->m(Ljava/lang/Class;)Lbinf;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v9}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v10, v11

    .line 105
    check-cast v10, Lbimt;

    .line 106
    .line 107
    iput-object v9, v10, Lbimt;->c:Lbjyh;

    .line 108
    .line 109
    new-instance v9, Lbimv;

    .line 110
    .line 111
    sget-object v12, Lbjwl;->a:Lbjwl;

    .line 112
    .line 113
    invoke-direct {v9, v7, v12}, Lbimv;-><init>(Lbinh;Lbjyh;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v9}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v10, Lbimt;->e:Lbjyh;

    .line 121
    .line 122
    new-instance v7, Lbimx;

    .line 123
    .line 124
    const/4 v9, 0x3

    .line 125
    invoke-direct {v7, v8, v9}, Lbimx;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v7}, Lbinf;->d(Lbini;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v5}, Lbinf;->b(Lflu;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lbjbw;->f(Lbjyh;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v5}, Lbjck;->a(Lflu;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v7, "sync_constraint:"

    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2, v5}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v11, v2}, Lbinf;->c(Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Lflz;->a()Lfmc;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v10, Lbimt;->d:Lfmc;

    .line 160
    .line 161
    invoke-virtual {v11}, Lbinf;->e()Lbinj;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v6, v2}, Lbinc;->c(Lbinj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Lbjcd;

    .line 170
    .line 171
    invoke-direct {v4, v3}, Lbjcd;-><init>(Lbjba;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v2, v3, v4}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/util/Set;

    .line 215
    .line 216
    invoke-static {v1}, Lbjcj;->b(Ljava/util/Set;)Lflu;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    iget-object p0, v2, Lbjcj;->b:Lbinc;

    .line 225
    .line 226
    invoke-virtual {v2}, Lbjcj;->c()Lbjyh;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lbjbw;->f(Lbjyh;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {p0, v1}, Lbinc;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v1, Lbjcg;

    .line 239
    .line 240
    invoke-direct {v1, v2, p1}, Lbjcg;-><init>(Lbjcj;Ljava/util/Set;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, v2, Lbjcj;->c:Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    invoke-static {p0, p1, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lblhq;->d(Ljava/lang/Iterable;)Lblhm;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance p1, Lbjch;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0, p1, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0
.end method
