.class public final Lxfj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lxfh;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/TreeMap;

.field public final l:Ljava/util/List;

.field public m:I

.field public n:I

.field public o:Luc;

.field public p:I

.field public q:I

.field public final r:I

.field private final s:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lxfd;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxfj;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lxfj;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lxfj;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lxfj;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lxfj;->h:Z

    .line 14
    .line 15
    new-instance v1, Lxfh;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, Lxfh;-><init>(ILxfi;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lxfj;->i:Lxfh;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lxfj;->j:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lxfj;->l:Ljava/util/List;

    .line 44
    .line 45
    iput v2, p0, Lxfj;->m:I

    .line 46
    .line 47
    iput v2, p0, Lxfj;->n:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Lxfj;->p:I

    .line 51
    .line 52
    iput v2, p0, Lxfj;->q:I

    .line 53
    .line 54
    iget v1, p1, Lxfd;->a:I

    .line 55
    .line 56
    iput v1, p0, Lxfj;->p:I

    .line 57
    .line 58
    iput-object v3, p0, Lxfj;->o:Luc;

    .line 59
    .line 60
    iget v1, p1, Lxfd;->c:I

    .line 61
    .line 62
    iput v1, p0, Lxfj;->a:I

    .line 63
    .line 64
    iget v1, p1, Lxfd;->b:I

    .line 65
    .line 66
    iput v1, p0, Lxfj;->b:I

    .line 67
    .line 68
    iget v1, p1, Lxfd;->f:I

    .line 69
    .line 70
    iput v1, p0, Lxfj;->r:I

    .line 71
    .line 72
    iget v1, p1, Lxfd;->d:I

    .line 73
    .line 74
    iput v1, p0, Lxfj;->c:I

    .line 75
    .line 76
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Lxfj;->d:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lxfj;->e:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lxfj;->f:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lxfj;->g:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lxfj;->h:Z

    .line 87
    .line 88
    iget-object p1, p1, Lxfd;->e:Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    iput-object p1, p0, Lxfj;->s:Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    return-void
.end method

.method private final n(ILxfn;Lvj;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)Landroid/view/View;
    .locals 6

    .line 1
    iput p1, p2, Lxfn;->d:I

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lvj;->o(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p4, v1}, Lvb;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lxfe;

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    const/4 p3, 0x4

    .line 18
    invoke-direct {v2, v1, p1, p2, p3}, Lxfe;-><init>(Landroid/view/View;III)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lxfj;->i:Lxfh;

    .line 22
    .line 23
    iget-object v3, p0, Lxfh;->d:Lxfi;

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, -0x1

    .line 27
    move-object v0, p4

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(Landroid/view/View;Lxfe;Lxfi;II)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    move-object v0, p4

    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, v1, p0, p0}, Lvb;->measureChildWithMargins(Landroid/view/View;II)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method private final o(Lxfh;I)V
    .locals 12

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lxfh;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lxff;

    .line 19
    .line 20
    iget-object v0, v0, Lxff;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxfe;

    .line 33
    .line 34
    iget v0, v0, Lxfe;->a:I

    .line 35
    .line 36
    if-lt p2, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p1, Lxfh;->c:I

    .line 40
    .line 41
    if-ge p2, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lxfh;->d(Lxfj;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p1, Lxfh;->f:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p1, Lxfh;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-static {v0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lxff;

    .line 72
    .line 73
    invoke-virtual {v0}, Lxff;->a()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/lit8 p2, p2, -0x1

    .line 78
    .line 79
    if-ne v2, p2, :cond_13

    .line 80
    .line 81
    iget-object p2, v0, Lxff;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lxfe;

    .line 88
    .line 89
    iget p2, p2, Lxfe;->a:I

    .line 90
    .line 91
    iput p2, p1, Lxfh;->c:I

    .line 92
    .line 93
    invoke-static {p1}, Lxfh;->g(Lxfh;)V

    .line 94
    .line 95
    .line 96
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Lxfj;->e(Lxff;Lxfh;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {p1, v0}, Lxfh;->e(Lxff;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iput v1, p1, Lxfh;->c:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    iget-object v0, p1, Lxfh;->d:Lxfi;

    .line 112
    .line 113
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    iget v0, v0, Lxfi;->d:I

    .line 121
    .line 122
    if-ne v0, v3, :cond_b

    .line 123
    .line 124
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget v0, p1, Lxfh;->g:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v0, v1

    .line 132
    :goto_1
    iget v2, p1, Lxfh;->a:I

    .line 133
    .line 134
    sub-int/2addr p2, v2

    .line 135
    sub-int/2addr p2, v0

    .line 136
    if-ltz p2, :cond_a

    .line 137
    .line 138
    iget-object v0, p1, Lxfh;->e:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ge p2, v2, :cond_a

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface {v0, p2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    move v5, v1

    .line 164
    :goto_2
    if-ge v5, v4, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lxff;

    .line 171
    .line 172
    iget-object v7, v6, Lxff;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move v9, v1

    .line 179
    :goto_3
    if-ge v9, v8, :cond_7

    .line 180
    .line 181
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lxfe;

    .line 186
    .line 187
    iget-object v11, p1, Lxfh;->f:Ljava/util/Map;

    .line 188
    .line 189
    iget v10, v10, Lxfe;->a:I

    .line 190
    .line 191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    sget-boolean v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 202
    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    iget-object v7, p0, Lxfj;->l:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/16 v9, 0x1e

    .line 212
    .line 213
    if-ge v8, v9, :cond_8

    .line 214
    .line 215
    invoke-virtual {v6}, Lxff;->e()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-interface {v0, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 233
    .line 234
    .line 235
    move v4, v3

    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_a
    move v4, v1

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v2, p1, Lxfh;->e:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {v2}, Lbkhu;->c(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move v4, v1

    .line 256
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_e

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lxff;

    .line 267
    .line 268
    iget-object v6, v5, Lxff;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_c

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lxfe;

    .line 281
    .line 282
    iget v7, v7, Lxfe;->a:I

    .line 283
    .line 284
    if-lt v7, p2, :cond_d

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_5
    move v4, v3

    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lxfe;

    .line 296
    .line 297
    iget v6, v6, Lxfe;->a:I

    .line 298
    .line 299
    if-ge v6, p2, :cond_c

    .line 300
    .line 301
    invoke-virtual {v5}, Lxff;->a()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-lt v6, p2, :cond_c

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_e
    move p2, v1

    .line 312
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-ge p2, v2, :cond_10

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lxff;

    .line 323
    .line 324
    sget-boolean v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 325
    .line 326
    if-eqz v5, :cond_f

    .line 327
    .line 328
    invoke-virtual {p0, v2, p1}, Lxfj;->e(Lxff;Lxfh;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    invoke-virtual {p1, v2}, Lxfh;->e(Lxff;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_10
    :goto_8
    if-eqz v4, :cond_13

    .line 339
    .line 340
    iget-object p0, p1, Lxfh;->e:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-nez p2, :cond_11

    .line 347
    .line 348
    invoke-static {p0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    check-cast p2, Lxff;

    .line 353
    .line 354
    invoke-virtual {p2}, Lxff;->a()I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    add-int/2addr p2, v3

    .line 359
    goto :goto_9

    .line 360
    :cond_11
    move p2, v1

    .line 361
    :goto_9
    iput p2, p1, Lxfh;->c:I

    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_12

    .line 368
    .line 369
    iput v1, p1, Lxfh;->g:I

    .line 370
    .line 371
    :cond_12
    invoke-static {p1}, Lxfh;->g(Lxfh;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    return-void
.end method

.method private final p(Lxfk;)V
    .locals 1

    .line 1
    iget v0, p1, Lxfk;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxfj;->c(I)Lxff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxfe;

    .line 17
    .line 18
    iget p0, p0, Lxfe;->a:I

    .line 19
    .line 20
    iput p0, p1, Lxfk;->a:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final q(Lxfk;)V
    .locals 1

    .line 1
    iget v0, p1, Lxfk;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxfj;->c(I)Lxff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxfe;

    .line 16
    .line 17
    iget p0, p0, Lxfe;->a:I

    .line 18
    .line 19
    iput p0, p1, Lxfk;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvb;)I
    .locals 1

    .line 1
    iget p0, p0, Lxfj;->p:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lvb;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lvb;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p0, v0

    .line 14
    invoke-virtual {p1}, Lvb;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    sub-int/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lvb;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Lvb;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr p0, v0

    .line 29
    invoke-virtual {p1}, Lvb;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0
.end method

.method public final b()Lxff;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxfj;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxff;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lxff;

    .line 27
    .line 28
    invoke-direct {p0}, Lxff;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final c(I)Lxff;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxfj;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxfh;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lxfh;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lxfh;->a(I)Lxff;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object p0

    .line 50
    :cond_1
    iget-object v0, p0, Lxfj;->j:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lxfh;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lxfh;->f(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lxfh;->a(I)Lxff;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    return-object p0

    .line 90
    :cond_4
    iget-object p0, p0, Lxfj;->i:Lxfh;

    .line 91
    .line 92
    iget-object p0, p0, Lxfh;->f:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lxff;

    .line 103
    .line 104
    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Lvj;Lvs;Z)V
    .locals 10

    .line 1
    iget v0, p0, Lxfj;->q:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3}, Lvs;->a()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    iget v0, p0, Lxfj;->q:I

    .line 12
    .line 13
    if-ge v0, p3, :cond_8

    .line 14
    .line 15
    if-eqz p3, :cond_8

    .line 16
    .line 17
    new-instance v6, Lxfn;

    .line 18
    .line 19
    invoke-direct {v6}, Lxfn;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxff;

    .line 23
    .line 24
    invoke-direct {v0}, Lxff;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lxfj;->p:I

    .line 28
    .line 29
    const/4 v8, -0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    iput v8, v6, Lxfn;->f:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput v9, v6, Lxfn;->f:I

    .line 40
    .line 41
    :goto_0
    move-object v1, v0

    .line 42
    move v4, v2

    .line 43
    :goto_1
    iget v0, p0, Lxfj;->q:I

    .line 44
    .line 45
    if-gt v4, v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lxfj;->i:Lxfh;

    .line 48
    .line 49
    iget-object v0, v0, Lxfh;->f:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :try_start_0
    invoke-direct {p0, v4, v6, p2, p1}, Lxfj;->n(ILxfn;Lvj;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    .line 65
    move-object v2, p0

    .line 66
    move-object v5, p1

    .line 67
    move v7, p4

    .line 68
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lxff;->m(Lxfj;Landroid/view/View;ILvb;Lxfn;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    .line 72
    move-object p4, v3

    .line 73
    move p1, v4

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    move-object v3, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v4, v5

    .line 79
    move v5, v7

    .line 80
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lxff;->c(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    move-object v6, v3

    .line 84
    move-object v5, v4

    .line 85
    move-object p0, v1

    .line 86
    :try_start_3
    new-instance v1, Lxff;

    .line 87
    .line 88
    invoke-direct {v1}, Lxff;-><init>()V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 89
    .line 90
    .line 91
    move v4, p1

    .line 92
    move-object v3, p4

    .line 93
    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lxff;->m(Lxfj;Landroid/view/View;ILvb;Lxfn;Z)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-object p0, v1

    .line 98
    move-object v6, v3

    .line 99
    move v7, v5

    .line 100
    move-object v5, v4

    .line 101
    :catch_1
    move v4, p1

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v4, p1

    .line 104
    move-object v3, p4

    .line 105
    move-object p0, v1

    .line 106
    :goto_2
    invoke-virtual {v5, v3, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catch_2
    :cond_3
    move-object v2, p0

    .line 111
    move-object v5, p1

    .line 112
    move v7, p4

    .line 113
    :catch_3
    move-object p0, v1

    .line 114
    :goto_3
    move-object v1, p0

    .line 115
    :catch_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    move-object p0, v2

    .line 118
    move-object p1, v5

    .line 119
    move p4, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v2, p0

    .line 122
    move-object v5, p1

    .line 123
    move v7, p4

    .line 124
    move-object p0, v1

    .line 125
    add-int/2addr v0, v9

    .line 126
    move v4, v0

    .line 127
    :goto_5
    if-ge v4, p3, :cond_7

    .line 128
    .line 129
    iget-object p1, v2, Lxfj;->i:Lxfh;

    .line 130
    .line 131
    iget-object p1, p1, Lxfh;->f:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    invoke-direct {v2, v4, v6, p2, v5}, Lxfj;->n(ILxfn;Lvj;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v1, p0

    .line 150
    invoke-virtual/range {v1 .. v7}, Lxff;->m(Lxfj;Landroid/view/View;ILvb;Lxfn;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v5, v3, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_6
    invoke-virtual {v5, v3, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    move-object p0, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v1, p0

    .line 168
    :goto_7
    move-object v3, v6

    .line 169
    const/4 v6, 0x1

    .line 170
    move-object v4, v5

    .line 171
    move v5, v7

    .line 172
    invoke-virtual/range {v1 .. v6}, Lxff;->c(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V

    .line 173
    .line 174
    .line 175
    iput v8, v2, Lxfj;->q:I

    .line 176
    .line 177
    :cond_8
    :goto_8
    return-void
.end method

.method final e(Lxff;Lxfh;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lxfh;->e(Lxff;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxfj;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-ge p2, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lxff;->e()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    new-instance v0, Lxfc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxfc;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxfj;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxfh;

    .line 55
    .line 56
    :goto_0
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lxfj;->o(Lxfh;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    if-ltz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lxfh;

    .line 75
    .line 76
    invoke-direct {p0, v2, p1}, Lxfj;->o(Lxfh;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxfj;->i:Lxfh;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxfh;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lxfg;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lxfg;-><init>(Lxfh;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    :goto_0
    iput-object v1, v0, Lxfh;->f:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lxfh;->a:I

    .line 19
    .line 20
    iput v1, v0, Lxfh;->b:I

    .line 21
    .line 22
    iput v1, v0, Lxfh;->c:I

    .line 23
    .line 24
    iget-object v2, v0, Lxfh;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, v0, Lxfh;->g:I

    .line 31
    .line 32
    iget-object v0, v0, Lxfh;->d:Lxfi;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput v1, v0, Lxfi;->a:I

    .line 37
    .line 38
    iput v1, v0, Lxfi;->b:I

    .line 39
    .line 40
    iget-object v3, v0, Lxfi;->c:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    iput v1, v0, Lxfi;->d:I

    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, Lxfj;->d:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lxfj;->j:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 59
    .line 60
    .line 61
    iget-boolean p0, p0, Lxfj;->d:Z

    .line 62
    .line 63
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final h(Lvs;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxfj;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxfj;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lvs;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxfh;

    .line 24
    .line 25
    iget-object v0, v0, Lxfh;->f:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxff;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lxfj;->f(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(ILxfv;)Lxfh;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lxfj;->j:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget p2, p0, Lxfj;->b:I

    .line 14
    .line 15
    iget v2, p0, Lxfj;->a:I

    .line 16
    .line 17
    iget v3, p0, Lxfj;->c:I

    .line 18
    .line 19
    iget-object v4, p0, Lxfj;->s:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    invoke-static {v0, p2, v2, v3, v4}, Lxfi;->d(Lxfv;IIILandroid/util/DisplayMetrics;)Lxfi;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lxfh;

    .line 26
    .line 27
    invoke-direct {v0, v1, p2}, Lxfh;-><init>(ILxfi;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-boolean p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v0

    .line 47
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxfh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lxfh;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lxfh;->f(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lxfv;->c(I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    iget v2, v1, Lxfh;->c:I

    .line 89
    .line 90
    if-eq p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v1

    .line 94
    :cond_4
    iget-object v1, p0, Lxfj;->j:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lxfh;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Lxfh;->f(I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_6
    :goto_0
    if-ltz p1, :cond_d

    .line 120
    .line 121
    invoke-static {p1}, Lxfv;->c(I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    add-int/lit8 p1, p1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    :goto_1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lxfh;

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    return-object v0

    .line 153
    :cond_a
    iget-object v0, p0, Lxfj;->j:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lxfh;

    .line 170
    .line 171
    iget v2, v1, Lxfh;->a:I

    .line 172
    .line 173
    if-ne v2, p1, :cond_b

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_c
    :goto_2
    iget v0, p0, Lxfj;->b:I

    .line 177
    .line 178
    iget v1, p0, Lxfj;->a:I

    .line 179
    .line 180
    iget v2, p0, Lxfj;->c:I

    .line 181
    .line 182
    iget-object v3, p0, Lxfj;->s:Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    invoke-static {p2, v0, v1, v2, v3}, Lxfi;->d(Lxfv;IIILandroid/util/DisplayMetrics;)Lxfi;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance v0, Lxfh;

    .line 189
    .line 190
    invoke-direct {v0, p1, p2}, Lxfh;-><init>(ILxfi;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lxfj;->j:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 199
    .line 200
    if-eqz p2, :cond_d

    .line 201
    .line 202
    iget-object p0, p0, Lxfj;->k:Ljava/util/TreeMap;

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method public final j(ILvs;Lxfh;Lxfv;Lxff;)I
    .locals 4

    .line 1
    iget-object p3, p3, Lxfh;->d:Lxfi;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    iget-object v2, p5, Lxff;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lxfe;

    .line 20
    .line 21
    iget v2, v2, Lxfe;->a:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lvs;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-ne v2, p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lvs;->a()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    :goto_0
    move p2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p2, v1

    .line 43
    :goto_1
    iget-boolean v2, p0, Lxfj;->d:Z

    .line 44
    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    if-eqz p5, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p5, Lxff;->g:Z

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    if-eqz p4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p4, p1}, Lxfv;->b(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move p1, p2

    .line 63
    :goto_2
    if-eqz p1, :cond_5

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iget p0, p0, Lxfj;->p:I

    .line 68
    .line 69
    invoke-virtual {p3, p0}, Lxfi;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v0, v1

    .line 75
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 76
    .line 77
    return v1

    .line 78
    :cond_7
    iget p0, p3, Lxfi;->b:I

    .line 79
    .line 80
    return p0

    .line 81
    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    .line 82
    .line 83
    return v1

    .line 84
    :cond_9
    iget p0, p0, Lxfj;->a:I

    .line 85
    .line 86
    return p0
.end method

.method public final k(Lxfk;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lxfk;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lxfj;->p(Lxfk;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lxfj;->q(Lxfk;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lxfj;->q(Lxfk;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lxfj;->p(Lxfk;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lxfj;->c(I)Lxff;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, -0x1

    .line 14
    if-nez v6, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0, p2, v5}, Lxfj;->i(ILxfv;)Lxfh;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    iget-boolean p1, v4, Lxfh;->h:Z

    .line 23
    .line 24
    if-nez p1, :cond_5

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move v2, p2

    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lxfj;->j(ILvs;Lxfh;Lxfv;Lxff;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, v4, v8}, Lxfj;->m(Lxfh;Lxff;)V

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lxfj;->p:I

    .line 39
    .line 40
    if-eq v3, v10, :cond_0

    .line 41
    .line 42
    iget v3, v0, Lxfn;->f:I

    .line 43
    .line 44
    if-ne v3, v10, :cond_0

    .line 45
    .line 46
    iget v3, v0, Lxfn;->e:I

    .line 47
    .line 48
    if-ne v3, v11, :cond_0

    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v9, p1

    .line 54
    :goto_0
    iget p0, p0, Lxfj;->r:I

    .line 55
    .line 56
    add-int/lit8 p2, p0, -0x1

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    if-eq p2, v10, :cond_2

    .line 61
    .line 62
    if-eq p2, v7, :cond_1

    .line 63
    .line 64
    iget p0, v0, Lxfn;->f:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget p0, v0, Lxfn;->f:I

    .line 68
    .line 69
    if-eq p0, v11, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget p0, v0, Lxfn;->f:I

    .line 73
    .line 74
    if-ne p0, v11, :cond_3

    .line 75
    .line 76
    :goto_1
    return p1

    .line 77
    :cond_3
    :goto_2
    return v9

    .line 78
    :cond_4
    throw v8

    .line 79
    :cond_5
    return v9

    .line 80
    :cond_6
    iget-object v3, v6, Lxff;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    xor-int/2addr v4, v10

    .line 87
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lxfe;

    .line 95
    .line 96
    iget v12, v3, Lxfe;->a:I

    .line 97
    .line 98
    invoke-virtual {p0, p2, v5}, Lxfj;->i(ILxfv;)Lxfh;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p0, v4, v6}, Lxfj;->m(Lxfh;Lxff;)V

    .line 103
    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move v2, p2

    .line 107
    move-object/from16 v3, p3

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Lxfj;->j(ILvs;Lxfh;Lxfv;Lxff;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget v2, p0, Lxfj;->p:I

    .line 114
    .line 115
    if-eq v2, v10, :cond_7

    .line 116
    .line 117
    iget v2, v0, Lxfn;->f:I

    .line 118
    .line 119
    if-ne v2, v10, :cond_7

    .line 120
    .line 121
    iget v2, v0, Lxfn;->e:I

    .line 122
    .line 123
    if-ne v2, v11, :cond_7

    .line 124
    .line 125
    if-nez v12, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move v9, p2

    .line 129
    :goto_3
    iget-object v2, p0, Lxfj;->o:Luc;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v3, v6, Lxff;->a:I

    .line 135
    .line 136
    sub-int/2addr v3, p2

    .line 137
    iget p0, p0, Lxfj;->r:I

    .line 138
    .line 139
    add-int/lit8 v1, p0, -0x1

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    if-eq v1, v10, :cond_a

    .line 144
    .line 145
    if-eq v1, v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Luc;->b(Landroid/view/View;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    sub-int/2addr v3, p0

    .line 152
    iget p0, v0, Lxfn;->f:I

    .line 153
    .line 154
    div-int/2addr v3, v7

    .line 155
    :goto_4
    add-int/2addr v3, v9

    .line 156
    return v3

    .line 157
    :cond_8
    iget p0, v0, Lxfn;->f:I

    .line 158
    .line 159
    if-eq p0, v11, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v2, p1}, Luc;->b(Landroid/view/View;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    :goto_5
    sub-int/2addr v3, p0

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    iget p0, v0, Lxfn;->f:I

    .line 169
    .line 170
    if-ne p0, v11, :cond_b

    .line 171
    .line 172
    :goto_6
    return p2

    .line 173
    :cond_b
    invoke-virtual {v2, p1}, Luc;->b(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    goto :goto_5

    .line 178
    :cond_c
    throw v8
.end method

.method public final m(Lxfh;Lxff;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lxfh;->d:Lxfi;

    .line 2
    .line 3
    iget-boolean p0, p0, Lxfj;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p2, Lxff;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lxfe;

    .line 25
    .line 26
    iget p0, p0, Lxfe;->a:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method
