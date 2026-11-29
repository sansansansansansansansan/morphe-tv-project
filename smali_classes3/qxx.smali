.class public final Lqxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbfbt;

.field private final c:Lbfbl;

.field private final d:Lbfbz;

.field private final e:Lbflk;

.field private final f:Lbfll;

.field private final g:Litg;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/view/View;

.field private final m:Landroid/widget/LinearLayout;

.field private final n:Landroid/view/View;

.field private final o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbfbz;Lbflk;Lbfll;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqxx;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lqxx;->d:Lbfbz;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lqxx;->e:Lbflk;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Lqxx;->f:Lbfll;

    .line 26
    .line 27
    new-instance p3, Lqvu;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lqxx;->b:Lbfbt;

    .line 33
    .line 34
    const p4, 0x7f0e02c2

    .line 35
    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-static {p1, p4, p5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object p4, p0, Lqxx;->h:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const v0, 0x7f0b05b2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lqxx;->m:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v0, 0x7f0b0d36

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lqxx;->j:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0b0b44

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lqxx;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x7f0b0b45

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v1, p0, Lqxx;->k:Landroid/widget/TextView;

    .line 89
    .line 90
    const v2, 0x7f0b0d3c

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lqxx;->l:Landroid/view/View;

    .line 98
    .line 99
    const v2, 0x7f0b02dc

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lqxx;->n:Landroid/view/View;

    .line 107
    .line 108
    const v3, 0x7f0b0d4a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lqxx;->o:Landroid/view/View;

    .line 116
    .line 117
    new-instance v4, Litg;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Litg;-><init>(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lqxx;->g:Litg;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v4, 0x7f070663

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, p4}, Lbfbt;->c(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance p4, Lbfbl;

    .line 142
    .line 143
    invoke-direct {p4, p2, p3, p5}, Lbfbl;-><init>(Lapex;Lbfbt;Lbfbj;)V

    .line 144
    .line 145
    .line 146
    iput-object p4, p0, Lqxx;->c:Lbfbl;

    .line 147
    .line 148
    const p0, 0x7f060ef8

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private static d(Lbyla;I)Lbykz;
    .locals 2

    .line 1
    iget-object p0, p0, Lbyla;->k:Lbnjc;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbykz;

    .line 18
    .line 19
    iget v1, v0, Lbykz;->b:I

    .line 20
    .line 21
    invoke-static {v1}, Lbyky;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxx;->b:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqxx;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqxx;->m:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqxx;->o:Landroid/view/View;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqxx;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lbyla;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 16
    .line 17
    iget-object v4, v7, Lbyla;->r:Lbnha;

    .line 18
    .line 19
    invoke-virtual {v4}, Lbnha;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Lasdz;

    .line 27
    .line 28
    iget-object v6, v7, Lbyla;->r:Lbnha;

    .line 29
    .line 30
    invoke-direct {v4, v6, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v4, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v4, "isStickyHeader"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v6, v0, Lqxx;->g:Litg;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6}, Litg;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v6}, Litg;->a()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v4, v0, Lqxx;->m:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_1
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    if-ltz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v6, v0, Lqxx;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const v10, 0x7f0705e8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    float-to-int v10, v10

    .line 81
    iget v11, v7, Lbyla;->v:I

    .line 82
    .line 83
    invoke-static {v11}, Lbykj;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, 0x3

    .line 88
    const v13, 0x7f070292

    .line 89
    .line 90
    .line 91
    if-nez v11, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    if-ne v11, v12, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    float-to-int v11, v11

    .line 101
    const v13, 0x7f070291

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    float-to-int v9, v9

    .line 109
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lqxx;->l:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v9, v10, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v0, Lqxx;->j:Landroid/widget/TextView;

    .line 118
    .line 119
    const v10, 0x7f1505cc

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    float-to-int v11, v11

    .line 131
    const v13, 0x7f0705ec

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    float-to-int v9, v9

    .line 139
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 140
    .line 141
    .line 142
    iget-object v9, v0, Lqxx;->l:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v9, v10, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v9, v0, Lqxx;->j:Landroid/widget/TextView;

    .line 148
    .line 149
    const v10, 0x7f1505cb

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 153
    .line 154
    .line 155
    :goto_3
    iget-object v9, v0, Lqxx;->j:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v10, v7, Lbyla;->d:Lbsuz;

    .line 158
    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    sget-object v10, Lbsuz;->a:Lbsuz;

    .line 162
    .line 163
    :cond_5
    const/4 v11, 0x0

    .line 164
    invoke-static {v5, v10, v5, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v9, v10}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget v10, v7, Lbyla;->c:I

    .line 172
    .line 173
    and-int/lit8 v10, v10, 0x10

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    iget-object v10, v0, Lqxx;->e:Lbflk;

    .line 178
    .line 179
    iget-object v13, v7, Lbyla;->g:Lbtlu;

    .line 180
    .line 181
    if-nez v13, :cond_6

    .line 182
    .line 183
    sget-object v13, Lbtlu;->a:Lbtlu;

    .line 184
    .line 185
    :cond_6
    iget v13, v13, Lbtlu;->c:I

    .line 186
    .line 187
    invoke-static {v13}, Lbtlt;->a(I)Lbtlt;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-nez v13, :cond_7

    .line 192
    .line 193
    sget-object v13, Lbtlt;->a:Lbtlt;

    .line 194
    .line 195
    :cond_7
    invoke-interface {v10, v13}, Lbflk;->a(Lbtlt;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-static {v6, v10}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_8

    .line 204
    .line 205
    const v13, 0x7f060f3b

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-virtual {v9, v10, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-virtual {v9, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 223
    .line 224
    .line 225
    :goto_4
    iget-object v10, v0, Lqxx;->i:Landroid/widget/TextView;

    .line 226
    .line 227
    iget-object v13, v7, Lbyla;->f:Lbsuz;

    .line 228
    .line 229
    if-nez v13, :cond_a

    .line 230
    .line 231
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 232
    .line 233
    :cond_a
    invoke-static {v5, v13, v5, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v10, v13}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v13, v0, Lqxx;->k:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object v14, v7, Lbyla;->e:Lbsuz;

    .line 243
    .line 244
    if-nez v14, :cond_b

    .line 245
    .line 246
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 247
    .line 248
    :cond_b
    invoke-static {v5, v14, v5, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static {v13, v14}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    iget-object v14, v0, Lqxx;->l:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v9}, Landroid/widget/TextView;->getVisibility()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    const/16 v15, 0x8

    .line 262
    .line 263
    if-eqz v9, :cond_d

    .line 264
    .line 265
    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_d

    .line 270
    .line 271
    invoke-virtual {v13}, Landroid/widget/TextView;->getVisibility()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_c

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_c
    move v9, v15

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    :goto_5
    move v9, v11

    .line 281
    :goto_6
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v7, Lbyla;->k:Lbnjc;

    .line 285
    .line 286
    invoke-interface {v9}, Lbnjc;->size()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-nez v9, :cond_e

    .line 291
    .line 292
    iget-object v9, v7, Lbyla;->s:Lbnjc;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 304
    .line 305
    const/4 v10, 0x2

    .line 306
    if-ne v9, v10, :cond_f

    .line 307
    .line 308
    invoke-static {v7, v12}, Lqxx;->d(Lbyla;I)Lbykz;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    goto :goto_7

    .line 313
    :cond_f
    invoke-static {v7, v10}, Lqxx;->d(Lbyla;I)Lbykz;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :goto_7
    if-eqz v9, :cond_10

    .line 318
    .line 319
    iget-object v9, v9, Lbykz;->e:Lbnjc;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_10
    sget v9, Lbkff;->d:I

    .line 323
    .line 324
    sget-object v9, Lbklz;->a:Lbkff;

    .line 325
    .line 326
    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    const/4 v13, 0x1

    .line 340
    if-eqz v12, :cond_13

    .line 341
    .line 342
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lbyks;

    .line 347
    .line 348
    iget v14, v12, Lbyks;->b:I

    .line 349
    .line 350
    and-int/2addr v13, v14

    .line 351
    if-eqz v13, :cond_11

    .line 352
    .line 353
    iget-object v12, v12, Lbyks;->c:Lbtlp;

    .line 354
    .line 355
    if-nez v12, :cond_12

    .line 356
    .line 357
    sget-object v12, Lbtlp;->a:Lbtlp;

    .line 358
    .line 359
    :cond_12
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_13
    iget v9, v7, Lbyla;->c:I

    .line 364
    .line 365
    const/high16 v12, 0x80000

    .line 366
    .line 367
    and-int/2addr v9, v12

    .line 368
    if-eqz v9, :cond_14

    .line 369
    .line 370
    iget-object v9, v7, Lbyla;->u:Lcblo;

    .line 371
    .line 372
    if-nez v9, :cond_15

    .line 373
    .line 374
    sget-object v9, Lcblo;->a:Lcblo;

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_14
    move-object v9, v5

    .line 378
    :cond_15
    :goto_a
    sget-object v12, Lbpsy;->a:Lbnij;

    .line 379
    .line 380
    invoke-static {v9, v12}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-ne v12, v13, :cond_18

    .line 389
    .line 390
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Lbtlp;

    .line 395
    .line 396
    iget v12, v12, Lbtlp;->b:I

    .line 397
    .line 398
    and-int/2addr v12, v15

    .line 399
    if-eqz v12, :cond_16

    .line 400
    .line 401
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Lbtlp;

    .line 406
    .line 407
    iget-object v12, v12, Lbtlp;->e:Lbqlf;

    .line 408
    .line 409
    if-nez v12, :cond_17

    .line 410
    .line 411
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_16
    move-object v12, v5

    .line 415
    :cond_17
    :goto_b
    invoke-static {v10}, Lqpp;->j(Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_18
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_19

    .line 424
    .line 425
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Lbpsb;

    .line 430
    .line 431
    iget v12, v12, Lbpsb;->b:I

    .line 432
    .line 433
    and-int/lit16 v12, v12, 0x1000

    .line 434
    .line 435
    if-eqz v12, :cond_19

    .line 436
    .line 437
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Lbpsb;

    .line 442
    .line 443
    iget-object v12, v12, Lbpsb;->r:Lbqlf;

    .line 444
    .line 445
    if-nez v12, :cond_1a

    .line 446
    .line 447
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_19
    move-object v12, v5

    .line 451
    :cond_1a
    :goto_c
    iget-object v14, v0, Lqxx;->c:Lbfbl;

    .line 452
    .line 453
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v14, v8, v12, v11, v5}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 458
    .line 459
    .line 460
    iget-object v11, v0, Lqxx;->d:Lbfbz;

    .line 461
    .line 462
    invoke-static {v10, v4, v11, v3}, Lqpp;->g(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_20

    .line 470
    .line 471
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lbpsb;

    .line 476
    .line 477
    iget v12, v10, Lbpsb;->e:I

    .line 478
    .line 479
    if-ne v12, v15, :cond_1b

    .line 480
    .line 481
    iget-object v10, v10, Lbpsb;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v10, Lbtlu;

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1b
    sget-object v10, Lbtlu;->a:Lbtlu;

    .line 487
    .line 488
    :goto_d
    iget v10, v10, Lbtlu;->c:I

    .line 489
    .line 490
    invoke-static {v10}, Lbtlt;->a(I)Lbtlt;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-nez v10, :cond_1c

    .line 495
    .line 496
    sget-object v10, Lbtlt;->a:Lbtlt;

    .line 497
    .line 498
    :cond_1c
    sget-object v12, Lbtlt;->iI:Lbtlt;

    .line 499
    .line 500
    if-ne v10, v12, :cond_1d

    .line 501
    .line 502
    const v10, 0x800005

    .line 503
    .line 504
    .line 505
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const-string v12, "buttonDrawableGravity"

    .line 510
    .line 511
    invoke-virtual {v3, v12, v10}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1d
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Lbpsb;

    .line 519
    .line 520
    iget-object v10, v10, Lbpsb;->m:Lbsuz;

    .line 521
    .line 522
    if-nez v10, :cond_1e

    .line 523
    .line 524
    sget-object v10, Lbsuz;->a:Lbsuz;

    .line 525
    .line 526
    :cond_1e
    iget-object v10, v10, Lbsuz;->d:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-eqz v10, :cond_1f

    .line 533
    .line 534
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    const v10, 0x7f0705e9

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingStart()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    invoke-virtual {v4, v10, v12, v6, v14}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Lbpsb;

    .line 565
    .line 566
    invoke-static {v6, v4, v11, v3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    :cond_20
    iget-object v3, v7, Lbyla;->d:Lbsuz;

    .line 570
    .line 571
    if-nez v3, :cond_21

    .line 572
    .line 573
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 574
    .line 575
    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 576
    .line 577
    if-nez v3, :cond_22

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_22
    iget-object v3, v3, Lbsuz;->c:Lbnjc;

    .line 581
    .line 582
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_24

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lbsvd;

    .line 597
    .line 598
    iget-boolean v6, v6, Lbsvd;->g:Z

    .line 599
    .line 600
    if-eqz v6, :cond_23

    .line 601
    .line 602
    const v4, 0x3f0a3d71    # 0.54f

    .line 603
    .line 604
    .line 605
    :cond_24
    :goto_e
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 606
    .line 607
    .line 608
    iget-object v3, v0, Lqxx;->f:Lbfll;

    .line 609
    .line 610
    iget-object v9, v0, Lqxx;->b:Lbfbt;

    .line 611
    .line 612
    iget-object v0, v0, Lqxx;->n:Landroid/view/View;

    .line 613
    .line 614
    iget-object v4, v7, Lbyla;->p:Lbyku;

    .line 615
    .line 616
    if-nez v4, :cond_25

    .line 617
    .line 618
    sget-object v4, Lbyku;->a:Lbyku;

    .line 619
    .line 620
    :cond_25
    iget v4, v4, Lbyku;->b:I

    .line 621
    .line 622
    const v6, 0x3f5caaa

    .line 623
    .line 624
    .line 625
    if-ne v4, v6, :cond_28

    .line 626
    .line 627
    iget-object v4, v7, Lbyla;->p:Lbyku;

    .line 628
    .line 629
    if-nez v4, :cond_26

    .line 630
    .line 631
    sget-object v4, Lbyku;->a:Lbyku;

    .line 632
    .line 633
    :cond_26
    iget v5, v4, Lbyku;->b:I

    .line 634
    .line 635
    if-ne v5, v6, :cond_27

    .line 636
    .line 637
    iget-object v4, v4, Lbyku;->c:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v5, v4

    .line 640
    check-cast v5, Lbxhr;

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_27
    sget-object v5, Lbxhr;->a:Lbxhr;

    .line 644
    .line 645
    :cond_28
    :goto_f
    move-object v6, v5

    .line 646
    move-object v4, v9

    .line 647
    check-cast v4, Lqvu;

    .line 648
    .line 649
    iget-object v4, v4, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 650
    .line 651
    move-object v5, v0

    .line 652
    invoke-interface/range {v3 .. v8}, Lbfll;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 653
    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    :goto_10
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-ge v0, v3, :cond_2a

    .line 661
    .line 662
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eq v3, v15, :cond_29

    .line 671
    .line 672
    move v11, v13

    .line 673
    goto :goto_11

    .line 674
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_2a
    const/4 v11, 0x0

    .line 678
    :goto_11
    invoke-static {v2, v11}, Lakny;->k(Landroid/view/View;Z)V

    .line 679
    .line 680
    .line 681
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 682
    .line 683
    const/16 v2, 0x1c

    .line 684
    .line 685
    if-lt v0, v2, :cond_2b

    .line 686
    .line 687
    invoke-static {v4, v13}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 688
    .line 689
    .line 690
    :cond_2b
    invoke-interface {v9, v1}, Lbfbt;->e(Lbfbo;)V

    .line 691
    .line 692
    .line 693
    return-void
.end method
