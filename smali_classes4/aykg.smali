.class public final synthetic Laykg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laykr;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Laykr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laykg;->a:Laykr;

    .line 5
    .line 6
    iput-object p2, p0, Laykg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Laykg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Laykg;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Laykg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v1, p0, Laykg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object v2, p0, Laykg;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lbkmi;->a:Lbkmi;

    .line 30
    .line 31
    sget v4, Lbkff;->d:I

    .line 32
    .line 33
    new-instance v4, Lbkfa;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-direct {v4, v5}, Lbkfa;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Laykg;->a:Laykr;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Layly;

    .line 56
    .line 57
    sget-object v7, Lbzan;->a:Lbzan;

    .line 58
    .line 59
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lbzak;

    .line 64
    .line 65
    invoke-virtual {v6}, Layly;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v9, v7, Lbzak;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v9, Lbzan;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v10, v9, Lbzan;->b:I

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    or-int/2addr v10, v11

    .line 83
    iput v10, v9, Lbzan;->b:I

    .line 84
    .line 85
    iput-object v8, v9, Lbzan;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7, v6}, Laykr;->c(Lbzak;Layly;)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x77

    .line 91
    .line 92
    invoke-virtual {v6}, Layly;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v9}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/16 v9, 0x78

    .line 101
    .line 102
    invoke-virtual {v6}, Layly;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v9, v10}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Lbzam;->a:Lbzam;

    .line 111
    .line 112
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lbzal;

    .line 117
    .line 118
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v12, v10, Lbzal;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v12, Lbzam;

    .line 124
    .line 125
    iget v13, v12, Lbzam;->b:I

    .line 126
    .line 127
    or-int/2addr v13, v11

    .line 128
    iput v13, v12, Lbzam;->b:I

    .line 129
    .line 130
    iput-boolean v11, v12, Lbzam;->c:Z

    .line 131
    .line 132
    invoke-virtual {v3, v8}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v11, v10, Lbzal;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v11, Lbzam;

    .line 142
    .line 143
    iget v12, v11, Lbzam;->b:I

    .line 144
    .line 145
    or-int/lit8 v12, v12, 0x2

    .line 146
    .line 147
    iput v12, v11, Lbzam;->b:I

    .line 148
    .line 149
    iput-boolean v8, v11, Lbzam;->d:Z

    .line 150
    .line 151
    invoke-virtual {v3, v9}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v9, v10, Lbzal;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v9, Lbzam;

    .line 161
    .line 162
    iget v11, v9, Lbzam;->b:I

    .line 163
    .line 164
    or-int/lit8 v11, v11, 0x10

    .line 165
    .line 166
    iput v11, v9, Lbzam;->b:I

    .line 167
    .line 168
    iput-boolean v8, v9, Lbzam;->f:Z

    .line 169
    .line 170
    iget-object v5, v5, Laykr;->d:Lbjyh;

    .line 171
    .line 172
    check-cast v5, Lbjyp;

    .line 173
    .line 174
    iget-object v5, v5, Lbjyp;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v6}, Layly;->d()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v5, v8}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2, v5}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v8, v10, Lbzal;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v8, Lbzam;

    .line 200
    .line 201
    iget v9, v8, Lbzam;->b:I

    .line 202
    .line 203
    or-int/lit16 v9, v9, 0x200

    .line 204
    .line 205
    iput v9, v8, Lbzam;->b:I

    .line 206
    .line 207
    iput-boolean v5, v8, Lbzam;->i:Z

    .line 208
    .line 209
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v5, v7, Lbzak;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v5, Lbzan;

    .line 215
    .line 216
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lbzam;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v8, v5, Lbzan;->u:Lbzam;

    .line 226
    .line 227
    iget v8, v5, Lbzan;->b:I

    .line 228
    .line 229
    const/high16 v9, 0x200000

    .line 230
    .line 231
    or-int/2addr v8, v9

    .line 232
    iput v8, v5, Lbzan;->b:I

    .line 233
    .line 234
    invoke-virtual {v6}, Layly;->d()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v1, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lbyzv;

    .line 243
    .line 244
    if-eqz v5, :cond_0

    .line 245
    .line 246
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v6, v7, Lbzak;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v6, Lbzan;

    .line 252
    .line 253
    iput-object v5, v6, Lbzan;->t:Lbyzv;

    .line 254
    .line 255
    iget v5, v6, Lbzan;->b:I

    .line 256
    .line 257
    const/high16 v8, 0x100000

    .line 258
    .line 259
    or-int/2addr v5, v8

    .line 260
    iput v5, v6, Lbzan;->b:I

    .line 261
    .line 262
    :cond_0
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lbzan;

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_1
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0
.end method
