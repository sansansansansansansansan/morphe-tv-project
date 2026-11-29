.class public final Lmka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lapqc;

.field private final b:Llpt;

.field private final c:Lawye;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lapqc;Llpt;Lawye;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmka;->a:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Lmka;->b:Llpt;

    .line 7
    .line 8
    iput-object p3, p0, Lmka;->c:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lmka;->d:Lcnhe;

    .line 11
    .line 12
    return-void
.end method

.method private final e(Layll;Ljava/util/List;)Lbygv;
    .locals 7

    .line 1
    iget-object v0, p1, Layll;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lbygx;->f(Ljava/lang/String;)Lbygv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lmka;->b:Llpt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llpt;->k(Layll;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Llpt;->c(Layll;)Lbzcf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbzcf;->g:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v2, "RD"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Llpt;->d:Landroid/content/Context;

    .line 39
    .line 40
    const v2, 0x7f140280

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p1, Layll;->c:Laylh;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Laylh;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v3

    .line 56
    :goto_0
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object v2, v1, Lbygv;->a:Lbyhi;

    .line 59
    .line 60
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lbyhi;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v2, Lbyhj;

    .line 66
    .line 67
    sget-object v4, Lbyhj;->a:Lbyhj;

    .line 68
    .line 69
    iget v4, v2, Lbyhj;->b:I

    .line 70
    .line 71
    const v5, 0x8000

    .line 72
    .line 73
    .line 74
    or-int/2addr v4, v5

    .line 75
    iput v4, v2, Lbyhj;->b:I

    .line 76
    .line 77
    iput-object p0, v2, Lbyhj;->t:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Llpt;->c(Layll;)Lbzcf;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget v2, p0, Lbzcf;->b:I

    .line 86
    .line 87
    and-int/lit16 v2, v2, 0x200

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget v2, p0, Lbzcf;->j:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget v2, p1, Layll;->f:I

    .line 95
    .line 96
    :goto_1
    int-to-long v4, v2

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lbygv;->e(Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    iget-boolean v2, p0, Lbzcf;->l:Z

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-object v2, p1, Layll;->c:Laylh;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v3, v2, Laylh;->a:Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_8

    .line 121
    .line 122
    sget-object v2, Lbyhr;->a:Lbyhr;

    .line 123
    .line 124
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lbyhq;

    .line 129
    .line 130
    const/16 v4, 0x1bf

    .line 131
    .line 132
    invoke-static {v4, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v2, Lbyhq;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v4, Lbyhr;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v5, v4, Lbyhr;->b:I

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    or-int/2addr v5, v6

    .line 150
    iput v5, v4, Lbyhr;->b:I

    .line 151
    .line 152
    iput-object v3, v4, Lbyhr;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p0, p0, Lbzcf;->m:Lbzch;

    .line 155
    .line 156
    if-nez p0, :cond_6

    .line 157
    .line 158
    sget-object p0, Lbzch;->a:Lbzch;

    .line 159
    .line 160
    :cond_6
    iget-boolean p0, p0, Lbzch;->b:Z

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p0, v2, Lbyhq;->instance:Lbnil;

    .line 168
    .line 169
    check-cast p0, Lbyhr;

    .line 170
    .line 171
    iget v3, p0, Lbyhr;->b:I

    .line 172
    .line 173
    or-int/lit8 v3, v3, 0x2

    .line 174
    .line 175
    iput v3, p0, Lbyhr;->b:I

    .line 176
    .line 177
    iput-boolean v6, p0, Lbyhr;->d:Z

    .line 178
    .line 179
    :cond_7
    iget-object p0, v1, Lbygv;->a:Lbyhi;

    .line 180
    .line 181
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lbyhi;->instance:Lbnil;

    .line 185
    .line 186
    check-cast p0, Lbyhj;

    .line 187
    .line 188
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lbyhr;

    .line 193
    .line 194
    sget-object v3, Lbyhj;->a:Lbyhj;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Lbyhj;->m:Lbyhr;

    .line 200
    .line 201
    iget v2, p0, Lbyhj;->b:I

    .line 202
    .line 203
    or-int/lit16 v2, v2, 0x100

    .line 204
    .line 205
    iput v2, p0, Lbyhj;->b:I

    .line 206
    .line 207
    :cond_8
    iget-object p0, p1, Layll;->j:Lbzdv;

    .line 208
    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    iget v2, p0, Lbzdv;->b:I

    .line 212
    .line 213
    and-int/lit16 v2, v2, 0x2000

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    iget-object p0, p0, Lbzdv;->n:Lbsuz;

    .line 218
    .line 219
    if-nez p0, :cond_9

    .line 220
    .line 221
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 222
    .line 223
    :cond_9
    iget-object v2, v1, Lbygv;->a:Lbyhi;

    .line 224
    .line 225
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v2, Lbyhi;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v2, Lbyhj;

    .line 231
    .line 232
    sget-object v3, Lbyhj;->a:Lbyhj;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object p0, v2, Lbyhj;->g:Lbsuz;

    .line 238
    .line 239
    iget p0, v2, Lbyhj;->b:I

    .line 240
    .line 241
    or-int/lit8 p0, p0, 0x10

    .line 242
    .line 243
    iput p0, v2, Lbyhj;->b:I

    .line 244
    .line 245
    :cond_a
    iget-object p0, p1, Layll;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, p0}, Lbygv;->d(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lbygv;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p1, Layll;->e:Lapzb;

    .line 254
    .line 255
    invoke-virtual {p0}, Lapzb;->e()Lcdrx;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v1, p0}, Lbygv;->c(Lcdrx;)V

    .line 260
    .line 261
    .line 262
    iget-boolean p0, p1, Layll;->h:Z

    .line 263
    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    sget-object p0, Lcaet;->c:Lcaet;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_b
    sget-object p0, Lcaet;->b:Lcaet;

    .line 270
    .line 271
    :goto_2
    iget-object p1, v1, Lbygv;->a:Lbyhi;

    .line 272
    .line 273
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v2, p1, Lbyhi;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v2, Lbyhj;

    .line 279
    .line 280
    sget-object v3, Lbyhj;->a:Lbyhj;

    .line 281
    .line 282
    iget p0, p0, Lcaet;->e:I

    .line 283
    .line 284
    iput p0, v2, Lbyhj;->i:I

    .line 285
    .line 286
    iget p0, v2, Lbyhj;->b:I

    .line 287
    .line 288
    or-int/lit8 p0, p0, 0x40

    .line 289
    .line 290
    iput p0, v2, Lbyhj;->b:I

    .line 291
    .line 292
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object p0, p1, Lbyhi;->instance:Lbnil;

    .line 296
    .line 297
    check-cast p0, Lbyhj;

    .line 298
    .line 299
    iget-object v2, p0, Lbyhj;->l:Lbnjc;

    .line 300
    .line 301
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_c

    .line 306
    .line 307
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-object v2, p0, Lbyhj;->l:Lbnjc;

    .line 312
    .line 313
    :cond_c
    iget-object p0, p0, Lbyhj;->l:Lbnjc;

    .line 314
    .line 315
    invoke-static {p2, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lkof;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object p1, p1, Lbyhi;->instance:Lbnil;

    .line 326
    .line 327
    check-cast p1, Lbyhj;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget p2, p1, Lbyhj;->b:I

    .line 333
    .line 334
    or-int/lit16 p2, p2, 0x1000

    .line 335
    .line 336
    iput p2, p1, Lbyhj;->b:I

    .line 337
    .line 338
    iput-object p0, p1, Lbyhj;->q:Ljava/lang/String;

    .line 339
    .line 340
    return-object v1
.end method

.method private static final f(Layll;Ljava/util/List;JLbzer;)Lbygl;
    .locals 6

    .line 1
    iget-object v0, p0, Layll;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkof;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    const-string v2, "key cannot be empty"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lbygp;->a:Lbygp;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbygo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbygo;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbygp;

    .line 35
    .line 36
    iget v3, v2, Lbygp;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    iput v3, v2, Lbygp;->b:I

    .line 41
    .line 42
    iput-object v0, v2, Lbygp;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lbygl;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lbygl;-><init>(Lbygo;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lbzer;->c:Lbzer;

    .line 50
    .line 51
    if-ne p4, v1, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Llpt;->c(Layll;)Lbzcf;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    sget-object v1, Lbymc;->a:Lbymc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbymb;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    iget-object v3, p4, Lbzcf;->i:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v2

    .line 72
    :goto_0
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lbymb;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lbymc;

    .line 80
    .line 81
    iget v5, v4, Lbymc;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    iput v5, v4, Lbymc;->b:I

    .line 86
    .line 87
    iput-object v3, v4, Lbymc;->c:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    if-eqz p4, :cond_2

    .line 90
    .line 91
    iget-object v2, p4, Lbzcf;->k:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p4, v1, Lbymb;->instance:Lbnil;

    .line 99
    .line 100
    check-cast p4, Lbymc;

    .line 101
    .line 102
    iget v3, p4, Lbymc;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    iput v3, p4, Lbymc;->b:I

    .line 107
    .line 108
    iput-object v2, p4, Lbymc;->d:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    iget-object p4, v0, Lbygl;->a:Lbygo;

    .line 111
    .line 112
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p4, p4, Lbygo;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p4, Lbygp;

    .line 118
    .line 119
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbymc;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, p4, Lbygp;->f:Lbymc;

    .line 129
    .line 130
    iget v1, p4, Lbygp;->b:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x8

    .line 133
    .line 134
    iput v1, p4, Lbygp;->b:I

    .line 135
    .line 136
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    iget-object v1, v0, Lbygl;->a:Lbygo;

    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p4, v1, Lbygo;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p4, Lbygp;

    .line 151
    .line 152
    iget v2, p4, Lbygp;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x4

    .line 155
    .line 156
    iput v2, p4, Lbygp;->b:I

    .line 157
    .line 158
    iput-wide p2, p4, Lbygp;->e:J

    .line 159
    .line 160
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p2, v1, Lbygo;->instance:Lbnil;

    .line 164
    .line 165
    check-cast p2, Lbygp;

    .line 166
    .line 167
    iget-object p3, p2, Lbygp;->d:Lbnjc;

    .line 168
    .line 169
    invoke-interface {p3}, Lbnjc;->c()Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-nez p4, :cond_5

    .line 174
    .line 175
    invoke-static {p3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iput-object p3, p2, Lbygp;->d:Lbnjc;

    .line 180
    .line 181
    :cond_5
    iget-object p2, p2, Lbygp;->d:Lbnjc;

    .line 182
    .line 183
    invoke-static {p1, p2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Layll;->i:Ljava/util/Date;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object p2, v1, Lbygo;->instance:Lbnil;

    .line 203
    .line 204
    check-cast p2, Lbygp;

    .line 205
    .line 206
    iget p3, p2, Lbygp;->b:I

    .line 207
    .line 208
    or-int/lit8 p3, p3, 0x20

    .line 209
    .line 210
    iput p3, p2, Lbygp;->b:I

    .line 211
    .line 212
    iput-wide p0, p2, Lbygp;->h:J

    .line 213
    .line 214
    return-object v0
.end method


# virtual methods
.method public final a(Layln;)Lbygn;
    .locals 4

    .line 1
    iget-object v0, p1, Layln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmjw;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lbkff;->d:I

    .line 17
    .line 18
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-wide v1, p1, Layln;->f:J

    .line 27
    .line 28
    iget-object v3, p1, Layln;->h:Lbzer;

    .line 29
    .line 30
    iget-object p1, p1, Layln;->a:Layll;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lmka;->f(Layll;Ljava/util/List;JLbzer;)Lbygl;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p1, Lbygl;->a:Lbygo;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lbygo;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lbygp;

    .line 53
    .line 54
    sget-object v3, Lbygp;->a:Lbygp;

    .line 55
    .line 56
    iget v3, v0, Lbygp;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x40

    .line 59
    .line 60
    iput v3, v0, Lbygp;->b:I

    .line 61
    .line 62
    iput-wide v1, v0, Lbygp;->i:J

    .line 63
    .line 64
    iget-object v0, p0, Lmka;->a:Lapqc;

    .line 65
    .line 66
    iget-object p0, p0, Lmka;->c:Lawye;

    .line 67
    .line 68
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lbygl;->b()Lbygn;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final b(Layll;Ljava/util/List;JLbzer;)Lbygn;
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lmjw;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p4, p5}, Lmka;->f(Layll;Ljava/util/List;JLbzer;)Lbygl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lmka;->a:Lapqc;

    .line 29
    .line 30
    iget-object p0, p0, Lmka;->c:Lawye;

    .line 31
    .line 32
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p2, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lbygl;->b()Lbygn;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final c(Layln;)Lbygx;
    .locals 5

    .line 1
    iget-object v0, p1, Layln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lmjx;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lbkff;->d:I

    .line 17
    .line 18
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p1, Layln;->a:Layll;

    .line 27
    .line 28
    invoke-direct {p0, v2, v1}, Lmka;->e(Layll;Ljava/util/List;)Lbygv;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Llpt;->m(Layll;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lmka;->d:Lcnhe;

    .line 43
    .line 44
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Laymh;

    .line 49
    .line 50
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Layur;->e()Laxsk;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lmjz;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Lmjz;-><init>(Laxsk;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_1
    invoke-static {v2}, Llpt;->c(Layll;)Lbzcf;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lmjy;

    .line 93
    .line 94
    invoke-direct {v2, v0, p1}, Lmjy;-><init>(Lbzcf;Layln;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq p1, v0, :cond_3

    .line 103
    .line 104
    iget-object p1, v2, Lmjy;->a:Lbzcf;

    .line 105
    .line 106
    iget-object v0, v2, Lmjy;->b:Layln;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget v2, p1, Lbzcf;->b:I

    .line 111
    .line 112
    and-int/lit16 v2, v2, 0x200

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget p1, p1, Lbzcf;->j:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object p1, v0, Layln;->a:Layll;

    .line 120
    .line 121
    iget p1, p1, Layll;->f:I

    .line 122
    .line 123
    :goto_1
    int-to-long v2, p1

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    check-cast p1, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lbygv;->e(Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lmka;->a:Lapqc;

    .line 139
    .line 140
    iget-object p0, p0, Lmka;->c:Lawye;

    .line 141
    .line 142
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p1, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lbygv;->f()Lbygx;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final d(Layll;Ljava/util/List;)Lbygx;
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lmjx;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lmka;->e(Layll;Ljava/util/List;)Lbygv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lmka;->a:Lapqc;

    .line 29
    .line 30
    iget-object p0, p0, Lmka;->c:Lawye;

    .line 31
    .line 32
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p2, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lbygv;->f()Lbygx;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
