.class public final Lrkt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lrls;

.field private final c:Lkim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrls;Lkim;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrkt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrkt;->b:Lrls;

    .line 7
    .line 8
    iput-object p3, p0, Lrkt;->c:Lkim;

    .line 9
    .line 10
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lbyms;
    .locals 3

    .line 1
    sget-object v0, Lbyms;->a:Lbyms;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbymr;

    .line 8
    .line 9
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbymr;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbyms;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lbyms;->c:Lbsuz;

    .line 24
    .line 25
    iget p0, v1, Lbyms;->b:I

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    iput p0, v1, Lbyms;->b:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbymr;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p0, Lbyms;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    iput v1, p0, Lbyms;->e:I

    .line 40
    .line 41
    iget v2, p0, Lbyms;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    iput v2, p0, Lbyms;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lbymr;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p0, Lbyms;

    .line 53
    .line 54
    iput v1, p0, Lbyms;->f:I

    .line 55
    .line 56
    iget v1, p0, Lbyms;->b:I

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x8

    .line 59
    .line 60
    iput v1, p0, Lbyms;->b:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbyms;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final c(Ljava/lang/String;)Lbqlf;
    .locals 6

    .line 1
    invoke-static {p0}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbqle;

    .line 12
    .line 13
    sget-object v2, Lbxzw;->b:Lbnij;

    .line 14
    .line 15
    sget-object v3, Lbxzw;->a:Lbxzw;

    .line 16
    .line 17
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lbxzv;

    .line 22
    .line 23
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lbxzv;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v4, Lbxzw;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p0, v4, Lbxzw;->d:Lbqlf;

    .line 34
    .line 35
    iget v5, v4, Lbxzw;->c:I

    .line 36
    .line 37
    or-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    iput v5, v4, Lbxzw;->c:I

    .line 40
    .line 41
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lbxzw;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbqlf;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbqle;

    .line 61
    .line 62
    sget-object v2, Lbqla;->b:Lbnij;

    .line 63
    .line 64
    sget-object v3, Lbqla;->a:Lbqla;

    .line 65
    .line 66
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lbqkz;

    .line 71
    .line 72
    invoke-virtual {v3, p0}, Lbqkz;->b(Lbqlf;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lbqkz;->b(Lbqlf;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbqla;

    .line 83
    .line 84
    invoke-virtual {v0, v2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbqlf;

    .line 92
    .line 93
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbyms;
    .locals 12

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lrjo;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lksu;->d:Lbkgg;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Lrlq;->d(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lrkt;->a:Landroid/content/Context;

    .line 24
    .line 25
    const v3, 0x7f140748

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lrlq;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "FEmusic_library_landing"

    .line 36
    .line 37
    invoke-static {v3}, Lrkt;->c(Ljava/lang/String;)Lbqlf;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lrlq;->h(Lbqlf;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lbnxm;->a:Lbnxm;

    .line 45
    .line 46
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lbnxl;

    .line 51
    .line 52
    const v5, 0x7f140445

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x1

    .line 60
    new-array v8, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    aput-object v6, v8, v9

    .line 64
    .line 65
    const v6, 0x7f14098b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v10, v4, Lbnxl;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v10, Lbnxm;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v11, v10, Lbnxm;->b:I

    .line 83
    .line 84
    or-int/lit8 v11, v11, 0x2

    .line 85
    .line 86
    iput v11, v10, Lbnxm;->b:I

    .line 87
    .line 88
    iput-object v8, v10, Lbnxm;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lbnxm;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lrlq;->g(Lbnxm;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lbnxl;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v8, v4, Lbnxl;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v8, Lbnxm;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v10, v8, Lbnxm;->b:I

    .line 120
    .line 121
    or-int/lit8 v10, v10, 0x2

    .line 122
    .line 123
    iput v10, v8, Lbnxm;->b:I

    .line 124
    .line 125
    iput-object v5, v8, Lbnxm;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lbnxm;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lrlq;->c(Lbnxm;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lrlq;->i()Lrlr;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lrjo;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lksu;->c:Lbkff;

    .line 149
    .line 150
    invoke-virtual {v4, p1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v1, v4}, Lrlq;->d(Z)V

    .line 155
    .line 156
    .line 157
    const v4, 0x7f14044b

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1, v4}, Lrlq;->e(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v4, "FEmusic_offline"

    .line 168
    .line 169
    invoke-static {v4}, Lrkt;->c(Ljava/lang/String;)Lbqlf;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v4}, Lrlq;->h(Lbqlf;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lbnxl;

    .line 181
    .line 182
    const v5, 0x7f140441

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    new-array v10, v7, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v8, v10, v9

    .line 192
    .line 193
    invoke-virtual {v2, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v10, v4, Lbnxl;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v10, Lbnxm;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget v11, v10, Lbnxm;->b:I

    .line 208
    .line 209
    or-int/lit8 v11, v11, 0x2

    .line 210
    .line 211
    iput v11, v10, Lbnxm;->b:I

    .line 212
    .line 213
    iput-object v8, v10, Lbnxm;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lbnxm;

    .line 220
    .line 221
    invoke-virtual {v1, v4}, Lrlq;->g(Lbnxm;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lbnxl;

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v8, v4, Lbnxl;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v8, Lbnxm;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget v10, v8, Lbnxm;->b:I

    .line 245
    .line 246
    or-int/lit8 v10, v10, 0x2

    .line 247
    .line 248
    iput v10, v8, Lbnxm;->b:I

    .line 249
    .line 250
    iput-object v5, v8, Lbnxm;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lbnxm;

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lrlq;->c(Lbnxm;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lrlq;->i()Lrlr;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lrkt;->c:Lkim;

    .line 269
    .line 270
    iget-object v4, v1, Lkim;->b:Lawye;

    .line 271
    .line 272
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v1, v4}, Lkim;->c(Lawyd;)Lbxpo;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_0

    .line 281
    .line 282
    iget-boolean v1, v1, Lbxpo;->m:Z

    .line 283
    .line 284
    if-eqz v1, :cond_0

    .line 285
    .line 286
    new-instance v1, Lrjo;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lksu;->f:Lbkgg;

    .line 292
    .line 293
    invoke-virtual {v4, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v1, v4}, Lrlq;->d(Z)V

    .line 298
    .line 299
    .line 300
    const v4, 0x7f140458

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v1, v4}, Lrlq;->e(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v4, "FEmusic_library_privately_owned_landing"

    .line 311
    .line 312
    invoke-static {v4}, Lrkt;->c(Ljava/lang/String;)Lbqlf;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v1, v4}, Lrlq;->h(Lbqlf;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lbnxl;

    .line 324
    .line 325
    const v5, 0x7f140449

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    new-array v10, v7, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object v8, v10, v9

    .line 335
    .line 336
    invoke-virtual {v2, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v10, v4, Lbnxl;->instance:Lbnil;

    .line 344
    .line 345
    check-cast v10, Lbnxm;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget v11, v10, Lbnxm;->b:I

    .line 351
    .line 352
    or-int/lit8 v11, v11, 0x2

    .line 353
    .line 354
    iput v11, v10, Lbnxm;->b:I

    .line 355
    .line 356
    iput-object v8, v10, Lbnxm;->c:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lbnxm;

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Lrlq;->g(Lbnxm;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lbnxl;

    .line 372
    .line 373
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v8, v4, Lbnxl;->instance:Lbnil;

    .line 381
    .line 382
    check-cast v8, Lbnxm;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget v10, v8, Lbnxm;->b:I

    .line 388
    .line 389
    or-int/lit8 v10, v10, 0x2

    .line 390
    .line 391
    iput v10, v8, Lbnxm;->b:I

    .line 392
    .line 393
    iput-object v5, v8, Lbnxm;->c:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lbnxm;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Lrlq;->c(Lbnxm;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lrlq;->i()Lrlr;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_0
    new-instance v1, Lrjo;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    sget-object v4, Lksu;->e:Lbkgg;

    .line 417
    .line 418
    invoke-virtual {v4, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    invoke-virtual {v1, p1}, Lrlq;->d(Z)V

    .line 423
    .line 424
    .line 425
    const p1, 0x7f14044a

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {v1, p1}, Lrlq;->e(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string p1, "FEmusic_library_sideloaded_tracks"

    .line 436
    .line 437
    invoke-static {p1}, Lrkt;->c(Ljava/lang/String;)Lbqlf;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v1, p1}, Lrlq;->h(Lbqlf;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lbnxl;

    .line 449
    .line 450
    const v4, 0x7f140448

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    new-array v7, v7, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v5, v7, v9

    .line 460
    .line 461
    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v6, p1, Lbnxl;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v6, Lbnxm;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget v7, v6, Lbnxm;->b:I

    .line 476
    .line 477
    or-int/lit8 v7, v7, 0x2

    .line 478
    .line 479
    iput v7, v6, Lbnxm;->b:I

    .line 480
    .line 481
    iput-object v5, v6, Lbnxm;->c:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lbnxm;

    .line 488
    .line 489
    invoke-virtual {v1, p1}, Lrlq;->g(Lbnxm;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lbnxl;

    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v4, p1, Lbnxl;->instance:Lbnil;

    .line 506
    .line 507
    check-cast v4, Lbnxm;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget v5, v4, Lbnxm;->b:I

    .line 513
    .line 514
    or-int/lit8 v5, v5, 0x2

    .line 515
    .line 516
    iput v5, v4, Lbnxm;->b:I

    .line 517
    .line 518
    iput-object v3, v4, Lbnxm;->c:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lbnxm;

    .line 525
    .line 526
    invoke-virtual {v1, p1}, Lrlq;->c(Lbnxm;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lrlq;->i()Lrlr;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object p0, p0, Lrkt;->b:Lrls;

    .line 537
    .line 538
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    const v0, 0x7f140444

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/4 v1, 0x3

    .line 550
    invoke-virtual {p0, p1, v0, v1}, Lrls;->a(Ljava/util/List;Ljava/lang/String;I)Lbyms;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    return-object p0
.end method
