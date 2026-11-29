.class public final synthetic Lmbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmbj;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lwjo;


# direct methods
.method public synthetic constructor <init>(Lmbj;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbc;->a:Lmbj;

    .line 5
    .line 6
    iput-object p2, p0, Lmbc;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lmbc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmbc;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lmbc;->e:Lwjo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmbc;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lmbc;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Lbygx;->f(Ljava/lang/String;)Lbygv;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v3}, Lbygv;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x2

    .line 29
    const-string v7, "PPSV"

    .line 30
    .line 31
    const-string v8, "PPSE"

    .line 32
    .line 33
    const v9, 0x259463

    .line 34
    .line 35
    .line 36
    const v10, 0x259452

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const-string v12, "PPSDST"

    .line 41
    .line 42
    const v13, -0x72ee318e

    .line 43
    .line 44
    .line 45
    if-eq v5, v13, :cond_2

    .line 46
    .line 47
    if-eq v5, v10, :cond_1

    .line 48
    .line 49
    if-eq v5, v9, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v5, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v5, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    const/4 v5, -0x1

    .line 77
    :goto_1
    iget-object v14, v0, Lmbc;->a:Lmbj;

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    if-eq v5, v11, :cond_5

    .line 82
    .line 83
    if-eq v5, v6, :cond_4

    .line 84
    .line 85
    const-string v5, ""

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v5, v14, Lmbj;->e:Landroid/content/Context;

    .line 89
    .line 90
    const v6, 0x7f140822

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v5, v14, Lmbj;->e:Landroid/content/Context;

    .line 99
    .line 100
    const v6, 0x7f14068c

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object v5, v14, Lmbj;->k:Lklr;

    .line 109
    .line 110
    invoke-virtual {v5}, Lklr;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    invoke-virtual {v4, v5}, Lbygv;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v5, v2

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v4, v2}, Lbygv;->e(Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v13, :cond_9

    .line 134
    .line 135
    if-eq v2, v10, :cond_8

    .line 136
    .line 137
    if-eq v2, v9, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    iget-object v2, v14, Lmbj;->e:Landroid/content/Context;

    .line 147
    .line 148
    sget-object v5, Llpt;->b:Lbkff;

    .line 149
    .line 150
    invoke-static {v2, v5}, Lrlb;->d(Landroid/content/Context;Lbkff;)Lcdrx;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v14, Lmbj;->e:Landroid/content/Context;

    .line 166
    .line 167
    sget-object v5, Llpt;->c:Lbkff;

    .line 168
    .line 169
    invoke-static {v2, v5}, Lrlb;->d(Landroid/content/Context;Lbkff;)Lcdrx;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    iget-object v2, v14, Lmbj;->e:Landroid/content/Context;

    .line 185
    .line 186
    sget-object v5, Llpt;->a:Lbkff;

    .line 187
    .line 188
    invoke-static {v2, v5}, Lrlb;->d(Landroid/content/Context;Lbkff;)Lcdrx;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    :goto_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_4
    new-instance v5, Lmaz;

    .line 202
    .line 203
    invoke-direct {v5, v4}, Lmaz;-><init>(Lbygv;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-ne v11, v6, :cond_b

    .line 211
    .line 212
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v5, v5, Lmaz;->a:Lbygv;

    .line 217
    .line 218
    check-cast v2, Lcdrx;

    .line 219
    .line 220
    invoke-virtual {v5, v2}, Lbygv;->c(Lcdrx;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget-object v2, v0, Lmbc;->e:Lwjo;

    .line 224
    .line 225
    iget-object v0, v0, Lmbc;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    invoke-virtual {v4}, Lbygv;->f()Lbygx;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object/from16 v16, v1

    .line 236
    .line 237
    check-cast v16, Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object/from16 v17, v0

    .line 244
    .line 245
    check-cast v17, Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-virtual/range {v14 .. v19}, Lmbj;->d(Lbygx;Ljava/util/List;Ljava/util/List;ZLj$/util/Optional;)Lbtsv;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v2, v0}, Lwjo;->d(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    return-object v0
.end method
