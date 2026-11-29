.class public final Latao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latbb;


# instance fields
.field public final a:Lcnhe;

.field public final b:Latbe;

.field private final c:Lblic;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcnhe;Latbe;Lblic;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Latao;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Latao;->b:Latbe;

    .line 10
    .line 11
    iput-object p3, p0, Latao;->c:Lblic;

    .line 12
    .line 13
    iput-object p4, p0, Latao;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Latao;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lemx;

    .line 10
    .line 11
    invoke-static {}, Lemx;->d()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lemx;->a()Lelk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lelk;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Latao;->b:Latbe;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, p1, v1}, Latbe;->e(Ljava/util/List;ZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final b(ZZ)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Latao;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lemx;

    .line 10
    .line 11
    invoke-static {}, Lemx;->d()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lemx;->a()Lelk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lelk;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Latao;->b:Latbe;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p2}, Latbe;->e(Ljava/util/List;ZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Latao;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lemx;

    .line 10
    .line 11
    invoke-static {}, Lemx;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Latbe;->h:[I

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v3, v2, [Lbwph;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x1

    .line 28
    if-ge v5, v2, :cond_1

    .line 29
    .line 30
    sget-object v8, Lbwph;->a:Lbwph;

    .line 31
    .line 32
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lbwpg;

    .line 37
    .line 38
    aget v9, v1, v5

    .line 39
    .line 40
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v10, v8, Lbwpg;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v10, Lbwph;

    .line 46
    .line 47
    add-int/lit8 v11, v9, -0x1

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    iput v11, v10, Lbwph;->c:I

    .line 52
    .line 53
    iget v9, v10, Lbwph;->b:I

    .line 54
    .line 55
    or-int/2addr v7, v9

    .line 56
    iput v7, v10, Lbwph;->b:I

    .line 57
    .line 58
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v7, v8, Lbwpg;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v7, Lbwph;

    .line 64
    .line 65
    iget v9, v7, Lbwph;->b:I

    .line 66
    .line 67
    or-int/2addr v6, v9

    .line 68
    iput v6, v7, Lbwph;->b:I

    .line 69
    .line 70
    iput v4, v7, Lbwph;->d:I

    .line 71
    .line 72
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lbwph;

    .line 77
    .line 78
    aput-object v6, v3, v5

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_1
    iget-object p0, p0, Latao;->b:Latbe;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v4, v4}, Latbe;->e(Ljava/util/List;ZZ)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v4, v1, :cond_a

    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lemv;

    .line 101
    .line 102
    invoke-static {v1}, Latdi;->f(Lemv;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Latbe;->h(Lemv;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v2, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {v1}, Latdd;->m(Lemv;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-boolean v2, p0, Latbe;->d:Z

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v1}, Latbe;->q(Lemv;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    move v2, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {v1}, Latdi;->h(Lemv;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    const/4 v2, 0x7

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-static {v1}, Latdi;->g(Lemv;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const/4 v2, 0x6

    .line 155
    :goto_2
    aget-object v5, v3, v2

    .line 156
    .line 157
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lbwpg;

    .line 162
    .line 163
    aget-object v8, v3, v2

    .line 164
    .line 165
    iget v8, v8, Lbwph;->d:I

    .line 166
    .line 167
    add-int/2addr v8, v7

    .line 168
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v9, v5, Lbwpg;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v9, Lbwph;

    .line 174
    .line 175
    iget v10, v9, Lbwph;->b:I

    .line 176
    .line 177
    or-int/2addr v10, v6

    .line 178
    iput v10, v9, Lbwph;->b:I

    .line 179
    .line 180
    iput v8, v9, Lbwph;->d:I

    .line 181
    .line 182
    invoke-static {v1}, Latdi;->f(Lemv;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    iget-object v8, p0, Latbe;->c:Latqe;

    .line 189
    .line 190
    iget-object v1, v1, Lemv;->s:Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-interface {v8, v1}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Latju;

    .line 197
    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1}, Latju;->f()Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    sget-object v8, Lbwod;->a:Lbwod;

    .line 207
    .line 208
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lbwoc;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v9, v8, Lbwoc;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v9, Lbwod;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v10, v9, Lbwod;->b:I

    .line 229
    .line 230
    or-int/lit16 v10, v10, 0x100

    .line 231
    .line 232
    iput v10, v9, Lbwod;->b:I

    .line 233
    .line 234
    iput-object v1, v9, Lbwod;->k:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lbwod;

    .line 241
    .line 242
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v8, v5, Lbwpg;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v8, Lbwph;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v9, v8, Lbwph;->e:Lbnjc;

    .line 253
    .line 254
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_8

    .line 259
    .line 260
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iput-object v9, v8, Lbwph;->e:Lbnjc;

    .line 265
    .line 266
    :cond_8
    iget-object v8, v8, Lbwph;->e:Lbnjc;

    .line 267
    .line 268
    invoke-interface {v8, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lbwph;

    .line 276
    .line 277
    aput-object v1, v3, v2

    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_a
    invoke-static {v3}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Latam;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Latam;-><init>(Latao;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Latao;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Latan;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Latan;-><init>(Latao;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Latao;->c:Lblic;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
