.class public final Laixt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lased;

.field private final b:Laiwe;


# direct methods
.method public constructor <init>(Lased;Laiwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixt;->a:Lased;

    .line 5
    .line 6
    iput-object p2, p0, Laixt;->b:Laiwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object p2, Lcfxk;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lcfxk;

    .line 28
    .line 29
    iget-object p1, p1, Lcfxk;->c:Lcblo;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcblo;->a:Lcblo;

    .line 34
    .line 35
    :cond_1
    sget-object p2, Lcemr;->a:Lbnij;

    .line 36
    .line 37
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    check-cast p1, Lcemq;

    .line 62
    .line 63
    new-instance p2, Lbfbo;

    .line 64
    .line 65
    invoke-direct {p2}, Lbfbo;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Laixt;->a:Lased;

    .line 69
    .line 70
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Lasfn;->a(Lasee;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Laixt;->b:Laiwe;

    .line 78
    .line 79
    iput-object p1, p0, Laiwe;->j:Lcemq;

    .line 80
    .line 81
    new-instance v0, Laivy;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Laivy;-><init>(Laiwe;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Laiwe;->i:Landroid/app/Dialog;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Laivz;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Laivz;-><init>(Laiwe;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Laiwe;->j:Lcemq;

    .line 100
    .line 101
    iget-object v0, v0, Lcemq;->b:Lbsuz;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 106
    .line 107
    :cond_3
    iget-object v2, p0, Laiwe;->c:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v3, v0, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Laiwe;->j:Lcemq;

    .line 119
    .line 120
    iget-object v0, v0, Lcemq;->c:Lbnjc;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    new-array v2, v2, [Landroid/text/Spanned;

    .line 127
    .line 128
    move v5, v4

    .line 129
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ge v5, v6, :cond_4

    .line 134
    .line 135
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lbsuz;

    .line 140
    .line 141
    invoke-static {v3, v6, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v2, v5

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v0, p0, Laiwe;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-static {v2, v4}, Laiwe;->a([Landroid/text/Spanned;I)Landroid/text/Spanned;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Laiwe;->e:Landroid/widget/TextView;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-static {v2, v4}, Laiwe;->a([Landroid/text/Spanned;I)Landroid/text/Spanned;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Laiwe;->f:Landroid/widget/SeekBar;

    .line 170
    .line 171
    iget-object v2, p0, Laiwe;->j:Lcemq;

    .line 172
    .line 173
    iget-object v2, v2, Lcemq;->d:Lbnjc;

    .line 174
    .line 175
    invoke-interface {v2}, Lbnjc;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/lit8 v2, v2, -0x1

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Laiwd;

    .line 185
    .line 186
    invoke-direct {v2, p0}, Laiwd;-><init>(Laiwe;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Laiwe;->j:Lcemq;

    .line 193
    .line 194
    iget v2, v2, Lcemq;->e:I

    .line 195
    .line 196
    iput v2, p0, Laiwe;->k:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Laiwe;->b()V

    .line 202
    .line 203
    .line 204
    iget-object p2, p2, Lasfn;->a:Lasee;

    .line 205
    .line 206
    iget-object v0, p0, Laiwe;->g:Lbfuf;

    .line 207
    .line 208
    iget-object v2, p0, Laiwe;->j:Lcemq;

    .line 209
    .line 210
    iget-object v2, v2, Lcemq;->f:Lbpsh;

    .line 211
    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 215
    .line 216
    :cond_5
    iget v2, v2, Lbpsh;->b:I

    .line 217
    .line 218
    and-int/2addr v2, v4

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    iget-object v2, p0, Laiwe;->j:Lcemq;

    .line 222
    .line 223
    iget-object v2, v2, Lcemq;->f:Lbpsh;

    .line 224
    .line 225
    if-nez v2, :cond_6

    .line 226
    .line 227
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 228
    .line 229
    :cond_6
    iget-object v2, v2, Lbpsh;->c:Lbpsb;

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object v2, v3

    .line 237
    :cond_8
    :goto_3
    invoke-virtual {v0, v2, p2, v3}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Laiwa;

    .line 241
    .line 242
    invoke-direct {v2, p0}, Laiwa;-><init>(Laiwe;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Lbfty;->d:Lbftx;

    .line 246
    .line 247
    iget-object v2, p0, Laiwe;->h:Lbfuf;

    .line 248
    .line 249
    iget-object v5, p0, Laiwe;->j:Lcemq;

    .line 250
    .line 251
    iget-object v5, v5, Lcemq;->g:Lbpsh;

    .line 252
    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    sget-object v6, Lbpsh;->a:Lbpsh;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move-object v6, v5

    .line 259
    :goto_4
    iget v6, v6, Lbpsh;->b:I

    .line 260
    .line 261
    and-int/2addr v4, v6

    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 267
    .line 268
    :cond_a
    iget-object v4, v5, Lbpsh;->c:Lbpsb;

    .line 269
    .line 270
    if-nez v4, :cond_c

    .line 271
    .line 272
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    move-object v4, v3

    .line 276
    :cond_c
    :goto_5
    invoke-virtual {v2, v4, p2, v3}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Laiwb;

    .line 280
    .line 281
    invoke-direct {v4, p0, p2}, Laiwb;-><init>(Laiwe;Lasee;)V

    .line 282
    .line 283
    .line 284
    iput-object v4, v2, Lbfty;->d:Lbftx;

    .line 285
    .line 286
    new-instance v2, Laiwc;

    .line 287
    .line 288
    invoke-direct {v2, p0}, Laiwc;-><init>(Laiwe;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v0, Lbfty;->e:Lbftw;

    .line 292
    .line 293
    new-instance v0, Lasdz;

    .line 294
    .line 295
    iget-object p1, p1, Lcemq;->h:Lbnha;

    .line 296
    .line 297
    invoke-direct {v0, p1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p2, v0, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Laiwe;->b:Landroid/view/View;

    .line 304
    .line 305
    const p1, 0x7f0b0aca

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 325
    .line 326
    int-to-double p1, p1

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v2, -0x2

    .line 332
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 339
    .line 340
    mul-double/2addr p1, v2

    .line 341
    double-to-int p1, p1

    .line 342
    if-le v0, p1, :cond_d

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 349
    .line 350
    :cond_d
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 351
    .line 352
    .line 353
    return-void
.end method
