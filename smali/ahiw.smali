.class public final Lahiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field public final a:Lcnhe;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Laqdn;

.field public e:Lbclt;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Ljava/util/Set;

.field private n:Lavgf;

.field private final o:Lbase;

.field private final p:Lazor;

.field private q:Z


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lbase;Lazor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lahiw;->q:Z

    .line 6
    .line 7
    iput-object p1, p0, Lahiw;->f:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Lahiw;->g:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Lahiw;->a:Lcnhe;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lahiw;->m:Ljava/util/Set;

    .line 19
    .line 20
    iput v0, p0, Lahiw;->b:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lahiw;->n:Lavgf;

    .line 24
    .line 25
    iput-object p4, p0, Lahiw;->h:Lcnhe;

    .line 26
    .line 27
    iput-object p5, p0, Lahiw;->i:Lcnhe;

    .line 28
    .line 29
    iput-object p6, p0, Lahiw;->j:Lcnhe;

    .line 30
    .line 31
    iput-object p7, p0, Lahiw;->k:Lcnhe;

    .line 32
    .line 33
    iput-object p8, p0, Lahiw;->l:Lcnhe;

    .line 34
    .line 35
    iput-object p9, p0, Lahiw;->o:Lbase;

    .line 36
    .line 37
    iput-object p10, p0, Lahiw;->p:Lazor;

    .line 38
    .line 39
    return-void
.end method

