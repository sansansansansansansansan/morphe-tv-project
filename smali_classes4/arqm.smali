.class public abstract Larqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Landroid/view/View;

.field protected final b:Landroid/content/res/Resources;

.field private final c:Landroid/content/Context;

.field private final d:Lbflk;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/TextView;

.field private final h:Larip;

.field private final i:Landroid/text/SpannableStringBuilder;

.field private final j:Lbfgj;

.field private final k:Lbfzx;

.field private l:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Larip;Lbfgn;Lbgbc;Lbfzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larqm;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Larqm;->d:Lbflk;

    .line 10
    .line 11
    iput-object p3, p0, Larqm;->h:Larip;

    .line 12
    .line 13
    iput-object p6, p0, Larqm;->k:Lbfzx;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Larqm;->b:Landroid/content/res/Resources;

    .line 20
    .line 21
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Larqm;->i:Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-virtual {p0, p5}, Larqm;->f(Lbgbc;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Larqm;->a:Landroid/view/View;

    .line 38
    .line 39
    const p3, 0x7f0b06d0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p3, p0, Larqm;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    const p5, 0x7f0b06cf

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    check-cast p5, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p5, p0, Larqm;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p5, 0x7f0b06ce

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p2, p0, Larqm;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance p2, Lbfgr;

    .line 73
    .line 74
    invoke-direct {p2, p3}, Lbfgr;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lbfgj;

    .line 78
    .line 79
    const/4 p5, 0x1

    .line 80
    invoke-direct {p3, p1, p4, p5, p2}, Lbfgj;-><init>(Landroid/content/Context;Lbfgn;ZLbfgq;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Larqm;->j:Lbfgj;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larqm;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object p1, p0, Larqm;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Larqm;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Larqm;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract d()Lapex;
.end method

.method public abstract e()Ljava/util/Map;
.end method

.method public abstract f(Lbgbc;)I
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lbwaa;

    .line 3
    .line 4
    new-instance p2, Larqk;

    .line 5
    .line 6
    invoke-direct {p2, p0, v5}, Larqk;-><init>(Larqm;Lbwaa;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Larqm;->l:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iget-object v0, p0, Larqm;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget p2, v5, Lbwaa;->b:I

    .line 17
    .line 18
    and-int/lit8 p2, p2, 0x4

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, v5, Lbwaa;->f:Lbsuz;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 28
    .line 29
    :cond_0
    new-instance v0, Larql;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Larql;-><init>(Larqm;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, p2, v0, v7}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Larqm;->i:Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Larqm;->j:Lbfgj;

    .line 48
    .line 49
    iget-object p2, v5, Lbwaa;->f:Lbsuz;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 54
    .line 55
    :cond_1
    move-object v1, p2

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Larqm;->e:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/widget/TextView;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual/range {v0 .. v6}, Lbfgj;->a(Lbsuz;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Larqm;->l:Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget p2, v5, Lbwaa;->b:I

    .line 92
    .line 93
    and-int/lit8 p2, p2, 0x8

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    iget-object p2, v5, Lbwaa;->g:Lcblo;

    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    sget-object p2, Lcblo;->a:Lcblo;

    .line 102
    .line 103
    :cond_3
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 104
    .line 105
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p2, :cond_4

    .line 121
    .line 122
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    :goto_0
    check-cast p2, Lbpsb;

    .line 130
    .line 131
    iget p2, p2, Lbpsb;->b:I

    .line 132
    .line 133
    and-int/lit8 p2, p2, 0x40

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    iget-object p2, p0, Larqm;->h:Larip;

    .line 138
    .line 139
    iget-object v0, p0, Larqm;->g:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object p2, p2, Larip;->b:Lcnhe;

    .line 142
    .line 143
    new-instance v1, Lario;

    .line 144
    .line 145
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lbfug;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, p2, v0}, Lario;-><init>(Lbfug;Landroid/widget/TextView;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, v5, Lbwaa;->g:Lcblo;

    .line 161
    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    sget-object p2, Lcblo;->a:Lcblo;

    .line 165
    .line 166
    :cond_5
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 167
    .line 168
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 176
    .line 177
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_6

    .line 184
    .line 185
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :goto_1
    check-cast p2, Lbpsb;

    .line 193
    .line 194
    invoke-virtual {v1, p1, p2}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget-object p1, p0, Larqm;->e:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 205
    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    iget-object p2, p0, Larqm;->b:Landroid/content/res/Resources;

    .line 218
    .line 219
    const v0, 0x7f0707b8

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-virtual {p1, v7, v7, v7, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_2
    iget p1, v5, Lbwaa;->c:I

    .line 230
    .line 231
    const/4 p2, 0x3

    .line 232
    if-ne p1, p2, :cond_1d

    .line 233
    .line 234
    if-ne p1, p2, :cond_a

    .line 235
    .line 236
    iget-object p1, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lbtlu;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 242
    .line 243
    :goto_3
    iget p1, p1, Lbtlu;->c:I

    .line 244
    .line 245
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-nez p1, :cond_b

    .line 250
    .line 251
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 252
    .line 253
    :cond_b
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 254
    .line 255
    if-eq p1, v0, :cond_1d

    .line 256
    .line 257
    iget-object p1, p0, Larqm;->d:Lbflk;

    .line 258
    .line 259
    iget v1, v5, Lbwaa;->c:I

    .line 260
    .line 261
    if-ne v1, p2, :cond_c

    .line 262
    .line 263
    iget-object v1, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lbtlu;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 269
    .line 270
    :goto_4
    iget v1, v1, Lbtlu;->c:I

    .line 271
    .line 272
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    move-object v1, v0

    .line 279
    :cond_d
    invoke-interface {p1, v1}, Lbflk;->a(Lbtlt;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_1d

    .line 284
    .line 285
    iget-object v1, p0, Larqm;->f:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Larqm;->c:Landroid/content/Context;

    .line 291
    .line 292
    iget v3, v5, Lbwaa;->c:I

    .line 293
    .line 294
    if-ne v3, p2, :cond_e

    .line 295
    .line 296
    iget-object v3, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lbtlu;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_e
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 302
    .line 303
    :goto_5
    iget v3, v3, Lbtlu;->c:I

    .line 304
    .line 305
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-nez v3, :cond_f

    .line 310
    .line 311
    move-object v3, v0

    .line 312
    :cond_f
    invoke-interface {p1, v3}, Lbflk;->a(Lbtlt;)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_16

    .line 321
    .line 322
    iget v3, v5, Lbwaa;->c:I

    .line 323
    .line 324
    if-ne v3, p2, :cond_10

    .line 325
    .line 326
    iget-object v4, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lbtlu;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_10
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 332
    .line 333
    :goto_6
    iget v4, v4, Lbtlu;->c:I

    .line 334
    .line 335
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_11

    .line 340
    .line 341
    move-object v4, v0

    .line 342
    :cond_11
    sget-object v6, Lbtlt;->kS:Lbtlt;

    .line 343
    .line 344
    if-eq v4, v6, :cond_14

    .line 345
    .line 346
    if-ne v3, p2, :cond_12

    .line 347
    .line 348
    iget-object v3, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lbtlu;

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_12
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 354
    .line 355
    :goto_7
    iget v3, v3, Lbtlu;->c:I

    .line 356
    .line 357
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-nez v3, :cond_13

    .line 362
    .line 363
    move-object v3, v0

    .line 364
    :cond_13
    sget-object v4, Lbtlt;->wC:Lbtlt;

    .line 365
    .line 366
    if-ne v3, v4, :cond_16

    .line 367
    .line 368
    :cond_14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Larqm;->k:Lbfzx;

    .line 372
    .line 373
    invoke-interface {p0}, Lbfzx;->x()Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    const/4 p2, 0x1

    .line 378
    if-eq p2, p0, :cond_15

    .line 379
    .line 380
    const p0, 0x7f040927

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_15
    const p0, 0x7f040966

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-static {v2, p0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_16
    if-eqz p1, :cond_1c

    .line 399
    .line 400
    iget p0, v5, Lbwaa;->c:I

    .line 401
    .line 402
    if-ne p0, p2, :cond_17

    .line 403
    .line 404
    iget-object v3, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Lbtlu;

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_17
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 410
    .line 411
    :goto_9
    iget v3, v3, Lbtlu;->c:I

    .line 412
    .line 413
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-nez v3, :cond_18

    .line 418
    .line 419
    move-object v3, v0

    .line 420
    :cond_18
    sget-object v4, Lbtlt;->tZ:Lbtlt;

    .line 421
    .line 422
    if-eq v3, v4, :cond_1b

    .line 423
    .line 424
    if-ne p0, p2, :cond_19

    .line 425
    .line 426
    iget-object p0, v5, Lbwaa;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lbtlu;

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_19
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 432
    .line 433
    :goto_a
    iget p0, p0, Lbtlu;->c:I

    .line 434
    .line 435
    invoke-static {p0}, Lbtlt;->a(I)Lbtlt;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    if-nez p0, :cond_1a

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_1a
    move-object v0, p0

    .line 443
    :goto_b
    sget-object p0, Lbtlt;->in:Lbtlt;

    .line 444
    .line 445
    if-ne v0, p0, :cond_1c

    .line 446
    .line 447
    :cond_1b
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    .line 450
    const p0, 0x7f040984

    .line 451
    .line 452
    .line 453
    invoke-static {v2, p0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_1c
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    :cond_1d
    return-void
.end method
