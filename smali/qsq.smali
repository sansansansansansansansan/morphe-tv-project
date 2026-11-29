.class public final Lqsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lased;


# instance fields
.field public final a:Lapex;

.field public b:Lqlk;

.field public c:Lbwud;

.field private final d:Landroid/content/Context;

.field private final e:Lckup;

.field private final f:Lbevc;

.field private final g:Lasee;

.field private final h:Lbflk;

.field private final i:Lbfvy;

.field private final j:Lbfgf;

.field private final k:Lqqp;

.field private final l:Lrfo;

.field private final m:Lclja;

.field private n:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lbevc;Lapex;Lasee;Lbflk;Lbfvy;Lbfgf;Lqqp;Lrfo;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsq;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqsq;->e:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lqsq;->f:Lbevc;

    .line 9
    .line 10
    new-instance p1, Lksx;

    .line 11
    .line 12
    invoke-direct {p1, p4, p0}, Lksx;-><init>(Lapex;Lased;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqsq;->a:Lapex;

    .line 16
    .line 17
    iput-object p5, p0, Lqsq;->g:Lasee;

    .line 18
    .line 19
    iput-object p6, p0, Lqsq;->h:Lbflk;

    .line 20
    .line 21
    iput-object p7, p0, Lqsq;->i:Lbfvy;

    .line 22
    .line 23
    iput-object p8, p0, Lqsq;->j:Lbfgf;

    .line 24
    .line 25
    iput-object p9, p0, Lqsq;->k:Lqqp;

    .line 26
    .line 27
    iput-object p10, p0, Lqsq;->l:Lrfo;

    .line 28
    .line 29
    iput-object p11, p0, Lqsq;->m:Lclja;

    .line 30
    .line 31
    return-void
.end method

.method private final e(Lbwud;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbwud;->k:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lbwud;->k:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbqlf;

    .line 26
    .line 27
    iget-object v1, p0, Lqsq;->a:Lapex;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lqsq;->b:Lqlk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lqsq;->n:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqsq;->d:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lqsq;->n:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    return-object v0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lbwud;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqsq;->e:Lckup;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lqsq;->i:Lbfvy;

    .line 14
    .line 15
    iget-object v2, p1, Lbwud;->m:Lbnjc;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lbfvy;->c(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1a

    .line 22
    .line 23
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lqsq;->g:Lasee;

    .line 32
    .line 33
    new-instance v3, Lasdz;

    .line 34
    .line 35
    iget-object v4, p1, Lbwud;->j:Lbnha;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v4, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqsq;->c:Lbwud;

    .line 45
    .line 46
    iget v2, p1, Lbwud;->b:I

    .line 47
    .line 48
    const/high16 v3, 0x40000

    .line 49
    .line 50
    and-int/2addr v2, v3

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, p1, Lbwud;->l:Z

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lqsq;->e(Lbwud;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_2
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    iget v2, p1, Lbwud;->b:I

    .line 69
    .line 70
    and-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p1, Lbwud;->e:Lbsuz;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v2, v5

    .line 82
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 83
    invoke-static {v5, v2, v5, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    move v6, v3

    .line 93
    :goto_1
    iget-object v7, p1, Lbwud;->f:Lbnjc;

    .line 94
    .line 95
    invoke-interface {v7}, Lbnjc;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v6, v7, :cond_6

    .line 100
    .line 101
    if-lez v6, :cond_5

    .line 102
    .line 103
    const-string v7, " "

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v7, p1, Lbwud;->f:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v7, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lbsuz;

    .line 115
    .line 116
    iget-object v8, p0, Lqsq;->j:Lbfgf;

    .line 117
    .line 118
    invoke-static {v5, v7, v8, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v3, p0, Lqsq;->l:Lrfo;

    .line 129
    .line 130
    iget-object v6, p0, Lqsq;->m:Lclja;

    .line 131
    .line 132
    invoke-static {v0, v2, v4, v3, v6}, Lqlk;->g(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lrfo;Lclja;)Lqlk;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lqsq;->b:Lqlk;

    .line 137
    .line 138
    iget v0, p1, Lbwud;->b:I

    .line 139
    .line 140
    and-int/lit8 v2, v0, 0x1

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Lqsq;->b:Lqlk;

    .line 146
    .line 147
    invoke-virtual {v0}, Lqlk;->a()Landroid/widget/ImageView;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, p0, Lqsq;->f:Lbevc;

    .line 152
    .line 153
    new-instance v4, Lbevl;

    .line 154
    .line 155
    invoke-direct {v4, v2, v0, v3}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p1, Lbwud;->c:Lcdrx;

    .line 159
    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v4, v2, v5}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p1, Lbwud;->c:Lcdrx;

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 172
    .line 173
    :cond_8
    iget-object v2, v2, Lcdrx;->e:Lbnxo;

    .line 174
    .line 175
    if-nez v2, :cond_9

    .line 176
    .line 177
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 178
    .line 179
    :cond_9
    invoke-static {v0, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    and-int/lit8 v0, v0, 0x10

    .line 184
    .line 185
    iget-object v2, p0, Lqsq;->b:Lqlk;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {v2}, Lqlk;->a()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, p0, Lqsq;->h:Lbflk;

    .line 194
    .line 195
    iget-object v4, p1, Lbwud;->d:Lbtlu;

    .line 196
    .line 197
    if-nez v4, :cond_b

    .line 198
    .line 199
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 200
    .line 201
    :cond_b
    iget v4, v4, Lbtlu;->c:I

    .line 202
    .line 203
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 210
    .line 211
    :cond_c
    invoke-interface {v2, v4}, Lbflk;->a(Lbtlt;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_d
    iget-object v0, v2, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->e:Landroid/widget/ImageView;

    .line 222
    .line 223
    const/16 v2, 0x8

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_2
    iget-object v0, p1, Lbwud;->g:Lbwua;

    .line 229
    .line 230
    if-nez v0, :cond_e

    .line 231
    .line 232
    sget-object v0, Lbwua;->a:Lbwua;

    .line 233
    .line 234
    :cond_e
    iget v0, v0, Lbwua;->b:I

    .line 235
    .line 236
    and-int/2addr v0, v3

    .line 237
    if-eqz v0, :cond_11

    .line 238
    .line 239
    iget-object v0, p1, Lbwud;->g:Lbwua;

    .line 240
    .line 241
    if-nez v0, :cond_f

    .line 242
    .line 243
    sget-object v0, Lbwua;->a:Lbwua;

    .line 244
    .line 245
    :cond_f
    iget-object v0, v0, Lbwua;->c:Lbpsb;

    .line 246
    .line 247
    if-nez v0, :cond_10

    .line 248
    .line 249
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 250
    .line 251
    :cond_10
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lbpsa;

    .line 256
    .line 257
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lbpsa;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v2, Lbpsb;

    .line 263
    .line 264
    const/16 v4, 0x1a

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iput-object v4, v2, Lbpsb;->d:Ljava/lang/Object;

    .line 271
    .line 272
    iput v3, v2, Lbpsb;->c:I

    .line 273
    .line 274
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lbpsb;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_11
    move-object v0, v5

    .line 282
    :goto_3
    if-eqz v0, :cond_12

    .line 283
    .line 284
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lbpsa;

    .line 289
    .line 290
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v4, Lbpsb;

    .line 296
    .line 297
    iput-object v5, v4, Lbpsb;->s:Lbqlf;

    .line 298
    .line 299
    iget v6, v4, Lbpsb;->b:I

    .line 300
    .line 301
    and-int/lit16 v6, v6, -0x2001

    .line 302
    .line 303
    iput v6, v4, Lbpsb;->b:I

    .line 304
    .line 305
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v4, Lbpsb;

    .line 311
    .line 312
    iput-object v5, v4, Lbpsb;->q:Lbqlf;

    .line 313
    .line 314
    iget v6, v4, Lbpsb;->b:I

    .line 315
    .line 316
    and-int/lit16 v6, v6, -0x801

    .line 317
    .line 318
    iput v6, v4, Lbpsb;->b:I

    .line 319
    .line 320
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lbpsb;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    move-object v2, v5

    .line 328
    :goto_4
    iget-object v4, p0, Lqsq;->b:Lqlk;

    .line 329
    .line 330
    iget-object v8, p0, Lqsq;->k:Lqqp;

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    new-instance v6, Lqso;

    .line 335
    .line 336
    invoke-direct {v6, p0, v0}, Lqso;-><init>(Lqsq;Lbpsb;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_13
    move-object v6, v5

    .line 341
    :goto_5
    invoke-virtual {v4, v8, v2, v6}, Lqlk;->h(Lqqp;Lbpsb;Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p1, Lbwud;->h:Lbwua;

    .line 345
    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    sget-object v2, Lbwua;->a:Lbwua;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_14
    move-object v2, v0

    .line 352
    :goto_6
    iget v2, v2, Lbwua;->b:I

    .line 353
    .line 354
    and-int/2addr v2, v3

    .line 355
    if-eqz v2, :cond_17

    .line 356
    .line 357
    if-nez v0, :cond_15

    .line 358
    .line 359
    sget-object v0, Lbwua;->a:Lbwua;

    .line 360
    .line 361
    :cond_15
    iget-object v0, v0, Lbwua;->c:Lbpsb;

    .line 362
    .line 363
    if-nez v0, :cond_16

    .line 364
    .line 365
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 366
    .line 367
    :cond_16
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lbpsa;

    .line 372
    .line 373
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lbpsa;->instance:Lbnil;

    .line 377
    .line 378
    check-cast v2, Lbpsb;

    .line 379
    .line 380
    const/16 v4, 0xf

    .line 381
    .line 382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v2, Lbpsb;->d:Ljava/lang/Object;

    .line 387
    .line 388
    iput v3, v2, Lbpsb;->c:I

    .line 389
    .line 390
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lbpsb;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_17
    move-object v0, v5

    .line 398
    :goto_7
    if-eqz v0, :cond_18

    .line 399
    .line 400
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lbpsa;

    .line 405
    .line 406
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 410
    .line 411
    check-cast v4, Lbpsb;

    .line 412
    .line 413
    iput-object v5, v4, Lbpsb;->s:Lbqlf;

    .line 414
    .line 415
    iget v6, v4, Lbpsb;->b:I

    .line 416
    .line 417
    and-int/lit16 v6, v6, -0x2001

    .line 418
    .line 419
    iput v6, v4, Lbpsb;->b:I

    .line 420
    .line 421
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 425
    .line 426
    check-cast v4, Lbpsb;

    .line 427
    .line 428
    iput-object v5, v4, Lbpsb;->q:Lbqlf;

    .line 429
    .line 430
    iget v6, v4, Lbpsb;->b:I

    .line 431
    .line 432
    and-int/lit16 v6, v6, -0x801

    .line 433
    .line 434
    iput v6, v4, Lbpsb;->b:I

    .line 435
    .line 436
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lbpsb;

    .line 441
    .line 442
    move-object v10, v2

    .line 443
    goto :goto_8

    .line 444
    :cond_18
    move-object v10, v5

    .line 445
    :goto_8
    iget-object v6, p0, Lqsq;->b:Lqlk;

    .line 446
    .line 447
    if-eqz v0, :cond_19

    .line 448
    .line 449
    new-instance v5, Lqso;

    .line 450
    .line 451
    invoke-direct {v5, p0, v0}, Lqso;-><init>(Lqsq;Lbpsb;)V

    .line 452
    .line 453
    .line 454
    :cond_19
    move-object v11, v5

    .line 455
    iget-object v0, v6, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 456
    .line 457
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->d:Landroid/widget/TextView;

    .line 458
    .line 459
    const/16 v9, 0x10

    .line 460
    .line 461
    invoke-virtual/range {v6 .. v11}, Lqlk;->f(Landroid/view/View;Lqqp;ILbpsb;Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lqsq;->b:Lqlk;

    .line 465
    .line 466
    new-instance v2, Lqsp;

    .line 467
    .line 468
    invoke-direct {v2, p0, p1}, Lqsp;-><init>(Lqsq;Lbwud;)V

    .line 469
    .line 470
    .line 471
    iput-object v2, v0, Lqlk;->e:Lqlj;

    .line 472
    .line 473
    invoke-direct {p0, p1}, Lqsq;->e(Lbwud;)V

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lqsq;->b:Lqlk;

    .line 477
    .line 478
    iget-object v0, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 479
    .line 480
    sget v2, Lbjg;->a:I

    .line 481
    .line 482
    invoke-virtual {v0, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->a:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->b:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->c:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->d:Landroid/widget/TextView;

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->e:Landroid/widget/ImageView;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    xor-int/2addr v3, v4

    .line 516
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 517
    .line 518
    .line 519
    const v2, 0x7f0b013d

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->setAccessibilityTraversalAfter(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0}, Lqlk;->e()V

    .line 526
    .line 527
    .line 528
    :goto_9
    iget-object p0, p1, Lbwud;->m:Lbnjc;

    .line 529
    .line 530
    invoke-virtual {v1, p0}, Lbfvy;->a(Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    :cond_1a
    :goto_a
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsq;->g:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbwud;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lqsq;->d(Lbwud;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
