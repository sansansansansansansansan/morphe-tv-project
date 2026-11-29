.class public final Lahdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;

.field private final k:Lwjp;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lahpg;

.field private final q:Lahrb;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lahpg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdx;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdx;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahdx;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahdx;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahdx;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lahdx;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lahdx;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lahdx;->i:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Lahdx;->j:Lcnhe;

    .line 21
    .line 22
    iput-object p11, p0, Lahdx;->m:Lcnhe;

    .line 23
    .line 24
    iput-object p12, p0, Lahdx;->k:Lwjp;

    .line 25
    .line 26
    iput-object p13, p0, Lahdx;->l:Lcnhe;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lahdx;->n:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p15, p0, Lahdx;->o:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p14, p0, Lahdx;->p:Lahpg;

    .line 35
    .line 36
    iput-object p10, p0, Lahdx;->h:Lcnhe;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lahdx;->q:Lahrb;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Laifg;)Lahcb;
    .locals 13

    .line 1
    const-class v0, Lahde;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahdx;->d:Lcnhe;

    .line 10
    .line 11
    new-instance v1, Lahde;

    .line 12
    .line 13
    new-instance v2, Lahcf;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahca;

    .line 20
    .line 21
    iget-object p0, p0, Lahdx;->p:Lahpg;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, p0}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lahde;-><init>(Lahcf;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-class v0, Lahdc;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lahdx;->d:Lcnhe;

    .line 39
    .line 40
    new-instance v1, Lahdc;

    .line 41
    .line 42
    new-instance v2, Lahcf;

    .line 43
    .line 44
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lahca;

    .line 49
    .line 50
    iget-object v3, p0, Lahdx;->p:Lahpg;

    .line 51
    .line 52
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lahdx;->n:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iget-object v4, p0, Lahdx;->o:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iget-object p1, p0, Lahdx;->a:Lcnhe;

    .line 60
    .line 61
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Laguf;

    .line 66
    .line 67
    iget-object p1, p0, Lahdx;->e:Lcnhe;

    .line 68
    .line 69
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lahqb;

    .line 75
    .line 76
    iget-object p1, p0, Lahdx;->f:Lcnhe;

    .line 77
    .line 78
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lahqe;

    .line 84
    .line 85
    iget-object p1, p0, Lahdx;->g:Lcnhe;

    .line 86
    .line 87
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v7, p1

    .line 92
    check-cast v7, Lahlp;

    .line 93
    .line 94
    iget-object p1, p0, Lahdx;->i:Lcnhe;

    .line 95
    .line 96
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v8, p1

    .line 101
    check-cast v8, Lahja;

    .line 102
    .line 103
    iget-object p1, p0, Lahdx;->h:Lcnhe;

    .line 104
    .line 105
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v9, p1

    .line 110
    check-cast v9, Lahir;

    .line 111
    .line 112
    iget-object p1, p0, Lahdx;->m:Lcnhe;

    .line 113
    .line 114
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v10, p1

    .line 119
    check-cast v10, Lagvh;

    .line 120
    .line 121
    iget-object p1, p0, Lahdx;->l:Lcnhe;

    .line 122
    .line 123
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v11, p1

    .line 128
    check-cast v11, Lagzz;

    .line 129
    .line 130
    iget-object v12, p0, Lahdx;->q:Lahrb;

    .line 131
    .line 132
    invoke-direct/range {v1 .. v12}, Lahdc;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqb;Lahqe;Lahlp;Lahja;Lahir;Lagvh;Lagzz;Lahrb;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_1
    const-class v0, Lahdn;

    .line 137
    .line 138
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lahdx;->d:Lcnhe;

    .line 145
    .line 146
    new-instance v1, Lahdn;

    .line 147
    .line 148
    new-instance v2, Lahcf;

    .line 149
    .line 150
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lahca;

    .line 155
    .line 156
    iget-object v3, p0, Lahdx;->p:Lahpg;

    .line 157
    .line 158
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lahdx;->n:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    iget-object v4, p0, Lahdx;->o:Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    iget-object p1, p0, Lahdx;->f:Lcnhe;

    .line 166
    .line 167
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v5, p1

    .line 172
    check-cast v5, Lahqe;

    .line 173
    .line 174
    iget-object p0, p0, Lahdx;->e:Lcnhe;

    .line 175
    .line 176
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v6, p0

    .line 181
    check-cast v6, Lahqb;

    .line 182
    .line 183
    invoke-direct/range {v1 .. v6}, Lahdn;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqe;Lahqb;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_2
    const-class v0, Lahdk;

    .line 188
    .line 189
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lahdx;->d:Lcnhe;

    .line 196
    .line 197
    new-instance v1, Lahdk;

    .line 198
    .line 199
    new-instance v2, Lahcf;

    .line 200
    .line 201
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lahca;

    .line 206
    .line 207
    iget-object v3, p0, Lahdx;->p:Lahpg;

    .line 208
    .line 209
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lahdx;->n:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    iget-object v0, p0, Lahdx;->o:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    iget-object v3, p0, Lahdx;->f:Lcnhe;

    .line 217
    .line 218
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lahqe;

    .line 223
    .line 224
    iget-object p0, p0, Lahdx;->e:Lcnhe;

    .line 225
    .line 226
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lahqb;

    .line 231
    .line 232
    invoke-direct {v1, v2, p1, v0, p0}, Lahdk;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqb;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_3
    const-class v0, Lahdh;

    .line 237
    .line 238
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    iget-object v0, p0, Lahdx;->d:Lcnhe;

    .line 245
    .line 246
    new-instance v1, Lahdh;

    .line 247
    .line 248
    new-instance v2, Lahcf;

    .line 249
    .line 250
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lahca;

    .line 255
    .line 256
    iget-object v3, p0, Lahdx;->p:Lahpg;

    .line 257
    .line 258
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lahdx;->n:Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    iget-object v4, p0, Lahdx;->o:Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    iget-object p1, p0, Lahdx;->b:Lcnhe;

    .line 266
    .line 267
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    move-object v5, p1

    .line 272
    check-cast v5, Laguv;

    .line 273
    .line 274
    iget-object p1, p0, Lahdx;->c:Lcnhe;

    .line 275
    .line 276
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    move-object v6, p1

    .line 281
    check-cast v6, Lazmz;

    .line 282
    .line 283
    iget-object p1, p0, Lahdx;->f:Lcnhe;

    .line 284
    .line 285
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object v7, p1

    .line 290
    check-cast v7, Lahqe;

    .line 291
    .line 292
    iget-object p1, p0, Lahdx;->e:Lcnhe;

    .line 293
    .line 294
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    move-object v8, p1

    .line 299
    check-cast v8, Lahqb;

    .line 300
    .line 301
    iget-object p1, p0, Lahdx;->a:Lcnhe;

    .line 302
    .line 303
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    move-object v9, p1

    .line 308
    check-cast v9, Laguf;

    .line 309
    .line 310
    iget-object p1, p0, Lahdx;->i:Lcnhe;

    .line 311
    .line 312
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    move-object v10, p1

    .line 317
    check-cast v10, Lahja;

    .line 318
    .line 319
    iget-object p1, p0, Lahdx;->j:Lcnhe;

    .line 320
    .line 321
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    move-object v11, p1

    .line 326
    check-cast v11, Lahjz;

    .line 327
    .line 328
    iget-object v12, p0, Lahdx;->k:Lwjp;

    .line 329
    .line 330
    invoke-direct/range {v1 .. v12}, Lahdh;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laguv;Lazmz;Lahqe;Lahqb;Laguf;Lahja;Lahjz;Lwjp;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_4
    new-instance p0, Lahds;

    .line 335
    .line 336
    const-string p1, "No supported adapters for PlayerBytesFulfillmentAdapterFactory"

    .line 337
    .line 338
    invoke-direct {p0, p1}, Lahds;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p0
.end method
