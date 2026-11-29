.class public final Lrcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lased;
.implements Lbfbj;
.implements Lbfbk;


# instance fields
.field public final a:Lbfbl;

.field public b:Lbfbo;

.field private final c:Landroid/widget/ImageView;

.field private final d:Lbflk;

.field private final e:Lapex;

.field private final f:Lbfcm;

.field private g:Lbqlf;

.field private h:Lbqlf;

.field private final i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lapex;Lbfcm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0e0439

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p1, p0, Lrcj;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p3, p0, Lrcj;->e:Lapex;

    .line 21
    .line 22
    iput-object p2, p0, Lrcj;->d:Lbflk;

    .line 23
    .line 24
    new-instance p2, Lbfbl;

    .line 25
    .line 26
    invoke-direct {p2, p3, p1, p0}, Lbfbl;-><init>(Lapex;Landroid/view/View;Lbfbj;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lrcj;->a:Lbfbl;

    .line 30
    .line 31
    iput-object p4, p0, Lrcj;->f:Lbfcm;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lrcj;->i:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrcj;->a:Lbfbl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbfbl;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lrcj;->b:Lbfbo;

    .line 8
    .line 9
    iput-object p1, p0, Lrcj;->h:Lbqlf;

    .line 10
    .line 11
    iput-object p1, p0, Lrcj;->g:Lbqlf;

    .line 12
    .line 13
    iget-object p1, p0, Lrcj;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object p0, p0, Lrcj;->i:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrcj;->b:Lbfbo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->b:Lbfbo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lasfn;->a:Lasee;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lasee;->k:Lasee;

    .line 9
    .line 10
    return-object p0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbpsb;

    .line 2
    .line 3
    iget v0, p2, Lbpsb;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x800

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lbpsb;->q:Lbqlf;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    :goto_0
    iput-object v0, p0, Lrcj;->g:Lbqlf;

    .line 19
    .line 20
    iget v0, p2, Lbpsb;->b:I

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x2000

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p2, Lbpsb;->s:Lbqlf;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :cond_3
    :goto_1
    iput-object v0, p0, Lrcj;->h:Lbqlf;

    .line 35
    .line 36
    iput-object p1, p0, Lrcj;->b:Lbfbo;

    .line 37
    .line 38
    iget-object v0, p2, Lbpsb;->y:Lbnha;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 47
    .line 48
    new-instance v2, Lasdz;

    .line 49
    .line 50
    iget-object v3, p2, Lbpsb;->y:Lbnha;

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget v0, p2, Lbpsb;->b:I

    .line 59
    .line 60
    and-int/lit16 v0, v0, 0x1000

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lrcj;->a:Lbfbl;

    .line 65
    .line 66
    invoke-virtual {p0}, Lrcj;->gB()Lasee;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p2, Lbpsb;->r:Lbqlf;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1, p0}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Lrcj;->c:Landroid/widget/ImageView;

    .line 84
    .line 85
    new-instance v0, Lrci;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lrci;-><init>(Lrcj;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget v0, p2, Lbpsb;->b:I

    .line 94
    .line 95
    const/high16 v1, 0x40000

    .line 96
    .line 97
    and-int/2addr v1, v0

    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    iget-object v0, p2, Lbpsb;->v:Lbnxo;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    sget-object v0, Lbnxo;->a:Lbnxo;

    .line 107
    .line 108
    :cond_7
    invoke-static {p1, v0}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const/high16 v1, 0x20000

    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    iget-object v0, p2, Lbpsb;->u:Lbnxm;

    .line 118
    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    sget-object v0, Lbnxm;->a:Lbnxm;

    .line 122
    .line 123
    :cond_9
    iget-object v0, v0, Lbnxm;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    iget-object v0, p0, Lrcj;->d:Lbflk;

    .line 130
    .line 131
    instance-of v1, v0, Lqmt;

    .line 132
    .line 133
    if-eqz v1, :cond_d

    .line 134
    .line 135
    check-cast v0, Lqmt;

    .line 136
    .line 137
    iget v1, p2, Lbpsb;->e:I

    .line 138
    .line 139
    if-ne v1, v2, :cond_b

    .line 140
    .line 141
    iget-object v1, p2, Lbpsb;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lbtlu;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 147
    .line 148
    :goto_2
    iget v1, v1, Lbtlu;->c:I

    .line 149
    .line 150
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_c

    .line 155
    .line 156
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 157
    .line 158
    :cond_c
    invoke-virtual {v0, v1}, Lqmt;->b(Lbtlt;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    :goto_3
    iget v0, p2, Lbpsb;->c:I

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    if-ne v0, v1, :cond_e

    .line 179
    .line 180
    iget-object v0, p2, Lbpsb;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Lbpsf;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_f

    .line 193
    .line 194
    :cond_e
    move v0, v1

    .line 195
    :cond_f
    add-int/lit8 v0, v0, -0x1

    .line 196
    .line 197
    const/16 v3, 0x26

    .line 198
    .line 199
    if-eq v0, v3, :cond_10

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_10
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const v4, 0x7f150c98

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    const v3, 0x7f080142

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_11

    .line 222
    .line 223
    invoke-static {p1, v0}, Lakof;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    :goto_4
    iget v0, p2, Lbpsb;->e:I

    .line 227
    .line 228
    if-ne v0, v2, :cond_14

    .line 229
    .line 230
    iget-object v3, p0, Lrcj;->d:Lbflk;

    .line 231
    .line 232
    if-ne v0, v2, :cond_12

    .line 233
    .line 234
    iget-object v0, p2, Lbpsb;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lbtlu;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_12
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 240
    .line 241
    :goto_5
    iget v0, v0, Lbtlu;->c:I

    .line 242
    .line 243
    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_13

    .line 248
    .line 249
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 250
    .line 251
    :cond_13
    invoke-interface {v3, v0}, Lbflk;->a(Lbtlt;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    :cond_14
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v2, p2, Lbpsb;->c:I

    .line 263
    .line 264
    const v3, 0x7f060f25

    .line 265
    .line 266
    .line 267
    if-ne v2, v1, :cond_16

    .line 268
    .line 269
    iget-object p2, p2, Lbpsb;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-static {p2}, Lbpsf;->a(I)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_15

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_15
    const/16 v1, 0x19

    .line 285
    .line 286
    if-ne p2, v1, :cond_16

    .line 287
    .line 288
    const v3, 0x7f060f1e

    .line 289
    .line 290
    .line 291
    :cond_16
    :goto_6
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 296
    .line 297
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_17

    .line 305
    .line 306
    iget-object p0, p0, Lrcj;->f:Lbfcm;

    .line 307
    .line 308
    invoke-virtual {p0, p0, p1}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    :cond_17
    return-void
.end method

.method public final gW(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lrcj;->h:Lbqlf;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrcj;->g:Lbqlf;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lasfi;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lrcj;->b:Lbfbo;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lrcj;->e:Lapex;

    .line 43
    .line 44
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method
