.class public final synthetic Llxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llza;

.field public final synthetic b:Lbkfn;

.field public final synthetic c:Layur;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Llza;Lbkfn;Layur;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxt;->a:Llza;

    .line 5
    .line 6
    iput-object p2, p0, Llxt;->b:Lbkfn;

    .line 7
    .line 8
    iput-object p3, p0, Llxt;->c:Layur;

    .line 9
    .line 10
    iput-object p4, p0, Llxt;->d:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lbtrp;

    .line 2
    .line 3
    iget-object p1, p1, Lbtrp;->d:Lbtrr;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbtrr;->a:Lbtrr;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Llza;->f(Lbtrr;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Llza;->e(Lbtrr;)Lbzdv;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lbzdv;->f:Lbnjc;

    .line 25
    .line 26
    invoke-interface {v1}, Lbnjc;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_0
    if-lez v1, :cond_10

    .line 33
    .line 34
    iget-object v3, p0, Llxt;->b:Lbkfn;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkos;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lkos;->e()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lapwa;

    .line 54
    .line 55
    invoke-static {v3}, Lmez;->q(Lapwa;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v2

    .line 68
    :goto_1
    new-instance v5, Llxp;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Llxp;->a(Z)V

    .line 74
    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    iput-object v6, v5, Llxp;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_f

    .line 82
    .line 83
    iput-object p1, v5, Llxp;->b:Lbtrr;

    .line 84
    .line 85
    iput v1, v5, Llxp;->c:I

    .line 86
    .line 87
    iget-byte p1, v5, Llxp;->e:B

    .line 88
    .line 89
    or-int/2addr p1, v4

    .line 90
    int-to-byte p1, p1

    .line 91
    iput-byte p1, v5, Llxp;->e:B

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Llyy;->a(Z)V

    .line 94
    .line 95
    .line 96
    iget-byte p1, v5, Llxp;->e:B

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    if-ne p1, v1, :cond_a

    .line 100
    .line 101
    iget-object p1, v5, Llxp;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    iget-object v1, v5, Llxp;->b:Lbtrr;

    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_3
    iget-object v6, p0, Llxt;->d:Ljava/util/Set;

    .line 112
    .line 113
    iget-object v8, p0, Llxt;->a:Llza;

    .line 114
    .line 115
    new-instance v7, Llxq;

    .line 116
    .line 117
    iget v9, v5, Llxp;->c:I

    .line 118
    .line 119
    iget-boolean v5, v5, Llxp;->d:Z

    .line 120
    .line 121
    invoke-direct {v7, p1, v1, v9, v5}, Llxq;-><init>(Ljava/lang/String;Lbtrr;IZ)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v7, Llxq;->b:Lbtrr;

    .line 125
    .line 126
    iget v1, p1, Lbtrr;->e:F

    .line 127
    .line 128
    iget-boolean v5, p1, Lbtrr;->d:Z

    .line 129
    .line 130
    invoke-virtual {v8, v1, v5}, Llza;->j(FZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    iget-boolean v1, p1, Lbtrr;->c:Z

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    sget-object v1, Lbzid;->e:Lbzid;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v1, v8, Llza;->e:Llpd;

    .line 145
    .line 146
    invoke-virtual {v1}, Layty;->e()Lbzid;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_2
    iget-object v12, p0, Llxt;->c:Layur;

    .line 151
    .line 152
    iget-boolean p0, v7, Llxq;->d:Z

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    iget-object v9, v7, Llxq;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget v10, v7, Llxq;->c:I

    .line 159
    .line 160
    invoke-static {p1}, Llza;->e(Lbtrr;)Lbzdv;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    iget-object p0, v8, Llza;->f:Lckup;

    .line 167
    .line 168
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Llpt;

    .line 173
    .line 174
    invoke-virtual {p0, v11}, Llpt;->l(Lbzdv;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    move v2, v4

    .line 181
    :cond_6
    iget-object p0, v8, Llza;->j:Lmez;

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-static {v9}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-static {v9}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_3
    invoke-virtual {p0, p1}, Lmez;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance v7, Llyr;

    .line 199
    .line 200
    invoke-direct/range {v7 .. v12}, Llyr;-><init>(Llza;Ljava/lang/String;ILbzdv;Layur;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v8, Llza;->c:Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    invoke-static {p0, v7, p1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    iget-object p0, v7, Llxq;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget v2, v7, Llxq;->c:I

    .line 212
    .line 213
    invoke-static {p1}, Llza;->e(Lbtrr;)Lbzdv;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p0, v2, v1, p1}, Llzf;->a(Ljava/lang/String;ILbzid;Lbzdv;)Lbzcr;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    sget p1, Lbkff;->d:I

    .line 222
    .line 223
    sget-object p1, Lbklz;->a:Lbkff;

    .line 224
    .line 225
    invoke-virtual {v8, p0, p1, v12}, Llza;->a(Lbzcr;Lbkff;Layur;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_9

    .line 230
    .line 231
    :goto_4
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    :goto_5
    if-eqz v3, :cond_10

    .line 236
    .line 237
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object p1, v5, Llxp;->a:Ljava/lang/String;

    .line 247
    .line 248
    if-nez p1, :cond_b

    .line 249
    .line 250
    const-string p1, " playlistId"

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_b
    iget-object p1, v5, Llxp;->b:Lbtrr;

    .line 256
    .line 257
    if-nez p1, :cond_c

    .line 258
    .line 259
    const-string p1, " autoOfflinePlaylistCommandData"

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_c
    iget-byte p1, v5, Llxp;->e:B

    .line 265
    .line 266
    and-int/2addr p1, v4

    .line 267
    if-nez p1, :cond_d

    .line 268
    .line 269
    const-string p1, " songLimit"

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-byte p1, v5, Llxp;->e:B

    .line 275
    .line 276
    and-int/lit8 p1, p1, 0x2

    .line 277
    .line 278
    if-nez p1, :cond_e

    .line 279
    .line 280
    const-string p1, " isSmartDownloaded"

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string v0, "Missing required properties:"

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    .line 302
    .line 303
    const-string p1, "Null autoOfflinePlaylistCommandData"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_10
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
