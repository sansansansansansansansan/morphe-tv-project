.class public final Lndz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lndk;


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lneh;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lneh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndz;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lndz;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lndz;->c:Lneh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lndo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    new-instance v0, Lneg;

    .line 2
    .line 3
    iget-object v2, p0, Lndz;->a:Lckup;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lndz;->b:Lckup;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lndz;->c:Lneh;

    .line 14
    .line 15
    iget-object v1, p0, Lneh;->a:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lneh;->b:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lneh;->c:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lneh;->d:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Llnz;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lneh;->e:Lcnhe;

    .line 57
    .line 58
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lloa;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lneh;->f:Lcnhe;

    .line 68
    .line 69
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v7, v1

    .line 74
    check-cast v7, Laynv;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lneh;->g:Lcnhe;

    .line 80
    .line 81
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lneh;->h:Lcnhe;

    .line 89
    .line 90
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v9, v1

    .line 95
    check-cast v9, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lneh;->i:Lcnhe;

    .line 101
    .line 102
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v10, v1

    .line 107
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lneh;->j:Lcnhe;

    .line 113
    .line 114
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v11, v1

    .line 119
    check-cast v11, Lajmf;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lneh;->k:Lcnhe;

    .line 125
    .line 126
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v12, p0

    .line 131
    check-cast v12, Lbldy;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v1, p1

    .line 137
    invoke-direct/range {v0 .. v12}, Lneg;-><init>(Lndo;Lckup;Lckup;Lckup;Lckup;Landroid/content/Context;Laynv;Lckup;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Lajmf;Lbldy;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Lneg;->b:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {p0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_0

    .line 147
    .line 148
    iget-object p0, v0, Lneg;->j:Lckup;

    .line 149
    .line 150
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Llpd;

    .line 155
    .line 156
    invoke-virtual {p0}, Layty;->j()Z

    .line 157
    .line 158
    .line 159
    :cond_0
    iget-object p0, v0, Lneg;->c:Lndo;

    .line 160
    .line 161
    check-cast p0, Lndh;

    .line 162
    .line 163
    iget-object p0, p0, Lndh;->a:Lbkff;

    .line 164
    .line 165
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_1

    .line 170
    .line 171
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Lndi;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lndi;-><init>(Lj$/util/Optional;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lneg;->i:Lbldy;

    .line 191
    .line 192
    invoke-interface {v1}, Lbldy;->a()Lj$/time/Instant;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, 0x0

    .line 201
    :goto_0
    if-ge v3, v2, :cond_3

    .line 202
    .line 203
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lndm;

    .line 208
    .line 209
    invoke-virtual {v4}, Lndm;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_2

    .line 218
    .line 219
    iget-object v5, v0, Lneg;->g:Lckup;

    .line 220
    .line 221
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Laprs;

    .line 226
    .line 227
    iget-object v6, v0, Lneg;->h:Lckup;

    .line 228
    .line 229
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lawye;

    .line 234
    .line 235
    invoke-interface {v6}, Lawye;->e()Lawyd;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v5, v6}, Laprs;->b(Lawyd;)Laprr;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4}, Lndm;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lkof;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v5, v6}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-class v6, Lcbhc;

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lakyj;->c(Lcmdn;)Lcmed;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Lned;

    .line 266
    .line 267
    invoke-direct {v6, v0, v1, v4}, Lned;-><init>(Lneg;Lj$/time/Instant;Lndm;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Lcmed;->o(Lcmfm;)Lcmed;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    new-instance v6, Lnee;

    .line 275
    .line 276
    invoke-direct {v6, v4}, Lnee;-><init>(Lndm;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v6}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lcmed;->G()V

    .line 284
    .line 285
    .line 286
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    const/4 p0, -0x1

    .line 290
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance p1, Lndi;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lndi;-><init>(Lj$/util/Optional;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0
.end method
