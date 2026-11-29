.class public final Lxmz;
.super Lhmx;
.source "PG"


# instance fields
.field public A:Ljava/util/Map;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public B:Lybv;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public C:Lzcx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public a:Ljava/lang/Boolean;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public b:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public c:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public d:Lywq;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public e:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public f:Lyxk;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public g:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public q:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public r:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public s:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public t:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public u:Lyzt;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public v:Lyys;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public w:Ljava/lang/Integer;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->g:Lhpz;
    .end annotation
.end field

.field public x:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field

.field public y:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field

.field public z:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "TextViewComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxnc;->a:Lywq;

    .line 7
    .line 8
    iput-object v0, p0, Lxmz;->d:Lywq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget p0, Lxnc;->b:I

    .line 2
    .line 3
    new-instance p0, Lxme;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxme;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final F(Lhjt;Lhjt;)V
    .locals 0

    .line 1
    check-cast p1, Lxmy;

    .line 2
    .line 3
    check-cast p2, Lxmy;

    .line 4
    .line 5
    iget-object p0, p2, Lxmy;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p0, p1, Lxmy;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p0, p2, Lxmy;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p0, p1, Lxmy;->b:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object p0, p2, Lxmy;->c:Lido;

    .line 14
    .line 15
    iput-object p0, p1, Lxmy;->c:Lido;

    .line 16
    .line 17
    iget-object p0, p2, Lxmy;->d:Lido;

    .line 18
    .line 19
    iput-object p0, p1, Lxmy;->d:Lido;

    .line 20
    .line 21
    return-void
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxmz;->B:Lybv;

    .line 4
    .line 5
    iget-object v5, v0, Lxmz;->b:Lyvx;

    .line 6
    .line 7
    iget-object v6, v0, Lxmz;->C:Lzcx;

    .line 8
    .line 9
    iget-object v7, v0, Lxmz;->v:Lyys;

    .line 10
    .line 11
    iget-object v2, v0, Lxmz;->c:Lywm;

    .line 12
    .line 13
    iget-object v8, v0, Lxmz;->A:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v9, v0, Lxmz;->f:Lyxk;

    .line 16
    .line 17
    iget-object v10, v0, Lxmz;->u:Lyzt;

    .line 18
    .line 19
    iget-boolean v11, v0, Lxmz;->q:Z

    .line 20
    .line 21
    iget-boolean v12, v0, Lxmz;->r:Z

    .line 22
    .line 23
    iget-boolean v13, v0, Lxmz;->t:Z

    .line 24
    .line 25
    iget-boolean v14, v0, Lxmz;->e:Z

    .line 26
    .line 27
    move-object/from16 v0, p3

    .line 28
    .line 29
    check-cast v0, Lxmy;

    .line 30
    .line 31
    iget-object v3, v0, Lxmy;->c:Lido;

    .line 32
    .line 33
    iget-object v4, v0, Lxmy;->b:Ljava/lang/CharSequence;

    .line 34
    .line 35
    sget v15, Lxnc;->b:I

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-object/from16 p3, v0

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    move-object/from16 v3, p1

    .line 46
    .line 47
    iget-object v4, v3, Lhgn;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-interface {v1}, Lybv;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    if-eqz v16, :cond_1

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    invoke-interface/range {v16 .. v16}, Lybv;->i()Lxrv;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v2, v7}, Lzea;->a(Lxrv;Lywm;Lyys;)Lxrv;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object/from16 v29, v1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object/from16 v16, v1

    .line 75
    .line 76
    move-object/from16 v29, v23

    .line 77
    .line 78
    :goto_0
    move-object v1, v15

    .line 79
    const/4 v15, 0x0

    .line 80
    move-object v3, v4

    .line 81
    move-object/from16 v4, v29

    .line 82
    .line 83
    invoke-static/range {v2 .. v15}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v26

    .line 87
    if-eqz v29, :cond_f

    .line 88
    .line 89
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_2
    invoke-interface/range {v16 .. v16}, Lybv;->n()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface/range {v16 .. v16}, Lybv;->j()Lxrv;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v2, v7}, Lzea;->a(Lxrv;Lywm;Lyys;)Lxrv;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object/from16 v4, v23

    .line 113
    .line 114
    :goto_1
    const/4 v15, 0x0

    .line 115
    move-object/from16 p3, v0

    .line 116
    .line 117
    move-object/from16 v0, v26

    .line 118
    .line 119
    move-object/from16 p0, v29

    .line 120
    .line 121
    invoke-static/range {v2 .. v15}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-ne v4, v15, :cond_4

    .line 131
    .line 132
    const-string v3, "\u2026"

    .line 133
    .line 134
    :cond_4
    invoke-interface/range {v16 .. v16}, Lybv;->l()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-interface/range {v16 .. v16}, Lybv;->h()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const v4, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_2
    move/from16 v24, v4

    .line 149
    .line 150
    invoke-interface/range {p2 .. p2}, Lhgw;->f()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-interface/range {p2 .. p2}, Lhgw;->c()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    sub-int/2addr v4, v15

    .line 159
    invoke-interface/range {p2 .. p2}, Lhgw;->d()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    sub-int/2addr v4, v15

    .line 164
    invoke-interface/range {p0 .. p0}, Lxrv;->z()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_6

    .line 169
    .line 170
    invoke-interface/range {p0 .. p0}, Lxrv;->E()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    if-ne v15, v2, :cond_7

    .line 178
    .line 179
    const-string v3, ""

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object/from16 v16, v2

    .line 183
    .line 184
    :cond_7
    :goto_3
    move-object v2, v3

    .line 185
    invoke-interface/range {p0 .. p0}, Lxrv;->w()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    invoke-interface/range {p0 .. p0}, Lxrv;->G()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    const/4 v3, 0x6

    .line 197
    :goto_4
    invoke-static {v3}, Lxmn;->j(I)Landroid/text/Layout$Alignment;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v0, v1, v2}, Lxnc;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v15, p0

    .line 206
    .line 207
    invoke-static {v0, v1, v4, v3, v15}, Lxnc;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lxrv;)Landroid/text/StaticLayout;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-static {v15}, Lxnc;->c(Lxrv;)Lxsa;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    if-eqz v22, :cond_9

    .line 216
    .line 217
    move-object/from16 v17, v10

    .line 218
    .line 219
    move/from16 v18, v11

    .line 220
    .line 221
    move/from16 v19, v12

    .line 222
    .line 223
    move/from16 v20, v13

    .line 224
    .line 225
    move/from16 v21, v14

    .line 226
    .line 227
    move-object/from16 v14, v16

    .line 228
    .line 229
    move-object/from16 v10, p1

    .line 230
    .line 231
    move-object v11, v5

    .line 232
    move-object v12, v6

    .line 233
    move-object v13, v7

    .line 234
    move-object/from16 v16, v9

    .line 235
    .line 236
    move/from16 v5, v24

    .line 237
    .line 238
    move-object v9, v1

    .line 239
    move-object v7, v3

    .line 240
    move v6, v4

    .line 241
    move-object v4, v15

    .line 242
    move-object v3, v0

    .line 243
    move-object v15, v8

    .line 244
    move-object/from16 v8, v25

    .line 245
    .line 246
    invoke-static/range {v2 .. v22}, Lxnc;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxrv;IILandroid/text/Layout$Alignment;Landroid/text/StaticLayout;Landroid/text/TextPaint;Lhgn;Lyvx;Lzcx;Lyys;Lywm;Ljava/util/Map;Lyxk;Lyzt;ZZZZLxsa;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    move-object/from16 v26, v0

    .line 254
    .line 255
    move-object/from16 v28, v1

    .line 256
    .line 257
    move-object/from16 v27, v2

    .line 258
    .line 259
    move-object/from16 v30, v3

    .line 260
    .line 261
    move-object/from16 v29, v15

    .line 262
    .line 263
    move/from16 v5, v24

    .line 264
    .line 265
    if-lez v5, :cond_a

    .line 266
    .line 267
    invoke-virtual/range {v25 .. v25}, Landroid/text/StaticLayout;->getLineCount()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-le v0, v5, :cond_a

    .line 272
    .line 273
    move/from16 v24, v5

    .line 274
    .line 275
    invoke-static/range {v24 .. v30}, Lxnc;->d(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lxrv;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    invoke-interface/range {v29 .. v29}, Lxrv;->z()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-virtual/range {v25 .. v25}, Landroid/text/StaticLayout;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-interface/range {p2 .. p2}, Lhgw;->a()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-le v0, v1, :cond_b

    .line 295
    .line 296
    invoke-virtual/range {v25 .. v25}, Landroid/text/StaticLayout;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-float v0, v0

    .line 301
    invoke-virtual/range {v25 .. v25}, Landroid/text/StaticLayout;->getLineCount()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-float v1, v1

    .line 306
    invoke-interface/range {p2 .. p2}, Lhgw;->a()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    int-to-float v2, v2

    .line 311
    div-float/2addr v0, v1

    .line 312
    div-float/2addr v2, v0

    .line 313
    float-to-int v0, v2

    .line 314
    move/from16 v24, v0

    .line 315
    .line 316
    invoke-static/range {v24 .. v30}, Lxnc;->d(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lxrv;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_5

    .line 321
    :cond_b
    move-object/from16 v0, v23

    .line 322
    .line 323
    :goto_5
    if-nez v0, :cond_c

    .line 324
    .line 325
    move-object/from16 v4, v23

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    move-object v4, v0

    .line 329
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    move-object/from16 v3, v23

    .line 334
    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    move-object/from16 v4, v26

    .line 338
    .line 339
    :cond_d
    :goto_7
    if-nez v3, :cond_e

    .line 340
    .line 341
    invoke-interface/range {p2 .. p2}, Lhgw;->g()Lido;

    .line 342
    .line 343
    .line 344
    move-result-object v23

    .line 345
    move-object/from16 v0, p3

    .line 346
    .line 347
    move-object/from16 v3, v23

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    move-object/from16 v0, p3

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_f
    :goto_8
    move-object/from16 v3, v23

    .line 354
    .line 355
    move-object v4, v3

    .line 356
    :goto_9
    iput-object v3, v0, Lxmy;->d:Lido;

    .line 357
    .line 358
    iput-object v4, v0, Lxmy;->a:Ljava/lang/CharSequence;

    .line 359
    .line 360
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lxmz;->B:Lybv;

    .line 4
    .line 5
    iget-object v6, v0, Lxmz;->b:Lyvx;

    .line 6
    .line 7
    iget-object v7, v0, Lxmz;->C:Lzcx;

    .line 8
    .line 9
    iget-object v8, v0, Lxmz;->v:Lyys;

    .line 10
    .line 11
    iget-object v3, v0, Lxmz;->c:Lywm;

    .line 12
    .line 13
    iget-object v9, v0, Lxmz;->A:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v10, v0, Lxmz;->f:Lyxk;

    .line 16
    .line 17
    iget-object v11, v0, Lxmz;->u:Lyzt;

    .line 18
    .line 19
    iget-boolean v12, v0, Lxmz;->q:Z

    .line 20
    .line 21
    iget-boolean v13, v0, Lxmz;->r:Z

    .line 22
    .line 23
    iget-boolean v14, v0, Lxmz;->t:Z

    .line 24
    .line 25
    iget-boolean v15, v0, Lxmz;->e:Z

    .line 26
    .line 27
    sget v0, Lxnc;->b:I

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    iget-object v4, v0, Lhgn;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v2}, Lybv;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    if-eqz v16, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Lybv;->i()Lxrv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v3, v8}, Lzea;->a(Lxrv;Lywm;Lyys;)Lxrv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v21, v0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object/from16 v21, v24

    .line 57
    .line 58
    :goto_0
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    move-object v0, v5

    .line 63
    move-object/from16 v5, v21

    .line 64
    .line 65
    invoke-static/range {v3 .. v16}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v5, :cond_13

    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_1

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    invoke-interface/range {v17 .. v17}, Lybv;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-eqz v16, :cond_2

    .line 84
    .line 85
    invoke-interface/range {v17 .. v17}, Lybv;->j()Lxrv;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v3, v8}, Lzea;->a(Lxrv;Lywm;Lyys;)Lxrv;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object/from16 v1, v24

    .line 95
    .line 96
    :goto_1
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object/from16 v26, v5

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    move-object/from16 v1, v26

    .line 102
    .line 103
    invoke-static/range {v3 .. v16}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    move-object/from16 p4, v3

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    if-ne v3, v5, :cond_3

    .line 115
    .line 116
    const-string v4, "\u2026"

    .line 117
    .line 118
    :cond_3
    invoke-interface/range {v17 .. v17}, Lybv;->l()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-interface/range {v17 .. v17}, Lybv;->h()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const v5, 0x7fffffff

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-interface {v1}, Lxrv;->w()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_5

    .line 141
    .line 142
    invoke-interface {v1}, Lxrv;->G()I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/16 v17, 0x6

    .line 148
    .line 149
    :goto_3
    move-object/from16 v18, v4

    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, Lxmn;->j(I)Landroid/text/Layout$Alignment;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v1}, Lxrv;->z()Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_6

    .line 160
    .line 161
    move-object/from16 v17, v6

    .line 162
    .line 163
    invoke-interface {v1}, Lxrv;->E()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move-object/from16 v19, v7

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    if-ne v6, v7, :cond_7

    .line 171
    .line 172
    const-string v6, ""

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move-object/from16 v17, v6

    .line 176
    .line 177
    move-object/from16 v19, v7

    .line 178
    .line 179
    :cond_7
    move-object/from16 v6, v18

    .line 180
    .line 181
    :goto_4
    invoke-static {v2, v0, v6}, Lxnc;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    move-object/from16 v18, v6

    .line 190
    .line 191
    const/high16 v6, 0x40000000    # 2.0f

    .line 192
    .line 193
    if-eq v7, v6, :cond_a

    .line 194
    .line 195
    invoke-static {v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    move-object/from16 v20, v8

    .line 204
    .line 205
    const/high16 v8, -0x80000000

    .line 206
    .line 207
    if-ne v7, v8, :cond_8

    .line 208
    .line 209
    int-to-float v7, v3

    .line 210
    cmpg-float v7, v6, v7

    .line 211
    .line 212
    if-ltz v7, :cond_9

    .line 213
    .line 214
    :cond_8
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_b

    .line 219
    .line 220
    int-to-float v7, v3

    .line 221
    cmpl-float v7, v6, v7

    .line 222
    .line 223
    if-lez v7, :cond_b

    .line 224
    .line 225
    :cond_9
    float-to-double v6, v6

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    double-to-int v3, v6

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-object/from16 v20, v8

    .line 233
    .line 234
    :cond_b
    :goto_5
    move v7, v3

    .line 235
    move-object/from16 v16, v9

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-static {v2, v0, v7, v4, v1}, Lxnc;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lxrv;)Landroid/text/StaticLayout;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-lez v5, :cond_c

    .line 243
    .line 244
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-le v6, v5, :cond_c

    .line 249
    .line 250
    move/from16 v25, v3

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    const/16 v25, 0x0

    .line 254
    .line 255
    :goto_6
    invoke-static {v1}, Lxnc;->c(Lxrv;)Lxsa;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    if-eqz v23, :cond_d

    .line 260
    .line 261
    move-object v8, v4

    .line 262
    move v6, v5

    .line 263
    move/from16 v21, v14

    .line 264
    .line 265
    move/from16 v22, v15

    .line 266
    .line 267
    move-object/from16 v3, v18

    .line 268
    .line 269
    move-object/from16 v14, v20

    .line 270
    .line 271
    move-object/from16 v15, p4

    .line 272
    .line 273
    move-object v5, v1

    .line 274
    move-object v4, v2

    .line 275
    move-object/from16 v18, v11

    .line 276
    .line 277
    move/from16 v20, v13

    .line 278
    .line 279
    move-object/from16 v13, v19

    .line 280
    .line 281
    move-object/from16 v11, p1

    .line 282
    .line 283
    move/from16 v19, v12

    .line 284
    .line 285
    move-object/from16 v12, v17

    .line 286
    .line 287
    move-object/from16 v17, v10

    .line 288
    .line 289
    move-object v10, v0

    .line 290
    invoke-static/range {v3 .. v23}, Lxnc;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxrv;IILandroid/text/Layout$Alignment;Landroid/text/StaticLayout;Landroid/text/TextPaint;Lhgn;Lyvx;Lzcx;Lyys;Lywm;Ljava/util/Map;Lyxk;Lyzt;ZZZZLxsa;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_7

    .line 295
    :cond_d
    move-object v10, v0

    .line 296
    move-object/from16 v22, v4

    .line 297
    .line 298
    move/from16 v16, v5

    .line 299
    .line 300
    move-object/from16 v3, v18

    .line 301
    .line 302
    move-object v5, v1

    .line 303
    move-object/from16 v18, v2

    .line 304
    .line 305
    if-eqz v25, :cond_e

    .line 306
    .line 307
    move-object/from16 v19, v3

    .line 308
    .line 309
    move-object/from16 v21, v5

    .line 310
    .line 311
    move-object/from16 v17, v9

    .line 312
    .line 313
    move-object/from16 v20, v10

    .line 314
    .line 315
    invoke-static/range {v16 .. v22}, Lxnc;->d(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lxrv;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move/from16 v6, v16

    .line 320
    .line 321
    move-object/from16 v4, v18

    .line 322
    .line 323
    move-object/from16 v8, v22

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    move/from16 v6, v16

    .line 327
    .line 328
    move-object/from16 v4, v18

    .line 329
    .line 330
    move-object/from16 v8, v22

    .line 331
    .line 332
    move-object/from16 v0, v24

    .line 333
    .line 334
    :goto_7
    if-eqz v0, :cond_f

    .line 335
    .line 336
    invoke-static {v0, v10, v7, v8, v5}, Lxnc;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lxrv;)Landroid/text/StaticLayout;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    move-object/from16 v24, v0

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_f
    if-eqz v25, :cond_11

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-static {v4, v1, v0, v10, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v5}, Lxrv;->z()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    invoke-interface {v5}, Lxrv;->E()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {v1}, Lxmn;->k(I)Landroid/text/TextUtils$TruncateAt;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto :goto_8

    .line 373
    :cond_10
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 374
    .line 375
    :goto_8
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v5, v8}, Lxnc;->e(Landroid/text/StaticLayout$Builder;Lxrv;Landroid/text/Layout$Alignment;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    :cond_11
    :goto_9
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move-object/from16 v1, p5

    .line 391
    .line 392
    iput v0, v1, Lhmv;->b:I

    .line 393
    .line 394
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput v0, v1, Lhmv;->a:I

    .line 399
    .line 400
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    move-object/from16 v24, v4

    .line 407
    .line 408
    :cond_12
    invoke-interface/range {p2 .. p2}, Lhgw;->g()Lido;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v1, v24

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_13
    :goto_a
    move-object/from16 v1, p5

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    iput v0, v1, Lhmv;->a:I

    .line 419
    .line 420
    iput v0, v1, Lhmv;->b:I

    .line 421
    .line 422
    move-object/from16 v0, v24

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    :goto_b
    move-object/from16 v2, p6

    .line 426
    .line 427
    check-cast v2, Lxmy;

    .line 428
    .line 429
    iput-object v0, v2, Lxmy;->c:Lido;

    .line 430
    .line 431
    iput-object v1, v2, Lxmy;->b:Ljava/lang/CharSequence;

    .line 432
    .line 433
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lxme;

    .line 6
    .line 7
    iget-object v3, v0, Lxmz;->B:Lybv;

    .line 8
    .line 9
    iget-object v7, v0, Lxmz;->b:Lyvx;

    .line 10
    .line 11
    iget-object v8, v0, Lxmz;->C:Lzcx;

    .line 12
    .line 13
    iget-object v9, v0, Lxmz;->v:Lyys;

    .line 14
    .line 15
    iget-object v4, v0, Lxmz;->c:Lywm;

    .line 16
    .line 17
    iget-object v10, v0, Lxmz;->A:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v11, v0, Lxmz;->f:Lyxk;

    .line 20
    .line 21
    iget-object v12, v0, Lxmz;->u:Lyzt;

    .line 22
    .line 23
    iget-boolean v13, v0, Lxmz;->q:Z

    .line 24
    .line 25
    iget v2, v0, Lxmz;->z:F

    .line 26
    .line 27
    iget v5, v0, Lxmz;->x:F

    .line 28
    .line 29
    iget v6, v0, Lxmz;->y:F

    .line 30
    .line 31
    move-object v14, v7

    .line 32
    iget-object v7, v0, Lxmz;->w:Ljava/lang/Integer;

    .line 33
    .line 34
    move-object v15, v7

    .line 35
    move-object v7, v14

    .line 36
    iget-boolean v14, v0, Lxmz;->r:Z

    .line 37
    .line 38
    move-object/from16 v16, v7

    .line 39
    .line 40
    move-object v7, v15

    .line 41
    iget-boolean v15, v0, Lxmz;->t:Z

    .line 42
    .line 43
    move/from16 v17, v2

    .line 44
    .line 45
    iget-boolean v2, v0, Lxmz;->e:Z

    .line 46
    .line 47
    move-object/from16 v18, v8

    .line 48
    .line 49
    iget-boolean v8, v0, Lxmz;->g:Z

    .line 50
    .line 51
    move/from16 p2, v2

    .line 52
    .line 53
    move-object v2, v9

    .line 54
    iget-object v9, v0, Lxmz;->a:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-boolean v0, v0, Lxmz;->s:Z

    .line 57
    .line 58
    move/from16 p0, v0

    .line 59
    .line 60
    move-object/from16 v0, p3

    .line 61
    .line 62
    check-cast v0, Lxmy;

    .line 63
    .line 64
    move-object/from16 v19, v10

    .line 65
    .line 66
    iget-object v10, v0, Lxmy;->d:Lido;

    .line 67
    .line 68
    iget-object v0, v0, Lxmy;->a:Ljava/lang/CharSequence;

    .line 69
    .line 70
    sget v20, Lxnc;->b:I

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    const-string v3, "null"

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lywm;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_0
    move-object/from16 v3, p1

    .line 82
    .line 83
    iget-object v3, v3, Lhgn;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    move-object/from16 p1, v3

    .line 90
    .line 91
    const-class v3, Landroid/text/style/ImageSpan;

    .line 92
    .line 93
    move/from16 v22, v5

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v23

    .line 102
    if-lez v23, :cond_3

    .line 103
    .line 104
    new-instance v2, Landroid/text/SpannableString;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v2, v5, v4, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v11, v2

    .line 118
    check-cast v11, [Landroid/text/style/ImageSpan;

    .line 119
    .line 120
    array-length v12, v11

    .line 121
    :goto_0
    if-ge v5, v12, :cond_2

    .line 122
    .line 123
    aget-object v2, v11, v5

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    new-instance v3, Lxna;

    .line 132
    .line 133
    invoke-direct {v3, v1, v0}, Lxna;-><init>(Lxme;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move/from16 v13, p0

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    move/from16 v4, v17

    .line 146
    .line 147
    move-object/from16 v3, v20

    .line 148
    .line 149
    move-object/from16 v0, v21

    .line 150
    .line 151
    move/from16 v5, v22

    .line 152
    .line 153
    invoke-static/range {v0 .. v10}, Lxnc;->f(Landroid/content/res/Resources;Lxme;Ljava/lang/CharSequence;Lybv;FFFLjava/lang/Integer;ZLjava/lang/Boolean;Lido;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lxlz;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lxlz;-><init>(Lxme;Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lxme;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_3
    move-object/from16 v23, v7

    .line 167
    .line 168
    move/from16 v24, v8

    .line 169
    .line 170
    move-object/from16 v25, v9

    .line 171
    .line 172
    move-object/from16 v26, v10

    .line 173
    .line 174
    move-object/from16 v0, v20

    .line 175
    .line 176
    move-object/from16 v27, v21

    .line 177
    .line 178
    move/from16 v21, v6

    .line 179
    .line 180
    move/from16 v20, v17

    .line 181
    .line 182
    move/from16 v6, p0

    .line 183
    .line 184
    invoke-interface {v0}, Lybv;->m()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    invoke-interface {v0}, Lybv;->i()Lxrv;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v4, v2}, Lzea;->a(Lxrv;Lywm;Lyys;)Lxrv;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move-object/from16 v7, v28

    .line 202
    .line 203
    :goto_1
    const/16 v17, 0x0

    .line 204
    .line 205
    move-object v9, v2

    .line 206
    move v2, v5

    .line 207
    move/from16 v29, v6

    .line 208
    .line 209
    move-object v6, v7

    .line 210
    move-object/from16 v7, v16

    .line 211
    .line 212
    move-object/from16 v8, v18

    .line 213
    .line 214
    move-object/from16 v10, v19

    .line 215
    .line 216
    move-object/from16 v5, p1

    .line 217
    .line 218
    move/from16 v16, p2

    .line 219
    .line 220
    invoke-static/range {v4 .. v17}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v0}, Lybv;->n()Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_5

    .line 229
    .line 230
    invoke-interface {v0}, Lybv;->j()Lxrv;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v4, v9}, Lzea;->a(Lxrv;Lywm;Lyys;)Lxrv;

    .line 235
    .line 236
    .line 237
    move-result-object v28

    .line 238
    :cond_5
    const/16 v17, 0x0

    .line 239
    .line 240
    move-object v2, v6

    .line 241
    move-object/from16 v6, v28

    .line 242
    .line 243
    invoke-static/range {v4 .. v17}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/4 v6, 0x1

    .line 252
    if-ne v6, v5, :cond_6

    .line 253
    .line 254
    const-string v4, "\u2026"

    .line 255
    .line 256
    :cond_6
    move-object v11, v4

    .line 257
    new-instance v4, Landroid/text/SpannableString;

    .line 258
    .line 259
    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-virtual {v4, v6, v5, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v12, v3

    .line 272
    check-cast v12, [Landroid/text/style/ImageSpan;

    .line 273
    .line 274
    array-length v13, v12

    .line 275
    move v5, v6

    .line 276
    :goto_2
    if-ge v5, v13, :cond_8

    .line 277
    .line 278
    aget-object v3, v12, v5

    .line 279
    .line 280
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    new-instance v4, Lxnb;

    .line 287
    .line 288
    invoke-direct {v4, v1, v2, v11, v0}, Lxnb;-><init>(Lxme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lybv;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_8
    move-object v3, v0

    .line 298
    move/from16 v4, v20

    .line 299
    .line 300
    move/from16 v6, v21

    .line 301
    .line 302
    move/from16 v5, v22

    .line 303
    .line 304
    move-object/from16 v7, v23

    .line 305
    .line 306
    move/from16 v8, v24

    .line 307
    .line 308
    move-object/from16 v9, v25

    .line 309
    .line 310
    move-object/from16 v10, v26

    .line 311
    .line 312
    move-object/from16 v0, v27

    .line 313
    .line 314
    invoke-static/range {v0 .. v10}, Lxnc;->f(Landroid/content/res/Resources;Lxme;Ljava/lang/CharSequence;Lybv;FFFLjava/lang/Integer;ZLjava/lang/Boolean;Lido;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Lybv;->h()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v1, v2, v11, v0}, Lxme;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 322
    .line 323
    .line 324
    move/from16 v13, v29

    .line 325
    .line 326
    :goto_3
    iput-boolean v13, v1, Lxme;->d:Z

    .line 327
    .line 328
    return-void
.end method

.method protected final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final g(Lhgi;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_21

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lxmz;

    .line 21
    .line 22
    iget-object v2, p0, Lxmz;->a:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Lxmz;->a:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p1, Lxmz;->a:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_3
    iget-object v2, p0, Lxmz;->b:Lyvx;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v3, p1, Lxmz;->b:Lyvx;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v2, p1, Lxmz;->b:Lyvx;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    :goto_1
    return v1

    .line 58
    :cond_5
    iget-object v2, p0, Lxmz;->c:Lywm;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v3, p1, Lxmz;->c:Lywm;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget-object v2, p1, Lxmz;->c:Lywm;

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    :goto_2
    return v1

    .line 76
    :cond_7
    iget-object v2, p0, Lxmz;->d:Lywq;

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    iget-object v3, p1, Lxmz;->d:Lywq;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    iget-object v2, p1, Lxmz;->d:Lywq;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    :goto_3
    return v1

    .line 94
    :cond_9
    iget-boolean v2, p0, Lxmz;->e:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lxmz;->e:Z

    .line 97
    .line 98
    if-eq v2, v3, :cond_a

    .line 99
    .line 100
    return v1

    .line 101
    :cond_a
    iget-object v2, p0, Lxmz;->f:Lyxk;

    .line 102
    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-object v3, p1, Lxmz;->f:Lyxk;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_c

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_b
    iget-object v2, p1, Lxmz;->f:Lyxk;

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    :goto_4
    return v1

    .line 119
    :cond_c
    iget-boolean v2, p0, Lxmz;->g:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lxmz;->g:Z

    .line 122
    .line 123
    if-eq v2, v3, :cond_d

    .line 124
    .line 125
    return v1

    .line 126
    :cond_d
    iget-boolean v2, p0, Lxmz;->q:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lxmz;->q:Z

    .line 129
    .line 130
    if-eq v2, v3, :cond_e

    .line 131
    .line 132
    return v1

    .line 133
    :cond_e
    iget-boolean v2, p0, Lxmz;->r:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Lxmz;->r:Z

    .line 136
    .line 137
    if-eq v2, v3, :cond_f

    .line 138
    .line 139
    return v1

    .line 140
    :cond_f
    iget-boolean v2, p0, Lxmz;->s:Z

    .line 141
    .line 142
    iget-boolean v3, p1, Lxmz;->s:Z

    .line 143
    .line 144
    if-eq v2, v3, :cond_10

    .line 145
    .line 146
    return v1

    .line 147
    :cond_10
    iget-boolean v2, p0, Lxmz;->t:Z

    .line 148
    .line 149
    iget-boolean v3, p1, Lxmz;->t:Z

    .line 150
    .line 151
    if-eq v2, v3, :cond_11

    .line 152
    .line 153
    return v1

    .line 154
    :cond_11
    iget-object v2, p0, Lxmz;->u:Lyzt;

    .line 155
    .line 156
    if-eqz v2, :cond_12

    .line 157
    .line 158
    iget-object v3, p1, Lxmz;->u:Lyzt;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_13

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_12
    iget-object v2, p1, Lxmz;->u:Lyzt;

    .line 168
    .line 169
    if-eqz v2, :cond_13

    .line 170
    .line 171
    :goto_5
    return v1

    .line 172
    :cond_13
    iget-object v2, p0, Lxmz;->v:Lyys;

    .line 173
    .line 174
    if-eqz v2, :cond_14

    .line 175
    .line 176
    iget-object v3, p1, Lxmz;->v:Lyys;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_15

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_14
    iget-object v2, p1, Lxmz;->v:Lyys;

    .line 186
    .line 187
    if-eqz v2, :cond_15

    .line 188
    .line 189
    :goto_6
    return v1

    .line 190
    :cond_15
    iget-object v2, p0, Lxmz;->w:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_16

    .line 193
    .line 194
    iget-object v3, p1, Lxmz;->w:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_17

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_16
    iget-object v2, p1, Lxmz;->w:Ljava/lang/Integer;

    .line 204
    .line 205
    if-eqz v2, :cond_17

    .line 206
    .line 207
    :goto_7
    return v1

    .line 208
    :cond_17
    iget v2, p0, Lxmz;->x:F

    .line 209
    .line 210
    iget v3, p1, Lxmz;->x:F

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_18

    .line 217
    .line 218
    return v1

    .line 219
    :cond_18
    iget v2, p0, Lxmz;->y:F

    .line 220
    .line 221
    iget v3, p1, Lxmz;->y:F

    .line 222
    .line 223
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_19

    .line 228
    .line 229
    return v1

    .line 230
    :cond_19
    iget v2, p0, Lxmz;->z:F

    .line 231
    .line 232
    iget v3, p1, Lxmz;->z:F

    .line 233
    .line 234
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_1a

    .line 239
    .line 240
    return v1

    .line 241
    :cond_1a
    iget-object v2, p0, Lxmz;->A:Ljava/util/Map;

    .line 242
    .line 243
    if-eqz v2, :cond_1b

    .line 244
    .line 245
    iget-object v3, p1, Lxmz;->A:Ljava/util/Map;

    .line 246
    .line 247
    invoke-static {v2, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_1c

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_1b
    iget-object v2, p1, Lxmz;->A:Ljava/util/Map;

    .line 255
    .line 256
    if-eqz v2, :cond_1c

    .line 257
    .line 258
    :goto_8
    return v1

    .line 259
    :cond_1c
    iget-object v2, p0, Lxmz;->B:Lybv;

    .line 260
    .line 261
    if-eqz v2, :cond_1d

    .line 262
    .line 263
    iget-object v3, p1, Lxmz;->B:Lybv;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_1e

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_1d
    iget-object v2, p1, Lxmz;->B:Lybv;

    .line 273
    .line 274
    if-eqz v2, :cond_1e

    .line 275
    .line 276
    :goto_9
    return v1

    .line 277
    :cond_1e
    iget-object p0, p0, Lxmz;->C:Lzcx;

    .line 278
    .line 279
    if-eqz p0, :cond_1f

    .line 280
    .line 281
    iget-object p1, p1, Lxmz;->C:Lzcx;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_20

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_1f
    iget-object p0, p1, Lxmz;->C:Lzcx;

    .line 291
    .line 292
    if-eqz p0, :cond_20

    .line 293
    .line 294
    :goto_a
    return v1

    .line 295
    :cond_20
    return v0

    .line 296
    :cond_21
    :goto_b
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxmz;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lhjt;
    .locals 0

    .line 1
    new-instance p0, Lxmy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
