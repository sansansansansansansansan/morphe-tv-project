.class public final Latfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Latdu;

.field private final c:Lclig;

.field private final d:Lbfzx;

.field private final e:Lbfpg;

.field private final f:Landroid/view/View;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latdu;Lclig;Lbfzx;Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latfe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Latfe;->b:Latdu;

    .line 7
    .line 8
    iput-object p3, p0, Latfe;->c:Lclig;

    .line 9
    .line 10
    iput-object p4, p0, Latfe;->d:Lbfzx;

    .line 11
    .line 12
    iput-object p5, p0, Latfe;->e:Lbfpg;

    .line 13
    .line 14
    const p2, 0x7f0e0225

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Latfe;->f:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0b0390

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Latfe;->g:Landroid/widget/TextView;

    .line 34
    .line 35
    const p2, 0x7f0b038e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p2, p0, Latfe;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    const p2, 0x7f0b038f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p2, p0, Latfe;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    const p2, 0x7f0b0cbb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object p1, p0, Latfe;->j:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    return-void
.end method

.method private final d(Latjy;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-virtual {p1}, Latjy;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcgai;->hW:Lcgai;

    .line 8
    .line 9
    const v1, 0x7f080b02

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Latjy;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Latjy;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcgai;->kO:Lcgai;

    .line 30
    .line 31
    const v1, 0x7f080b46

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcgai;->fd:Lcgai;

    .line 36
    .line 37
    const v1, 0x7f0809c8

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcgai;->kM:Lcgai;

    .line 42
    .line 43
    const v1, 0x7f080b49

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Lcgai;->lS:Lcgai;

    .line 48
    .line 49
    const v1, 0x7f080b67

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Latfe;->d:Lbfzx;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Latfe;->e:Lbfpg;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lbfzx;->q()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Latfe;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v4, v2, v0}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v0, v3

    .line 75
    :goto_1
    if-nez v0, :cond_5

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Latfe;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-boolean p1, p1, Latjy;->b:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    iget-object p0, p0, Latfe;->a:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    :try_start_1
    invoke-static {p0, v0}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-static {p0, v0}, Latgo;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    :cond_7
    return-object v3
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Latfe;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Latjy;

    .line 3
    .line 4
    invoke-virtual {v8}, Latjy;->m()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Latfe;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f140a08

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, v8, Latjy;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v8}, Latfe;->d(Latjy;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Latfe;->i:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v8}, Latjy;->l()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const p2, 0x7f040986

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x50

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v11, -0x1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v8}, Latjy;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-wide/32 v3, 0x2b88dfd

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Latfe;->c:Lclig;

    .line 62
    .line 63
    invoke-virtual {p1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v8}, Latjy;->i()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, v8, Latjy;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Latfe;->h:Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    const p1, 0x7f140254

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v3, p0, Latfe;->a:Landroid/content/Context;

    .line 93
    .line 94
    new-array v5, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v5, v2

    .line 97
    .line 98
    const p1, 0x7f140253

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p1, p0, Latfe;->c:Lclig;

    .line 110
    .line 111
    invoke-virtual {p1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Latfe;->h:Landroid/widget/TextView;

    .line 118
    .line 119
    const v3, 0x7f1409d6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    iget-object p1, p0, Latfe;->h:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v3, p0, Latfe;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v3, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Latfe;->j:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v3, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Latfe;->g:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {v8}, Latjy;->n()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const v3, 0x7f040984

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object p1, p0, Latfe;->j:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {v4, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Latfe;->g:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v1, p0, Latfe;->a:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Latfe;->h:Landroid/widget/TextView;

    .line 189
    .line 190
    new-array v0, v10, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string v3, "YouTube"

    .line 193
    .line 194
    aput-object v3, v0, v2

    .line 195
    .line 196
    const v3, 0x7f14076e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-object p1, p0, Latfe;->g:Landroid/widget/TextView;

    .line 218
    .line 219
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    .line 221
    invoke-direct {p2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    const/16 p2, 0x10

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Latfe;->a:Landroid/content/Context;

    .line 233
    .line 234
    invoke-static {p2, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Latfe;->h:Landroid/widget/TextView;

    .line 242
    .line 243
    const/16 p2, 0x8

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    const-string p2, ""

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    iget-boolean p1, v8, Latjy;->b:Z

    .line 254
    .line 255
    if-nez p1, :cond_8

    .line 256
    .line 257
    iget-object p1, p0, Latfe;->g:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object p2, p0, Latfe;->a:Landroid/content/Context;

    .line 260
    .line 261
    const v0, 0x7f040983

    .line 262
    .line 263
    .line 264
    invoke-static {p2, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Latfe;->h:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-static {p2, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object p1, p0, Latfe;->a:Landroid/content/Context;

    .line 281
    .line 282
    invoke-static {p1}, Lakso;->c(Landroid/content/Context;)Lbjyh;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    instance-of p2, p1, Lei;

    .line 291
    .line 292
    if-eqz p2, :cond_9

    .line 293
    .line 294
    check-cast p1, Lei;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    const/4 p1, 0x0

    .line 298
    :goto_3
    move-object v9, p1

    .line 299
    iget-object p1, p0, Latfe;->f:Landroid/view/View;

    .line 300
    .line 301
    iget-object v1, p0, Latfe;->b:Latdu;

    .line 302
    .line 303
    iget-object v2, v8, Latjy;->a:Lemv;

    .line 304
    .line 305
    new-instance v0, Latdt;

    .line 306
    .line 307
    iget-object v3, v1, Latdu;->c:Latgf;

    .line 308
    .line 309
    iget-object p0, v1, Latdu;->h:Lcnhe;

    .line 310
    .line 311
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    move-object v4, p0

    .line 316
    check-cast v4, Ljava/lang/Boolean;

    .line 317
    .line 318
    iget-object v5, v1, Latdu;->f:Latal;

    .line 319
    .line 320
    iget-object v6, v1, Latdu;->e:Latbq;

    .line 321
    .line 322
    iget-object v7, v1, Latdu;->g:Lajmf;

    .line 323
    .line 324
    invoke-direct/range {v0 .. v9}, Latdt;-><init>(Latdu;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Latjy;Lei;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, v1, Latdu;->d:Latec;

    .line 331
    .line 332
    invoke-virtual {v1}, Latdu;->e()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iget-object p2, p0, Latec;->z:Lasee;

    .line 337
    .line 338
    iget-object v0, p0, Latec;->A:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-static {v2}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_c

    .line 349
    .line 350
    if-eqz p2, :cond_c

    .line 351
    .line 352
    invoke-interface {p2}, Lasee;->a()Lasex;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    new-instance v3, Lasfb;

    .line 359
    .line 360
    invoke-virtual {v8}, Latjy;->m()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eq v10, v4, :cond_a

    .line 365
    .line 366
    const/16 v4, 0x327e

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    const v4, 0x27987

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v3, v1, v4}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Latec;->B:Lasfb;

    .line 380
    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    invoke-interface {p2, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    invoke-interface {p2, v3, v1}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 388
    .line 389
    .line 390
    :goto_5
    sget-object v1, Lbvbi;->a:Lbvbi;

    .line 391
    .line 392
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lbvbh;

    .line 397
    .line 398
    sget-object v4, Lbvbo;->a:Lbvbo;

    .line 399
    .line 400
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lbvbl;

    .line 405
    .line 406
    invoke-virtual {p0, v8}, Latec;->w(Latjy;)I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v5, v4, Lbvbl;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v5, Lbvbo;

    .line 416
    .line 417
    add-int/2addr p0, v11

    .line 418
    iput p0, v5, Lbvbo;->c:I

    .line 419
    .line 420
    iget p0, v5, Lbvbo;->b:I

    .line 421
    .line 422
    or-int/2addr p0, v10

    .line 423
    iput p0, v5, Lbvbo;->b:I

    .line 424
    .line 425
    invoke-static {p1}, Latdq;->b(I)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object p1, v4, Lbvbl;->instance:Lbnil;

    .line 433
    .line 434
    check-cast p1, Lbvbo;

    .line 435
    .line 436
    add-int/2addr p0, v11

    .line 437
    iput p0, p1, Lbvbo;->d:I

    .line 438
    .line 439
    iget p0, p1, Lbvbo;->b:I

    .line 440
    .line 441
    or-int/lit8 p0, p0, 0x4

    .line 442
    .line 443
    iput p0, p1, Lbvbo;->b:I

    .line 444
    .line 445
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lbvbo;

    .line 450
    .line 451
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object p1, v1, Lbvbh;->instance:Lbnil;

    .line 455
    .line 456
    check-cast p1, Lbvbi;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object p0, p1, Lbvbi;->f:Lbvbo;

    .line 462
    .line 463
    iget p0, p1, Lbvbi;->b:I

    .line 464
    .line 465
    or-int/lit8 p0, p0, 0x4

    .line 466
    .line 467
    iput p0, p1, Lbvbi;->b:I

    .line 468
    .line 469
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lbvbi;

    .line 474
    .line 475
    invoke-interface {p2, v3, p0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_c
    return-void
.end method