.method private static a(Laqdn;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Laqdn;->J()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbodh;

    .line 20
    .line 21
    iget v1, v0, Lbodh;->f:I

    .line 22
    .line 23
    invoke-static {v1}, Lbodf;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    const/4 v2, 0x7

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, Lbodh;->g:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private final b(Lavgf;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lahiw;->o:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lahiw;->i:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahai;

    .line 16
    .line 17
    iget-object v0, p1, Lavgf;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    iget v2, p1, Lavgf;->b:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lavgf;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-wide v4, p1, Lavgf;->g:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v4, 0x5

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v0, v4, v5

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v2, v4, v0

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    aput-object v3, v4, v0

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object p2, v4, v0

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, v4, p2

    .line 62
    .line 63
    const-string p1, "cpi.%s;cpe.%d;cps.%d;cbi.%s;soms.%d"

    .line 64
    .line 65
    invoke-static {v1, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "onci"

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private static final c(Laqdn;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laqcm;->as()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Laqdn;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lazkd;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lahiw;->d:Laqdn;

    .line 6
    .line 7
    iget-object v3, v1, Lazkd;->a:Lavgf;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget-object v2, v0, Lahiw;->d:Laqdn;

    .line 19
    .line 20
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Laqcm;->Y()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    iget-object v2, v0, Lahiw;->m:Ljava/util/Set;

    .line 31
    .line 32
    iget-object v5, v3, Lavgf;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    iget-object v6, v0, Lahiw;->d:Laqdn;

    .line 43
    .line 44
    invoke-static {v6}, Lahiw;->a(Laqdn;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iget v6, v3, Lavgf;->b:I

    .line 51
    .line 52
    if-ne v6, v4, :cond_2

    .line 53
    .line 54
    iget-object v6, v0, Lahiw;->d:Laqdn;

    .line 55
    .line 56
    invoke-interface {v6}, Laqdn;->g()Laqcm;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Laqcm;->ax()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lahiw;->p:Lazor;

    .line 71
    .line 72
    iget-object v0, v0, Lahiw;->c:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v2, Lazoq;->f:Lazoq;

    .line 75
    .line 76
    invoke-interface {v1, v0, v5, v2}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const/4 v7, 0x4

    .line 81
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    iget-object v6, v0, Lahiw;->d:Laqdn;

    .line 84
    .line 85
    invoke-interface {v6}, Laqdn;->g()Laqcm;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Laqcm;->ax()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lahiw;->p:Lazor;

    .line 99
    .line 100
    iget-object v0, v0, Lahiw;->c:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v2, Lazoq;->f:Lazoq;

    .line 103
    .line 104
    invoke-interface {v1, v0, v5, v2}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lahiw;->p:Lazor;

    .line 112
    .line 113
    iget-object v0, v0, Lahiw;->c:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v2, Lazoq;->f:Lazoq;

    .line 116
    .line 117
    invoke-interface {v1, v0, v5, v2}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :goto_0
    iget-object v2, v0, Lahiw;->m:Ljava/util/Set;

    .line 122
    .line 123
    iget-object v5, v3, Lavgf;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_16

    .line 130
    .line 131
    iget-object v6, v0, Lahiw;->d:Laqdn;

    .line 132
    .line 133
    if-eqz v6, :cond_16

    .line 134
    .line 135
    iget-object v6, v0, Lahiw;->h:Lcnhe;

    .line 136
    .line 137
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Laphb;

    .line 142
    .line 143
    invoke-static {v7}, Lainv;->i(Laphb;)Lbore;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-boolean v7, v7, Lbore;->aK:Z

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 152
    .line 153
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Laqcm;->aw()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    iget-boolean v7, v3, Lavgf;->f:Z

    .line 164
    .line 165
    if-nez v7, :cond_16

    .line 166
    .line 167
    :cond_5
    iget v7, v3, Lavgf;->b:I

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    const/4 v9, 0x1

    .line 171
    if-eq v7, v8, :cond_8

    .line 172
    .line 173
    if-eq v7, v9, :cond_8

    .line 174
    .line 175
    if-ne v7, v4, :cond_6

    .line 176
    .line 177
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 178
    .line 179
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Laqcm;->ax()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    iget-object v8, v0, Lahiw;->d:Laqdn;

    .line 188
    .line 189
    invoke-interface {v8}, Laqdn;->g()Laqcm;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Laqcm;->as()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    if-nez v7, :cond_7

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    move v4, v7

    .line 203
    :cond_7
    if-nez v4, :cond_16

    .line 204
    .line 205
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Laphb;

    .line 210
    .line 211
    invoke-static {v7}, Lainv;->m(Laphb;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_16

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    move v4, v7

    .line 219
    :goto_1
    invoke-virtual {v3}, Lavgf;->a()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    const-wide/16 v10, -0x1

    .line 224
    .line 225
    cmp-long v7, v7, v10

    .line 226
    .line 227
    if-eqz v7, :cond_16

    .line 228
    .line 229
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 230
    .line 231
    invoke-static {v7}, Lahiw;->c(Laqdn;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_16

    .line 236
    .line 237
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 238
    .line 239
    invoke-static {v7}, Lahiw;->a(Laqdn;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_16

    .line 244
    .line 245
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Laphb;

    .line 250
    .line 251
    invoke-static {v7}, Lainv;->i(Laphb;)Lbore;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iget-boolean v7, v7, Lbore;->aR:Z

    .line 256
    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    iget-boolean v7, v0, Lahiw;->q:Z

    .line 260
    .line 261
    if-eqz v7, :cond_9

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Laphb;

    .line 269
    .line 270
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-boolean v1, v1, Lbore;->aS:Z

    .line 275
    .line 276
    if-eqz v1, :cond_16

    .line 277
    .line 278
    iget-object v1, v0, Lahiw;->j:Lcnhe;

    .line 279
    .line 280
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lagvh;

    .line 285
    .line 286
    iget-object v0, v0, Lahiw;->e:Lbclt;

    .line 287
    .line 288
    invoke-interface {v1, v0, v5}, Lagvh;->b(Lbclt;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    :goto_2
    iget-object v7, v0, Lahiw;->o:Lbase;

    .line 293
    .line 294
    invoke-virtual {v7}, Lbase;->X()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_b

    .line 299
    .line 300
    iget-object v7, v0, Lahiw;->i:Lcnhe;

    .line 301
    .line 302
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lahai;

    .line 307
    .line 308
    const-string v8, "cpopp"

    .line 309
    .line 310
    invoke-virtual {v7, v8, v5}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 314
    .line 315
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7}, Laqcm;->as()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_c

    .line 324
    .line 325
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 326
    .line 327
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Laqcm;->ax()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_e

    .line 336
    .line 337
    :cond_c
    iget-object v7, v0, Lahiw;->n:Lavgf;

    .line 338
    .line 339
    if-nez v7, :cond_d

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_d
    invoke-virtual {v3}, Lavgf;->a()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    iget-wide v10, v3, Lavgf;->d:J

    .line 347
    .line 348
    add-long/2addr v7, v10

    .line 349
    iget-object v10, v0, Lahiw;->n:Lavgf;

    .line 350
    .line 351
    invoke-virtual {v10}, Lavgf;->a()J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    cmp-long v7, v7, v10

    .line 356
    .line 357
    if-ltz v7, :cond_e

    .line 358
    .line 359
    invoke-virtual {v3}, Lavgf;->a()J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    iget-object v10, v0, Lahiw;->n:Lavgf;

    .line 364
    .line 365
    invoke-virtual {v10}, Lavgf;->a()J

    .line 366
    .line 367
    .line 368
    move-result-wide v10

    .line 369
    iget-object v12, v0, Lahiw;->n:Lavgf;

    .line 370
    .line 371
    iget-wide v12, v12, Lavgf;->d:J

    .line 372
    .line 373
    add-long/2addr v10, v12

    .line 374
    cmp-long v7, v7, v10

    .line 375
    .line 376
    if-gtz v7, :cond_e

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    const-string v2, "Unexpected overlapping back-to-back cue points."

    .line 380
    .line 381
    invoke-static {v1, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    invoke-direct {v0, v3, v1}, Lahiw;->b(Lavgf;Z)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_e
    :goto_3
    iget-object v7, v0, Lahiw;->d:Laqdn;

    .line 390
    .line 391
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Laphb;

    .line 396
    .line 397
    invoke-static {v8}, Lainv;->i(Laphb;)Lbore;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    iget-boolean v8, v8, Lbore;->cf:Z

    .line 402
    .line 403
    if-eqz v8, :cond_f

    .line 404
    .line 405
    invoke-interface {v7}, Laqdn;->W()Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_f

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_f
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v8}, Laqcm;->as()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-nez v8, :cond_10

    .line 421
    .line 422
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Laphb;

    .line 427
    .line 428
    invoke-static {v8}, Lainv;->i(Laphb;)Lbore;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    iget-boolean v8, v8, Lbore;->aP:Z

    .line 433
    .line 434
    if-eqz v8, :cond_11

    .line 435
    .line 436
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v7}, Laqcm;->aw()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_11

    .line 445
    .line 446
    :cond_10
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_11
    :goto_4
    iget v2, v0, Lahiw;->b:I

    .line 450
    .line 451
    add-int/2addr v2, v9

    .line 452
    iput v2, v0, Lahiw;->b:I

    .line 453
    .line 454
    iput-object v3, v0, Lahiw;->n:Lavgf;

    .line 455
    .line 456
    if-nez v4, :cond_12

    .line 457
    .line 458
    iget-object v3, v0, Lahiw;->c:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v3}, Lakwo;->f(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5}, Lakwo;->f(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v4, Lahyi;

    .line 470
    .line 471
    invoke-direct {v4, v3, v5, v1, v2}, Lahyi;-><init>(Ljava/lang/String;Ljava/lang/String;Lazkd;I)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lahiw;->k:Lcnhe;

    .line 475
    .line 476
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lagut;

    .line 481
    .line 482
    invoke-interface {v0, v4}, Lagut;->a(Laien;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_12
    iget-object v1, v0, Lahiw;->e:Lbclt;

    .line 487
    .line 488
    invoke-interface {v1}, Lbclt;->d()Lbcmg;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_13

    .line 493
    .line 494
    iget-object v1, v0, Lahiw;->e:Lbclt;

    .line 495
    .line 496
    invoke-interface {v1}, Lbclt;->d()Lbcmg;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v10, Lbclv;

    .line 501
    .line 502
    invoke-virtual {v3}, Lavgf;->a()J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    invoke-virtual {v3}, Lavgf;->a()J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    iget-wide v13, v3, Lavgf;->d:J

    .line 511
    .line 512
    add-long/2addr v13, v7

    .line 513
    const/16 v16, 0x4

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/4 v15, 0x2

    .line 518
    invoke-direct/range {v10 .. v17}, Lbclv;-><init>(JJIILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v10}, Lbcmg;->f(Lbclv;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Laphb;

    .line 529
    .line 530
    invoke-static {v1}, Lainv;->m(Laphb;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_15

    .line 535
    .line 536
    iget-object v1, v3, Lavgf;->h:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v1, :cond_15

    .line 539
    .line 540
    iget-object v2, v0, Lahiw;->l:Lcnhe;

    .line 541
    .line 542
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lagus;

    .line 547
    .line 548
    iget-object v4, v0, Lahiw;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v6, Lahyk;

    .line 554
    .line 555
    invoke-direct {v6, v1}, Lahyk;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v4, v6}, Lagus;->a(Ljava/lang/String;Laifa;)Laifb;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v2, v1

    .line 563
    check-cast v2, Lahyl;

    .line 564
    .line 565
    iget-object v2, v2, Lahyl;->a:Lbkff;

    .line 566
    .line 567
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_14

    .line 572
    .line 573
    iget-object v2, v0, Lahiw;->f:Lcnhe;

    .line 574
    .line 575
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lahjr;

    .line 580
    .line 581
    iget-object v4, v0, Lahiw;->c:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v5, v0, Lahiw;->d:Laqdn;

    .line 584
    .line 585
    invoke-static {v4, v5}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    new-instance v5, Lahis;

    .line 590
    .line 591
    invoke-direct {v5, v0, v1, v3}, Lahis;-><init>(Lahiw;Laifb;Lavgf;)V

    .line 592
    .line 593
    .line 594
    const/16 v1, 0x1e

    .line 595
    .line 596
    invoke-virtual {v2, v1, v4, v5}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_14
    iget-object v1, v0, Lahiw;->p:Lazor;

    .line 601
    .line 602
    iget-object v2, v0, Lahiw;->c:Ljava/lang/String;

    .line 603
    .line 604
    sget-object v4, Lazoq;->g:Lazoq;

    .line 605
    .line 606
    invoke-interface {v1, v2, v5, v4}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 607
    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_15
    iget-object v1, v0, Lahiw;->f:Lcnhe;

    .line 611
    .line 612
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lahjr;

    .line 617
    .line 618
    iget-object v2, v0, Lahiw;->c:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v4, v0, Lahiw;->d:Laqdn;

    .line 621
    .line 622
    invoke-static {v2, v4}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v4, Lahit;

    .line 627
    .line 628
    invoke-direct {v4, v0, v3}, Lahit;-><init>(Lahiw;Lavgf;)V

    .line 629
    .line 630
    .line 631
    const/4 v5, 0x5

    .line 632
    invoke-virtual {v1, v5, v2, v4}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 633
    .line 634
    .line 635
    :goto_5
    invoke-direct {v0, v3, v9}, Lahiw;->b(Lavgf;Z)V

    .line 636
    .line 637
    .line 638
    :cond_16
    :goto_6
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lazmx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lazmx;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahiw;->h:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laphb;

    .line 14
    .line 15
    invoke-static {v0}, Lainv;->m(Laphb;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lahiw;->k:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lagut;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lagut;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbaup;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 p5, 0x2

    .line 8
    if-eq p1, p5, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lahiw;->q:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {p2}, Lahiw;->c(Laqdn;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iput-object p4, p0, Lahiw;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lahiw;->d:Laqdn;

    .line 28
    .line 29
    iput-object p3, p0, Lahiw;->e:Lbclt;

    .line 30
    .line 31
    invoke-interface {p3}, Lbclt;->d()Lbcmg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lahiw;->g:Lcnhe;

    .line 38
    .line 39
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lahje;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lbcmg;->v(Lahje;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lahje;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lbcmg;->u(Lahje;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lahiw;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lahiw;->d:Laqdn;

    .line 62
    .line 63
    iput-object p1, p0, Lahiw;->e:Lbclt;

    .line 64
    .line 65
    iget-object p2, p0, Lahiw;->m:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    iput p2, p0, Lahiw;->b:I

    .line 72
    .line 73
    iput-object p1, p0, Lahiw;->n:Lavgf;

    .line 74
    .line 75
    iput-boolean p2, p0, Lahiw;->q:Z

    .line 76
    .line 77
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
