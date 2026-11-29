.class final Lajan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lbftx;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field final synthetic c:Lajao;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/ScrollView;

.field private final k:Lbfuf;

.field private final l:Lbfuf;

.field private final m:Lasfr;


# direct methods
.method public constructor <init>(Lajao;ILasfr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lajan;->c:Lajao;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lajan;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lajan;->m:Lasfr;

    .line 9
    .line 10
    iget-object p3, p1, Lajao;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object v0, p1, Lajao;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p3, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lajan;->a:Landroid/view/View;

    .line 24
    .line 25
    const p3, 0x7f0b0acb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Landroid/widget/ScrollView;

    .line 33
    .line 34
    iput-object p3, p0, Lajan;->j:Landroid/widget/ScrollView;

    .line 35
    .line 36
    const p3, 0x7f0b0d36

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p3, p0, Lajan;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    const p3, 0x7f0b017b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p3, p0, Lajan;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    const p3, 0x7f0b0500

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p3, p0, Lajan;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    const p3, 0x7f0b0142

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p3, p0, Lajan;->g:Landroid/widget/ImageView;

    .line 79
    .line 80
    const p3, 0x7f0b0048

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p3, p0, Lajan;->h:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p1, Lajao;->e:Lbfug;

    .line 92
    .line 93
    invoke-virtual {v0, p3}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lajan;->k:Lbfuf;

    .line 98
    .line 99
    const v0, 0x7f0b03b8

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lajan;->i:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object p1, p1, Lajao;->e:Lbfug;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lajan;->l:Lbfuf;

    .line 117
    .line 118
    iput-object p0, p3, Lbfty;->d:Lbftx;

    .line 119
    .line 120
    iput-object p0, p1, Lbfty;->d:Lbftx;

    .line 121
    .line 122
    invoke-static {p2, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lajan;->c:Lajao;

    .line 2
    .line 3
    iget-object v0, v0, Lajao;->k:Lbvfu;

    .line 4
    .line 5
    iget v1, v0, Lbvfu;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    if-ne v1, v3, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string p0, ""

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lbvfu;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :cond_1
    :try_start_1
    iget-object p0, p0, Lajan;->c:Lajao;

    .line 25
    .line 26
    iget-object p0, p0, Lajao;->b:Landroid/app/Activity;

    .line 27
    .line 28
    const v0, 0x7f040984

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    return p0

    .line 40
    :catch_0
    return v2
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajan;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lbvfu;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lajan;->c:Lajao;

    .line 6
    .line 7
    invoke-virtual {v2}, Lajao;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    xor-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    iget-object v4, v0, Lajan;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v4, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lajan;->m:Lasfr;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lasfr;->b(Lcom/google/protobuf/MessageLite;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lasfr;->a(Lcom/google/protobuf/MessageLite;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lajao;->k:Lbvfu;

    .line 30
    .line 31
    iget-object v3, v3, Lbvfu;->o:Lbnjc;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lbqlf;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    new-instance v6, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v7, v2, Lajao;->k:Lbvfu;

    .line 57
    .line 58
    const-string v8, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 59
    .line 60
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v7, v2, Lajao;->c:Lapex;

    .line 64
    .line 65
    invoke-interface {v7, v5, v6}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v2, Lajao;->h:Lased;

    .line 70
    .line 71
    invoke-interface {v3}, Lased;->gB()Lasee;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v5, Lasdz;

    .line 76
    .line 77
    iget-object v6, v1, Lbvfu;->n:Lbnha;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v5, v6, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v5, v7}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lbvfu;->l:Lbpsh;

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 91
    .line 92
    :cond_2
    iget v5, v5, Lbpsh;->b:I

    .line 93
    .line 94
    and-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object v5, v1, Lbvfu;->l:Lbpsh;

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 103
    .line 104
    :cond_3
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v5, v7

    .line 112
    :cond_5
    :goto_1
    iget-object v6, v1, Lbvfu;->m:Lbpsh;

    .line 113
    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    sget-object v8, Lbpsh;->a:Lbpsh;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move-object v8, v6

    .line 120
    :goto_2
    iget v8, v8, Lbpsh;->b:I

    .line 121
    .line 122
    and-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    sget-object v6, Lbpsh;->a:Lbpsh;

    .line 129
    .line 130
    :cond_7
    iget-object v6, v6, Lbpsh;->c:Lbpsb;

    .line 131
    .line 132
    if-nez v6, :cond_9

    .line 133
    .line 134
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move-object v6, v7

    .line 138
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lajao;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_c

    .line 143
    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    new-instance v0, Lasdz;

    .line 147
    .line 148
    iget-object v4, v5, Lbpsb;->y:Lbnha;

    .line 149
    .line 150
    invoke-direct {v0, v4, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v0, v7}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    if-eqz v6, :cond_b

    .line 157
    .line 158
    new-instance v0, Lasdz;

    .line 159
    .line 160
    iget-object v4, v6, Lbpsb;->y:Lbnha;

    .line 161
    .line 162
    invoke-direct {v0, v4, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v0, v7}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    iget-object v0, v2, Lajao;->g:Lajaw;

    .line 169
    .line 170
    iget-object v2, v0, Lajaw;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_31

    .line 177
    .line 178
    iget-object v1, v0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    new-instance v2, Lajau;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Lajau;-><init>(Lajaw;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_c
    iget-object v8, v2, Lajao;->k:Lbvfu;

    .line 190
    .line 191
    iget v8, v8, Lbvfu;->h:I

    .line 192
    .line 193
    invoke-static {v8}, Lbvfo;->a(I)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/4 v9, 0x2

    .line 198
    const/4 v10, 0x0

    .line 199
    if-nez v8, :cond_d

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_d
    if-ne v8, v9, :cond_f

    .line 203
    .line 204
    iget v8, v2, Lajao;->l:I

    .line 205
    .line 206
    invoke-static {v8}, Lajat;->a(I)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_f

    .line 211
    .line 212
    if-eqz v6, :cond_f

    .line 213
    .line 214
    iget-object v8, v0, Lajan;->i:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 221
    .line 222
    if-nez v5, :cond_e

    .line 223
    .line 224
    move v11, v10

    .line 225
    goto :goto_4

    .line 226
    :cond_e
    iget-object v11, v2, Lajao;->b:Landroid/app/Activity;

    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const v12, 0x7f070cfe

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    :goto_4
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 240
    .line 241
    .line 242
    :cond_f
    :goto_5
    if-eqz v5, :cond_10

    .line 243
    .line 244
    if-nez v6, :cond_10

    .line 245
    .line 246
    iget-object v8, v0, Lajan;->h:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 253
    .line 254
    if-eqz v11, :cond_10

    .line 255
    .line 256
    iget-object v12, v2, Lajao;->b:Landroid/app/Activity;

    .line 257
    .line 258
    invoke-virtual {v12}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    const v13, 0x7f070656

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 270
    .line 271
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    iget-object v8, v0, Lajan;->k:Lbfuf;

    .line 275
    .line 276
    invoke-virtual {v8, v5, v3, v7}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lajan;->l:Lbfuf;

    .line 280
    .line 281
    invoke-virtual {v5, v6, v3, v7}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lajan;->d:Landroid/widget/TextView;

    .line 285
    .line 286
    iget-object v5, v1, Lbvfu;->i:Lbsuz;

    .line 287
    .line 288
    if-nez v5, :cond_11

    .line 289
    .line 290
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 291
    .line 292
    :cond_11
    iget-object v6, v2, Lajao;->i:Lbfgf;

    .line 293
    .line 294
    invoke-static {v7, v5, v6, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v3, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lajan;->e:Landroid/widget/TextView;

    .line 302
    .line 303
    iget-object v1, v1, Lbvfu;->k:Lbsuz;

    .line 304
    .line 305
    if-nez v1, :cond_12

    .line 306
    .line 307
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 308
    .line 309
    :cond_12
    invoke-static {v7, v1, v6, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v5, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v2, Lajao;->k:Lbvfu;

    .line 317
    .line 318
    iget v1, v1, Lbvfu;->h:I

    .line 319
    .line 320
    invoke-static {v1}, Lbvfo;->a(I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const v6, 0x70fec16

    .line 325
    .line 326
    .line 327
    const/4 v8, 0x3

    .line 328
    const/16 v11, 0x14

    .line 329
    .line 330
    if-nez v1, :cond_13

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_13
    if-ne v1, v8, :cond_14

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_14
    :goto_6
    iget-object v1, v2, Lajao;->d:Lbfiw;

    .line 337
    .line 338
    new-instance v12, Lbfif;

    .line 339
    .line 340
    invoke-direct {v12, v1}, Lbfif;-><init>(Lbfiw;)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v12, Lbfif;->a:Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object v5, v12, Lbfif;->b:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v12}, Lbfiv;->a()Lbfiw;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v3, v2, Lajao;->k:Lbvfu;

    .line 352
    .line 353
    iget v5, v3, Lbvfu;->f:I

    .line 354
    .line 355
    if-ne v5, v11, :cond_17

    .line 356
    .line 357
    if-ne v5, v11, :cond_15

    .line 358
    .line 359
    iget-object v3, v3, Lbvfu;->g:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Lbvfq;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_15
    sget-object v3, Lbvfq;->a:Lbvfq;

    .line 365
    .line 366
    :goto_7
    iget v5, v3, Lbvfq;->b:I

    .line 367
    .line 368
    if-ne v5, v6, :cond_16

    .line 369
    .line 370
    iget-object v3, v3, Lbvfq;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Lbpni;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_16
    sget-object v3, Lbpni;->a:Lbpni;

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_17
    move-object v3, v7

    .line 379
    :goto_8
    invoke-virtual {v1, v3}, Lbfiw;->k(Lbpni;)V

    .line 380
    .line 381
    .line 382
    :goto_9
    iget-object v1, v2, Lajao;->k:Lbvfu;

    .line 383
    .line 384
    iget v3, v1, Lbvfu;->b:I

    .line 385
    .line 386
    const/16 v5, 0x18

    .line 387
    .line 388
    const/4 v12, 0x5

    .line 389
    if-ne v3, v12, :cond_18

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_18
    if-eq v3, v5, :cond_19

    .line 393
    .line 394
    iget-object v1, v0, Lajan;->f:Landroid/widget/ImageView;

    .line 395
    .line 396
    const/16 v3, 0x8

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_10

    .line 402
    .line 403
    :cond_19
    :goto_a
    iget v1, v1, Lbvfu;->h:I

    .line 404
    .line 405
    invoke-static {v1}, Lbvfo;->a(I)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_1a

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_1a
    if-eq v3, v9, :cond_1f

    .line 413
    .line 414
    :goto_b
    invoke-static {v1}, Lbvfo;->a(I)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_1b

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_1b
    if-ne v1, v8, :cond_1c

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_1c
    :goto_c
    iget v1, v2, Lajao;->l:I

    .line 425
    .line 426
    invoke-static {v1}, Lajat;->a(I)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_1d

    .line 431
    .line 432
    iget-object v1, v2, Lajao;->b:Landroid/app/Activity;

    .line 433
    .line 434
    const-string v3, "window"

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Landroid/view/WindowManager;

    .line 441
    .line 442
    new-instance v3, Landroid/graphics/Point;

    .line 443
    .line 444
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 452
    .line 453
    .line 454
    iget v1, v3, Landroid/graphics/Point;->y:I

    .line 455
    .line 456
    int-to-double v13, v1

    .line 457
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    .line 458
    .line 459
    mul-double/2addr v13, v15

    .line 460
    double-to-int v1, v13

    .line 461
    goto :goto_d

    .line 462
    :cond_1d
    iget-object v1, v2, Lajao;->b:Landroid/app/Activity;

    .line 463
    .line 464
    invoke-static {v1}, Laktb;->v(Landroid/content/Context;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_1e

    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const v3, 0x7f070654

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    goto :goto_d

    .line 482
    :cond_1e
    move v1, v10

    .line 483
    :goto_d
    iget-object v3, v0, Lajan;->f:Landroid/widget/ImageView;

    .line 484
    .line 485
    new-instance v13, Lakwd;

    .line 486
    .line 487
    invoke-direct {v13, v10, v1, v10, v10}, Lakwd;-><init>(IIII)V

    .line 488
    .line 489
    .line 490
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 491
    .line 492
    invoke-static {v3, v13, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 493
    .line 494
    .line 495
    :cond_1f
    :goto_e
    iget-object v1, v0, Lajan;->f:Landroid/widget/ImageView;

    .line 496
    .line 497
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v2, Lajao;->k:Lbvfu;

    .line 501
    .line 502
    iget v10, v3, Lbvfu;->b:I

    .line 503
    .line 504
    if-ne v10, v12, :cond_20

    .line 505
    .line 506
    iget-object v5, v2, Lajao;->a:Lbevc;

    .line 507
    .line 508
    iget-object v3, v3, Lbvfu;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Lcdrx;

    .line 511
    .line 512
    invoke-interface {v5, v1, v3}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_20
    if-ne v10, v5, :cond_21

    .line 517
    .line 518
    iget-object v3, v3, Lbvfu;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v3, Lbpkm;

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_21
    sget-object v3, Lbpkm;->a:Lbpkm;

    .line 524
    .line 525
    :goto_f
    iget-object v3, v3, Lbpkm;->b:Lbnjq;

    .line 526
    .line 527
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget-object v5, v2, Lajao;->b:Landroid/app/Activity;

    .line 532
    .line 533
    invoke-static {v5}, Lajai;->a(Landroid/content/Context;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_22

    .line 538
    .line 539
    iget-object v5, v2, Lajao;->a:Lbevc;

    .line 540
    .line 541
    const-string v10, "dark"

    .line 542
    .line 543
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lcdrx;

    .line 548
    .line 549
    invoke-interface {v5, v1, v3}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_22
    iget-object v5, v2, Lajao;->a:Lbevc;

    .line 554
    .line 555
    const-string v10, "light"

    .line 556
    .line 557
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lcdrx;

    .line 562
    .line 563
    invoke-interface {v5, v1, v3}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 564
    .line 565
    .line 566
    :goto_10
    iget-object v1, v2, Lajao;->k:Lbvfu;

    .line 567
    .line 568
    iget v3, v1, Lbvfu;->d:I

    .line 569
    .line 570
    const/16 v5, 0xe

    .line 571
    .line 572
    if-ne v3, v5, :cond_24

    .line 573
    .line 574
    if-ne v3, v5, :cond_23

    .line 575
    .line 576
    iget-object v1, v1, Lbvfu;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lcdsb;

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_23
    sget-object v1, Lcdsb;->a:Lcdsb;

    .line 582
    .line 583
    :goto_11
    iget-object v1, v1, Lcdsb;->b:Lcdrz;

    .line 584
    .line 585
    if-nez v1, :cond_25

    .line 586
    .line 587
    sget-object v1, Lcdrz;->a:Lcdrz;

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_24
    move-object v1, v7

    .line 591
    :cond_25
    :goto_12
    iget-object v3, v2, Lajao;->a:Lbevc;

    .line 592
    .line 593
    iget-object v10, v0, Lajan;->g:Landroid/widget/ImageView;

    .line 594
    .line 595
    invoke-interface {v3, v10}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 596
    .line 597
    .line 598
    if-eqz v1, :cond_2a

    .line 599
    .line 600
    iget v1, v1, Lcdrz;->b:I

    .line 601
    .line 602
    and-int/lit8 v12, v1, 0x1

    .line 603
    .line 604
    if-eqz v12, :cond_2a

    .line 605
    .line 606
    and-int/2addr v1, v9

    .line 607
    if-eqz v1, :cond_2a

    .line 608
    .line 609
    iget-object v1, v2, Lajao;->k:Lbvfu;

    .line 610
    .line 611
    iget v2, v2, Lajao;->l:I

    .line 612
    .line 613
    invoke-static {v2}, Lajat;->a(I)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    iget v4, v1, Lbvfu;->d:I

    .line 618
    .line 619
    if-ne v4, v5, :cond_29

    .line 620
    .line 621
    if-ne v4, v5, :cond_26

    .line 622
    .line 623
    iget-object v1, v1, Lbvfu;->e:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lcdsb;

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_26
    sget-object v1, Lcdsb;->a:Lcdsb;

    .line 629
    .line 630
    :goto_13
    iget-object v1, v1, Lcdsb;->b:Lcdrz;

    .line 631
    .line 632
    if-nez v1, :cond_27

    .line 633
    .line 634
    sget-object v1, Lcdrz;->a:Lcdrz;

    .line 635
    .line 636
    :cond_27
    if-eqz v2, :cond_28

    .line 637
    .line 638
    iget-object v7, v1, Lcdrz;->d:Lcdrx;

    .line 639
    .line 640
    if-nez v7, :cond_29

    .line 641
    .line 642
    sget-object v7, Lcdrx;->a:Lcdrx;

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_28
    iget-object v7, v1, Lcdrz;->c:Lcdrx;

    .line 646
    .line 647
    if-nez v7, :cond_29

    .line 648
    .line 649
    sget-object v7, Lcdrx;->a:Lcdrx;

    .line 650
    .line 651
    :cond_29
    :goto_14
    sget-object v1, Lbeuy;->n:Lbeuy;

    .line 652
    .line 653
    invoke-interface {v3, v10, v7, v1}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 654
    .line 655
    .line 656
    goto :goto_19

    .line 657
    :cond_2a
    iget-object v1, v2, Lajao;->k:Lbvfu;

    .line 658
    .line 659
    iget v2, v1, Lbvfu;->h:I

    .line 660
    .line 661
    invoke-static {v2}, Lbvfo;->a(I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_2b

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_2b
    if-ne v2, v8, :cond_2c

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_2c
    :goto_15
    iget v2, v1, Lbvfu;->f:I

    .line 672
    .line 673
    if-ne v2, v11, :cond_2f

    .line 674
    .line 675
    if-ne v2, v11, :cond_2d

    .line 676
    .line 677
    iget-object v1, v1, Lbvfu;->g:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lbvfq;

    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_2d
    sget-object v1, Lbvfq;->a:Lbvfq;

    .line 683
    .line 684
    :goto_16
    iget v2, v1, Lbvfq;->b:I

    .line 685
    .line 686
    if-ne v2, v6, :cond_2e

    .line 687
    .line 688
    iget-object v1, v1, Lbvfq;->c:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v7, v1

    .line 691
    check-cast v7, Lbpni;

    .line 692
    .line 693
    goto :goto_17

    .line 694
    :cond_2e
    sget-object v7, Lbpni;->a:Lbpni;

    .line 695
    .line 696
    :cond_2f
    :goto_17
    if-eqz v7, :cond_30

    .line 697
    .line 698
    iget v1, v7, Lbpni;->c:I

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_30
    invoke-direct {v0}, Lajan;->e()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    :goto_18
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 706
    .line 707
    .line 708
    :goto_19
    iget-object v0, v0, Lajan;->j:Landroid/widget/ScrollView;

    .line 709
    .line 710
    if-eqz v0, :cond_31

    .line 711
    .line 712
    const/16 v1, 0x82

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 715
    .line 716
    .line 717
    :cond_31
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbvfu;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lajan;->d(Lbvfu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ih(Lbpsa;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lajan;->c:Lajao;

    .line 2
    .line 3
    iget-object v0, p0, Lajao;->j:Lbftx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lbftx;->ih(Lbpsa;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lajao;->g:Lajaw;

    .line 11
    .line 12
    invoke-virtual {p0}, Lajaw;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
