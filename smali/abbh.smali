.class public final Labbh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Labbh;->a:Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    return-void
.end method

.method private static b(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, p0

    .line 8
    float-to-int p0, p1

    .line 9
    return p0
.end method


# virtual methods
.method public final a(Lfip;)Lcipg;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcipd;

    .line 6
    .line 7
    invoke-direct {v0}, Lcipd;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcipd;->y()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lwpy;->aA(II)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lwpy;->aw(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p1, Lfip;->a:Lfin;

    .line 25
    .line 26
    sget-object v4, Lfin;->a:Lfin;

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x2

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v4, Lfin;->b:Lfin;

    .line 35
    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_0
    invoke-virtual {v0}, Lcipd;->y()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v6}, Lwpy;->aA(II)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0xc

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Lwpy;->aC(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lfip;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x4

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Lfip;->b()Lfim;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v6, Lfim;->a:Lfim;

    .line 68
    .line 69
    if-ne v3, v6, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p1}, Lfip;->b()Lfim;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v5, Lfim;->b:Lfim;

    .line 77
    .line 78
    if-ne v3, v5, :cond_5

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v5, v2

    .line 83
    :goto_1
    invoke-virtual {v0}, Lcipd;->y()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Lwpy;->aA(II)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    invoke-virtual {v0, v1, v5}, Lwpy;->aC(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lfip;->a()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v1, Lciml;

    .line 101
    .line 102
    invoke-direct {v1}, Lciml;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcimq;

    .line 106
    .line 107
    invoke-direct {v3}, Lcimq;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Labbh;->a:Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    invoke-static {p0, v4}, Labbh;->b(Landroid/util/DisplayMetrics;I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    invoke-virtual {v3, v4}, Lcimq;->z(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcimq;->y()Lcims;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v1, Lciml;->e:Lcims;

    .line 127
    .line 128
    if-eq v3, v4, :cond_6

    .line 129
    .line 130
    iput-object v3, v1, Lciml;->e:Lcims;

    .line 131
    .line 132
    iput-boolean v2, v1, Lciml;->f:Z

    .line 133
    .line 134
    :cond_6
    new-instance v3, Lcimq;

    .line 135
    .line 136
    invoke-direct {v3}, Lcimq;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    invoke-static {p0, v4}, Labbh;->b(Landroid/util/DisplayMetrics;I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    invoke-virtual {v3, v4}, Lcimq;->z(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lcimq;->y()Lcims;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, v1, Lciml;->k:Lcims;

    .line 154
    .line 155
    if-eq v3, v4, :cond_7

    .line 156
    .line 157
    iput-object v3, v1, Lciml;->k:Lcims;

    .line 158
    .line 159
    iput-boolean v2, v1, Lciml;->l:Z

    .line 160
    .line 161
    :cond_7
    new-instance v3, Lcimq;

    .line 162
    .line 163
    invoke-direct {v3}, Lcimq;-><init>()V

    .line 164
    .line 165
    .line 166
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    invoke-static {p0, v4}, Labbh;->b(Landroid/util/DisplayMetrics;I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-float v4, v4

    .line 173
    invoke-virtual {v3, v4}, Lcimq;->z(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lcimq;->y()Lcims;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, v1, Lciml;->h:Lcims;

    .line 181
    .line 182
    if-eq v3, v4, :cond_8

    .line 183
    .line 184
    iput-object v3, v1, Lciml;->h:Lcims;

    .line 185
    .line 186
    iput-boolean v2, v1, Lciml;->i:Z

    .line 187
    .line 188
    :cond_8
    new-instance v3, Lcimq;

    .line 189
    .line 190
    invoke-direct {v3}, Lcimq;-><init>()V

    .line 191
    .line 192
    .line 193
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    invoke-static {p0, p1}, Labbh;->b(Landroid/util/DisplayMetrics;I)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    int-to-float p0, p0

    .line 200
    invoke-virtual {v3, p0}, Lcimq;->z(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcimq;->y()Lcims;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p1, v1, Lciml;->m:Lcims;

    .line 208
    .line 209
    if-eq p0, p1, :cond_9

    .line 210
    .line 211
    iput-object p0, v1, Lciml;->m:Lcims;

    .line 212
    .line 213
    iput-boolean v2, v1, Lciml;->n:Z

    .line 214
    .line 215
    :cond_9
    iget-boolean p0, v1, Lciml;->d:Z

    .line 216
    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v1}, Lwpy;->at()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    iput-boolean v2, v1, Lciml;->d:Z

    .line 224
    .line 225
    :goto_2
    new-instance p0, Lcimn;

    .line 226
    .line 227
    iget-object p1, v1, Lciml;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 228
    .line 229
    invoke-direct {p0, p1}, Lcimp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v1, Lciml;->e:Lcims;

    .line 233
    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    iget-object p1, v1, Lciml;->e:Lcims;

    .line 237
    .line 238
    iput-object p1, p0, Lcimn;->e:Lcims;

    .line 239
    .line 240
    iget-boolean p1, v1, Lciml;->f:Z

    .line 241
    .line 242
    iput-boolean p1, p0, Lcimn;->f:Z

    .line 243
    .line 244
    :cond_b
    iget-object p1, v1, Lciml;->g:Lcims;

    .line 245
    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    iget-object p1, v1, Lciml;->g:Lcims;

    .line 249
    .line 250
    iput-object p1, p0, Lcimn;->g:Lcims;

    .line 251
    .line 252
    :cond_c
    iget-object p1, v1, Lciml;->h:Lcims;

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    iget-object p1, v1, Lciml;->h:Lcims;

    .line 257
    .line 258
    iput-object p1, p0, Lcimn;->h:Lcims;

    .line 259
    .line 260
    iget-boolean p1, v1, Lciml;->i:Z

    .line 261
    .line 262
    iput-boolean p1, p0, Lcimn;->i:Z

    .line 263
    .line 264
    :cond_d
    iget-object p1, v1, Lciml;->j:Lcims;

    .line 265
    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    iget-object p1, v1, Lciml;->j:Lcims;

    .line 269
    .line 270
    iput-object p1, p0, Lcimn;->j:Lcims;

    .line 271
    .line 272
    :cond_e
    iget-object p1, v1, Lciml;->k:Lcims;

    .line 273
    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    iget-object p1, v1, Lciml;->k:Lcims;

    .line 277
    .line 278
    iput-object p1, p0, Lcimn;->k:Lcims;

    .line 279
    .line 280
    iget-boolean p1, v1, Lciml;->l:Z

    .line 281
    .line 282
    iput-boolean p1, p0, Lcimn;->l:Z

    .line 283
    .line 284
    :cond_f
    iget-object p1, v1, Lciml;->m:Lcims;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    iget-object p1, v1, Lciml;->m:Lcims;

    .line 289
    .line 290
    iput-object p1, p0, Lcimn;->m:Lcims;

    .line 291
    .line 292
    iget-boolean p1, v1, Lciml;->n:Z

    .line 293
    .line 294
    iput-boolean p1, p0, Lcimn;->n:Z

    .line 295
    .line 296
    :cond_10
    iget-object p1, v1, Lciml;->o:Lcims;

    .line 297
    .line 298
    iget-object p1, v1, Lciml;->p:Lcims;

    .line 299
    .line 300
    iget-object p1, v1, Lciml;->q:Lcims;

    .line 301
    .line 302
    invoke-virtual {p0}, Lwpy;->ax()V

    .line 303
    .line 304
    .line 305
    iget-object p1, v0, Lcipd;->e:Lcimn;

    .line 306
    .line 307
    if-eq p0, p1, :cond_11

    .line 308
    .line 309
    iput-object p0, v0, Lcipd;->e:Lcimn;

    .line 310
    .line 311
    iput-boolean v2, v0, Lcipd;->f:Z

    .line 312
    .line 313
    :cond_11
    iget-boolean p0, v0, Lcipd;->d:Z

    .line 314
    .line 315
    if-eqz p0, :cond_12

    .line 316
    .line 317
    invoke-virtual {v0}, Lwpy;->at()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_12
    iput-boolean v2, v0, Lcipd;->d:Z

    .line 322
    .line 323
    :goto_3
    new-instance p0, Lcipg;

    .line 324
    .line 325
    iget-object p1, v0, Lcipd;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 326
    .line 327
    invoke-direct {p0, p1}, Lcipi;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, v0, Lcipd;->e:Lcimn;

    .line 331
    .line 332
    if-eqz p1, :cond_13

    .line 333
    .line 334
    iget-object p1, v0, Lcipd;->e:Lcimn;

    .line 335
    .line 336
    iput-object p1, p0, Lcipg;->e:Lcimn;

    .line 337
    .line 338
    iget-boolean p1, v0, Lcipd;->f:Z

    .line 339
    .line 340
    iput-boolean p1, p0, Lcipg;->f:Z

    .line 341
    .line 342
    :cond_13
    invoke-virtual {p0}, Lcipi;->z()V

    .line 343
    .line 344
    .line 345
    return-object p0
.end method
