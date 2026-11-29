.class public final Lbgas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgav;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lbpbj;

.field private final c:Lakxm;

.field private final d:Lakxm;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbpbj;Lakxm;Lakxm;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgas;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lbgas;->b:Lbpbj;

    .line 7
    .line 8
    iput-object p3, p0, Lbgas;->c:Lakxm;

    .line 9
    .line 10
    iput-object p4, p0, Lbgas;->d:Lakxm;

    .line 11
    .line 12
    iput-object p5, p0, Lbgas;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lbgas;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lbgas;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lbgas;->h:Lcnhe;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lbgas;->d:Lakxm;

    .line 4
    .line 5
    iget-object v2, p0, Lbgas;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lakxm;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbpbj;->c:Lbpbj;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lbgas;->c(Landroid/content/Context;Lbpbj;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lbgas;->c:Lakxm;

    .line 4
    .line 5
    iget-object v2, p0, Lbgas;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lakxm;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbgas;->b:Lbpbj;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lbgas;->c(Landroid/content/Context;Lbpbj;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lbpbj;)V
    .locals 9

    .line 1
    sget-object v0, Lbpbj;->c:Lbpbj;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lbpbj;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v3, 0x7f1501f9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v3, 0x7f1501fa

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lbgas;->e:Lcnhe;

    .line 32
    .line 33
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lclid;

    .line 38
    .line 39
    const-wide/32 v4, 0x2ba3f39

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x7f150cf9

    .line 48
    .line 49
    .line 50
    const v5, 0x7f150cf8

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v7, 0x7f1501fe

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lclid;

    .line 70
    .line 71
    const-wide/32 v7, 0x2ba3f5e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v7, 0x7f1501fd

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v3, p0, Lbgas;->f:Lcnhe;

    .line 91
    .line 92
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcliw;

    .line 97
    .line 98
    const-wide/32 v7, 0x2bae6bc

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v7, 0x7f1501ff

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p2, v0}, Lbpbj;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lclid;

    .line 143
    .line 144
    const-wide/32 v7, 0x2ba49cd

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_12

    .line 152
    .line 153
    iget-object v1, p0, Lbgas;->h:Lcnhe;

    .line 154
    .line 155
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lbfgz;

    .line 160
    .line 161
    iget-object p0, p0, Lbgas;->g:Lcnhe;

    .line 162
    .line 163
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lbfgy;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v1, Lcfzg;->a:Lcfzg;

    .line 173
    .line 174
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcfzf;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    const/4 v7, 0x4

    .line 185
    if-ne p2, v0, :cond_5

    .line 186
    .line 187
    move p2, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move p2, v7

    .line 190
    :goto_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lcfzf;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v0, Lcfzg;

    .line 196
    .line 197
    add-int/lit8 p2, p2, -0x2

    .line 198
    .line 199
    iput p2, v0, Lcfzg;->d:I

    .line 200
    .line 201
    iget p2, v0, Lcfzg;->b:I

    .line 202
    .line 203
    or-int/2addr p2, v7

    .line 204
    iput p2, v0, Lcfzg;->b:I

    .line 205
    .line 206
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p2, v1, Lcfzf;->instance:Lbnil;

    .line 210
    .line 211
    check-cast p2, Lcfzg;

    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    iput v0, p2, Lcfzg;->c:I

    .line 215
    .line 216
    iget v8, p2, Lcfzg;->b:I

    .line 217
    .line 218
    or-int/2addr v8, v0

    .line 219
    iput v8, p2, Lcfzg;->b:I

    .line 220
    .line 221
    iget-object p0, p0, Lbfgy;->b:Lcnhl;

    .line 222
    .line 223
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eq v2, p0, :cond_6

    .line 234
    .line 235
    move p0, v3

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    move p0, v7

    .line 238
    :goto_3
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object p2, v1, Lcfzf;->instance:Lbnil;

    .line 242
    .line 243
    check-cast p2, Lcfzg;

    .line 244
    .line 245
    add-int/lit8 p0, p0, -0x2

    .line 246
    .line 247
    iput p0, p2, Lcfzg;->e:I

    .line 248
    .line 249
    iget p0, p2, Lcfzg;->b:I

    .line 250
    .line 251
    or-int/lit8 p0, p0, 0x8

    .line 252
    .line 253
    iput p0, p2, Lcfzg;->b:I

    .line 254
    .line 255
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p0, Lcfzg;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget p2, p0, Lcfzg;->d:I

    .line 268
    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    if-eq p2, v2, :cond_8

    .line 272
    .line 273
    if-eq p2, v0, :cond_7

    .line 274
    .line 275
    move p2, v6

    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move p2, v7

    .line 278
    goto :goto_4

    .line 279
    :cond_8
    move p2, v3

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move p2, v0

    .line 282
    :goto_4
    if-nez p2, :cond_a

    .line 283
    .line 284
    move p2, v2

    .line 285
    :cond_a
    add-int/lit8 p2, p2, -0x2

    .line 286
    .line 287
    if-eq p2, v2, :cond_c

    .line 288
    .line 289
    if-eq p2, v0, :cond_b

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p2, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 305
    .line 306
    .line 307
    :goto_5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    const v1, 0x7f150cfa

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 315
    .line 316
    .line 317
    iget p0, p0, Lcfzg;->e:I

    .line 318
    .line 319
    if-eqz p0, :cond_f

    .line 320
    .line 321
    if-eq p0, v2, :cond_e

    .line 322
    .line 323
    if-eq p0, v0, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    move v6, v7

    .line 327
    goto :goto_6

    .line 328
    :cond_e
    move v6, v3

    .line 329
    goto :goto_6

    .line 330
    :cond_f
    move v6, v0

    .line 331
    :goto_6
    if-nez v6, :cond_10

    .line 332
    .line 333
    move v6, v2

    .line 334
    :cond_10
    add-int/lit8 v6, v6, -0x2

    .line 335
    .line 336
    const p0, 0x7f150cfb

    .line 337
    .line 338
    .line 339
    if-eq v6, v0, :cond_11

    .line 340
    .line 341
    const/4 p2, 0x0

    .line 342
    goto :goto_7

    .line 343
    :cond_11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    :goto_7
    if-eqz p2, :cond_12

    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1, p0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 357
    .line 358
    .line 359
    :cond_12
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgas;->c:Lakxm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lakxm;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbgas;->b:Lbpbj;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lbgas;->c(Landroid/content/Context;Lbpbj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
