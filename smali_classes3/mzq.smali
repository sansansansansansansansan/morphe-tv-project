.class public final synthetic Lmzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmzw;


# instance fields
.field public final synthetic a:Lmzy;


# direct methods
.method public synthetic constructor <init>(Lmzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzq;->a:Lmzy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;Lmyw;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lmyw;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkos;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Lkos;->e()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object p0, p0, Lmzq;->a:Lmzy;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lkos;->e()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lapwa;

    .line 62
    .line 63
    invoke-interface {v0}, Lapwa;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lmzy;->h:Llxg;

    .line 72
    .line 73
    invoke-virtual {v3}, Llxg;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {v1}, Lmez;->q(Lapwa;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lmzy;->n:Lbikv;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lmzf;

    .line 96
    .line 97
    invoke-direct {v0, p0, v2, p2}, Lmzf;-><init>(Lmzy;Ljava/lang/String;Lmyw;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {p2}, Lmyw;->d()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p2}, Lmyw;->b()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p2}, Lmyw;->e()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {p1}, Lkos;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    instance-of v0, v0, Lbxov;

    .line 125
    .line 126
    invoke-virtual {p0, v2, v0}, Lmzy;->c(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2}, Lmyw;->h()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget-object v6, p0, Lmzy;->d:Lajso;

    .line 135
    .line 136
    invoke-interface {v6}, Lajso;->l()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/4 v7, 0x2

    .line 141
    const/4 v8, 0x1

    .line 142
    const/4 v9, 0x0

    .line 143
    if-nez v6, :cond_2

    .line 144
    .line 145
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 146
    .line 147
    const v1, 0x7f1406a1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_0
    move v3, v8

    .line 155
    move v1, v9

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    if-eqz p2, :cond_4

    .line 158
    .line 159
    iget-object p2, p0, Lmzy;->f:Lazcu;

    .line 160
    .line 161
    invoke-virtual {p2}, Lazcu;->m()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    iget-object p2, p0, Lmzy;->g:Laxna;

    .line 168
    .line 169
    invoke-virtual {p2}, Laxna;->a()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 176
    .line 177
    const v1, 0x7f140ac1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 186
    .line 187
    const v1, 0x7f1406a5

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-array v10, v7, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v3, v10, v9

    .line 212
    .line 213
    aput-object v6, v10, v8

    .line 214
    .line 215
    const v3, 0x7f120022

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v3, v1, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    move v1, v8

    .line 223
    move v3, v9

    .line 224
    :goto_1
    invoke-virtual {p0, v2}, Lmzy;->e(Ljava/lang/String;)Lbah;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6, v5}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, p0, Lmzy;->c:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    new-array v8, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v10, v8, v9

    .line 240
    .line 241
    const v10, 0x7f140732

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v6, v8}, Lbah;->j(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, p2}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    const p2, 0x7f0809db

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, p2}, Lbah;->q(I)V

    .line 258
    .line 259
    .line 260
    const/16 p2, 0x64

    .line 261
    .line 262
    invoke-virtual {v6, p2, v4, v9}, Lbah;->p(IIZ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7, v1}, Lbah;->e(IZ)V

    .line 266
    .line 267
    .line 268
    const/16 p2, 0x10

    .line 269
    .line 270
    invoke-virtual {v6, p2, v3}, Lbah;->e(IZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    const/high16 v3, 0xc000000

    .line 278
    .line 279
    invoke-static {v5, p2, v0, v3}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iput-object p2, v6, Lbah;->h:Landroid/app/PendingIntent;

    .line 284
    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    sget-wide v0, Lmzy;->a:J

    .line 288
    .line 289
    iput-wide v0, v6, Lbah;->G:J

    .line 290
    .line 291
    :cond_5
    invoke-virtual {v6}, Lbah;->a()Landroid/app/Notification;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p0, p1, v9}, Lmzy;->p(Lkos;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2, p2}, Lmzy;->j(Ljava/lang/String;Landroid/app/Notification;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_2
    return-void
.end method
