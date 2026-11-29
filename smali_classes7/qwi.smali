.class public final Lqwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lqzn;

.field private final c:Lqmy;

.field private final d:Lbfbl;

.field private final e:Lqnl;

.field private final f:Lkwi;

.field private final g:Lqqp;

.field private final h:Ljava/util/Set;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/FrameLayout;

.field private final m:Landroid/widget/LinearLayout;

.field private final n:Lcom/makeramen/RoundedImageView;

.field private final o:Landroid/widget/LinearLayout;

.field private final p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqzn;Lbevc;Lapex;Lqnl;Lkwi;Lqqp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Latz;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lqwi;->h:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v0, Latz;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Lqwi;->p:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p1, p0, Lqwi;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lqwi;->b:Lqzn;

    .line 26
    .line 27
    iput-object p6, p0, Lqwi;->f:Lkwi;

    .line 28
    .line 29
    iput-object p5, p0, Lqwi;->e:Lqnl;

    .line 30
    .line 31
    iput-object p7, p0, Lqwi;->g:Lqqp;

    .line 32
    .line 33
    .line 34
    const p2, 0x7f0e02b2

    .line 35
    const/4 p6, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    iput-object p2, p0, Lqwi;->i:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    const p6, 0x7f0b0cf9

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object p6

    .line 49
    .line 50
    check-cast p6, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iput-object p6, p0, Lqwi;->l:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    const p6, 0x7f0b0cc8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object p6

    .line 60
    .line 61
    check-cast p6, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iput-object p6, p0, Lqwi;->m:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    const p6, 0x7f0b0d36

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object p6

    .line 71
    .line 72
    check-cast p6, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p6, p0, Lqwi;->j:Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    const p6, 0x7f0b0c4e

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object p6

    .line 82
    .line 83
    check-cast p6, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p6, p0, Lqwi;->k:Landroid/widget/TextView;

    .line 86
    .line 87
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 p7, 0x1c

    .line 90
    .line 91
    if-lt p6, p7, :cond_0

    .line 92
    const/4 p6, 0x1

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p6}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 96
    .line 97
    :cond_0
    new-instance p6, Lcom/makeramen/RoundedImageView;

    .line 98
    .line 99
    .line 100
    invoke-direct {p6, p1}, Lcom/makeramen/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    iput-object p6, p0, Lqwi;->n:Lcom/makeramen/RoundedImageView;

    .line 103
    .line 104
    new-instance p1, Lqmy;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p3, p6}, Lqmy;-><init>(Lbevc;Landroid/widget/ImageView;)V

    .line 108
    .line 109
    iput-object p1, p0, Lqwi;->c:Lqmy;

    .line 110
    .line 111
    .line 112
    const p1, 0x7f0b0428

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch;->hideLikeDislikeContainer(Landroid/view/View;)V

    .line 117
    .line 118
    check-cast p1, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iput-object p1, p0, Lqwi;->o:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    new-instance p1, Lqwh;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p4, p2, p5}, Lqwh;-><init>(Lapex;Landroid/view/View;Lqnl;)V

    .line 126
    .line 127
    iput-object p1, p0, Lqwi;->d:Lbfbl;

    .line 128
    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqwi;->m:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqwi;->i:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lqwi;->f:Lkwi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, v0, Lkwi;->s:Lqwg;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lkwi;->f()V

    .line 9
    .line 10
    iget-object v1, p0, Lqwi;->p:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v2, Laty;

    .line 13
    move-object v3, v1

    .line 14
    .line 15
    check-cast v3, Latz;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Laty;-><init>(Latz;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Landroid/view/View;

    .line 31
    .line 32
    .line 33
    const v4, 0x7f0b0665

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lkwi;->c(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    const v4, 0x7f0b03b7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lkwi;->c(Landroid/view/View;I)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 47
    .line 48
    iget-object v0, p0, Lqwi;->b:Lqzn;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lqzn;->b(Lbfbz;)V

    .line 52
    .line 53
    iget-object v0, p0, Lqwi;->c:Lqmy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lqmy;->a()V

    .line 57
    .line 58
    iget-object v0, p0, Lqwi;->l:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 62
    .line 63
    iget-object v0, p0, Lqwi;->h:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v1, Laty;

    .line 66
    move-object v2, v0

    .line 67
    .line 68
    check-cast v2, Latz;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Laty;-><init>(Latz;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Lqqo;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lqqo;->b(Lbfbz;)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 91
    .line 92
    iget-object p0, p0, Lqwi;->o:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 96
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lqwi;->f:Lkwi;

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    check-cast v3, Lbybt;

    .line 11
    .line 12
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 13
    .line 14
    iput-object v4, v2, Lkwi;->o:Lasee;

    .line 15
    .line 16
    iget-object v4, v3, Lbybt;->e:Lcblo;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lcblo;->a:Lcblo;

    .line 21
    .line 22
    :cond_0
    sget-object v5, Lbyoo;->a:Lbnij;

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v4, v3, Lbybt;->e:Lcblo;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    sget-object v4, Lcblo;->a:Lcblo;

    .line 46
    .line 47
    :cond_1
    sget-object v5, Lbyoo;->a:Lbnij;

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    :goto_0
    check-cast v4, Lbyoj;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 86
    move-result v5

    .line 87
    .line 88
    .line 89
    const v6, 0x7f070b07

    .line 90
    .line 91
    .line 92
    const v7, 0x7f070660

    .line 93
    .line 94
    .line 95
    const v8, 0x7f07065f

    .line 96
    .line 97
    .line 98
    const v9, 0x7f070cb6

    .line 99
    .line 100
    const/16 v10, 0x8

    .line 101
    .line 102
    const-string v11, "useSheetsMenuStyle"

    .line 103
    const/4 v12, 0x1

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    new-instance v5, Lbfoy;

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v9}, Lbfoy;-><init>(I)V

    .line 113
    const/4 v9, -0x1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1, v14, v9}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 117
    .line 118
    iget-object v5, v0, Lqwi;->b:Lqzn;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    check-cast v4, Lbyoj;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v1, v4}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 128
    .line 129
    iget-object v4, v0, Lqwi;->l:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    move-result-object v9

    .line 134
    .line 135
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v11}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 139
    move-result v15

    .line 140
    .line 141
    if-eqz v15, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    .line 148
    const v15, 0x7f070b05

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 152
    move-result v8

    .line 153
    .line 154
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 155
    .line 156
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 160
    move-result-object v8

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    move-result v6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object v6

    .line 172
    .line 173
    .line 174
    const v8, 0x7f070b04

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    move-result v6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 182
    goto :goto_2

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    .line 189
    const v15, 0x7f070c48

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 193
    move-result v6

    .line 194
    .line 195
    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 196
    .line 197
    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 205
    move-result v6

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 216
    move-result v6

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    iget-object v5, v5, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 228
    goto :goto_5

    .line 229
    .line 230
    :cond_5
    iget-object v4, v3, Lbybt;->e:Lcblo;

    .line 231
    .line 232
    if-nez v4, :cond_6

    .line 233
    .line 234
    sget-object v4, Lcblo;->a:Lcblo;

    .line 235
    .line 236
    :cond_6
    sget-object v5, Lbxsz;->a:Lbnij;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 244
    .line 245
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 246
    .line 247
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 251
    move-result v4

    .line 252
    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    iget-object v4, v3, Lbybt;->e:Lcblo;

    .line 256
    .line 257
    if-nez v4, :cond_7

    .line 258
    .line 259
    sget-object v4, Lcblo;->a:Lcblo;

    .line 260
    .line 261
    :cond_7
    sget-object v5, Lbxsz;->a:Lbnij;

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 265
    move-result-object v5

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 269
    .line 270
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 271
    .line 272
    iget-object v15, v5, Lbnij;->d:Lbnii;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v15}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    .line 278
    if-nez v4, :cond_8

    .line 279
    .line 280
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 281
    goto :goto_3

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    :goto_3
    check-cast v4, Lbxsy;

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 291
    move-result-object v4

    .line 292
    goto :goto_4

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 300
    move-result v5

    .line 301
    .line 302
    if-eqz v5, :cond_a

    .line 303
    .line 304
    iget-object v5, v0, Lqwi;->c:Lqmy;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 308
    move-result-object v4

    .line 309
    .line 310
    check-cast v4, Lbxsy;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v4}, Lqmy;->d(Lbxsy;)V

    .line 314
    .line 315
    iget-object v4, v0, Lqwi;->n:Lcom/makeramen/RoundedImageView;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v9}, Lcom/makeramen/RoundedImageView;->a(I)V

    .line 319
    .line 320
    iget-object v5, v0, Lqwi;->l:Landroid/widget/FrameLayout;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    :goto_5
    iget-object v4, v0, Lqwi;->l:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v13}, Lqwi;->d(I)V

    .line 332
    goto :goto_6

    .line 333
    .line 334
    :cond_a
    iget-object v4, v0, Lqwi;->l:Landroid/widget/FrameLayout;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 338
    .line 339
    iget-object v4, v0, Lqwi;->a:Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    move-result-object v4

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v11}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 347
    move-result v5

    .line 348
    .line 349
    if-eq v12, v5, :cond_b

    .line 350
    move v6, v8

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 354
    move-result v4

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v4}, Lqwi;->d(I)V

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-virtual {v2}, Lkwi;->b()V

    .line 361
    .line 362
    iget-object v4, v0, Lqwi;->m:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    move-result-object v5

    .line 367
    .line 368
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v11}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 372
    move-result v6

    .line 373
    .line 374
    if-eqz v6, :cond_c

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 378
    move-result-object v6

    .line 379
    .line 380
    .line 381
    const v8, 0x7f070b0b

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 385
    move-result v6

    .line 386
    .line 387
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 388
    .line 389
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 390
    goto :goto_7

    .line 391
    .line 392
    :cond_c
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 393
    .line 394
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 395
    .line 396
    .line 397
    :goto_7
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    iget-object v4, v0, Lqwi;->j:Landroid/widget/TextView;

    .line 400
    .line 401
    iget v5, v3, Lbybt;->b:I

    .line 402
    and-int/2addr v5, v12

    .line 403
    .line 404
    if-eqz v5, :cond_d

    .line 405
    .line 406
    iget-object v5, v3, Lbybt;->c:Lbsuz;

    .line 407
    .line 408
    if-nez v5, :cond_e

    .line 409
    .line 410
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 411
    goto :goto_8

    .line 412
    :cond_d
    move-object v5, v14

    .line 413
    .line 414
    .line 415
    :cond_e
    :goto_8
    invoke-static {v14, v5, v14, v13}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 416
    move-result-object v5

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    iget-object v4, v3, Lbybt;->d:Lbsuz;

    .line 422
    .line 423
    if-nez v4, :cond_f

    .line 424
    .line 425
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 426
    .line 427
    .line 428
    :cond_f
    invoke-static {v14, v4, v14, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 429
    move-result-object v4

    .line 430
    .line 431
    iget-object v5, v0, Lqwi;->k:Landroid/widget/TextView;

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    iget-object v6, v0, Lqwi;->a:Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    move-result-object v8

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v8}, Lrck;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 444
    move-result-object v4

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 448
    move-result v8

    .line 449
    .line 450
    if-eqz v8, :cond_10

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setSelected(Z)V

    .line 461
    .line 462
    iget-object v4, v3, Lbybt;->g:Lbnjc;

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Lbnjc;->size()I

    .line 466
    move-result v4

    .line 467
    .line 468
    iget-object v5, v0, Lqwi;->o:Landroid/widget/LinearLayout;

    .line 469
    .line 470
    if-nez v4, :cond_11

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 474
    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    .line 478
    :cond_11
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 479
    move-result-object v4

    .line 480
    .line 481
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v11}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 485
    move-result v8

    .line 486
    .line 487
    if-eqz v8, :cond_12

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 491
    move-result-object v8

    .line 492
    .line 493
    .line 494
    const v9, 0x7f070b09

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 498
    move-result v8

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 502
    goto :goto_9

    .line 503
    .line 504
    .line 505
    :cond_12
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 506
    move-result-object v8

    .line 507
    .line 508
    .line 509
    const v9, 0x7f07065e

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 513
    move-result v8

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 517
    .line 518
    .line 519
    :goto_9
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    new-instance v4, Ljava/util/HashMap;

    .line 522
    .line 523
    .line 524
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 525
    .line 526
    const-string v8, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 530
    move-result-object v9

    .line 531
    .line 532
    if-eqz v9, :cond_13

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 536
    move-result-object v9

    .line 537
    .line 538
    .line 539
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    :cond_13
    const-string v8, "toggleMenuItemMutations"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 545
    move-result-object v9

    .line 546
    .line 547
    if-eqz v9, :cond_14

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    move-result-object v9

    .line 552
    .line 553
    .line 554
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    :cond_14
    iput-object v4, v2, Lkwi;->r:Ljava/util/Map;

    .line 557
    .line 558
    iget-object v4, v3, Lbybt;->g:Lbnjc;

    .line 559
    .line 560
    .line 561
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v4

    .line 563
    .line 564
    .line 565
    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v8

    .line 567
    .line 568
    if-eqz v8, :cond_19

    .line 569
    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v8

    .line 573
    .line 574
    check-cast v8, Lcblo;

    .line 575
    .line 576
    sget-object v9, Lbvrq;->a:Lbnij;

    .line 577
    .line 578
    .line 579
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 580
    move-result-object v9

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 584
    .line 585
    iget-object v11, v8, Lbnig;->j:Lbnhx;

    .line 586
    .line 587
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v11, v9}, Lbnhx;->n(Lbnii;)Z

    .line 591
    move-result v9

    .line 592
    .line 593
    if-eqz v9, :cond_17

    .line 594
    .line 595
    .line 596
    const v9, 0x7f0e02b1

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v9, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 600
    move-result-object v9

    .line 601
    .line 602
    iget-object v11, v0, Lqwi;->p:Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    sget-object v11, Lbvrq;->a:Lbnij;

    .line 608
    .line 609
    .line 610
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 611
    move-result-object v11

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v11}, Lbnig;->c(Lbnij;)V

    .line 615
    .line 616
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 617
    .line 618
    iget-object v15, v11, Lbnij;->d:Lbnii;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v15}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 622
    move-result-object v8

    .line 623
    .line 624
    if-nez v8, :cond_16

    .line 625
    .line 626
    iget-object v8, v11, Lbnij;->b:Ljava/lang/Object;

    .line 627
    goto :goto_b

    .line 628
    .line 629
    .line 630
    :cond_16
    invoke-virtual {v11, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    move-result-object v8

    .line 632
    .line 633
    :goto_b
    check-cast v8, Lbvrn;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 637
    move-result-object v8

    .line 638
    .line 639
    check-cast v8, Lbvrm;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v8, v12}, Lkwi;->e(Lbvrm;Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v9, v12}, Lkwi;->h(Landroid/view/View;Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v9, v13}, Lkwi;->h(Landroid/view/View;Z)V

    .line 649
    .line 650
    iget-object v8, v0, Lqwi;->e:Lqnl;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    new-instance v9, Lqwg;

    .line 656
    .line 657
    .line 658
    invoke-direct {v9, v8}, Lqwg;-><init>(Lqnl;)V

    .line 659
    .line 660
    iput-object v9, v2, Lkwi;->s:Lqwg;

    .line 661
    goto :goto_a

    .line 662
    .line 663
    :cond_17
    sget-object v9, Lbpsy;->a:Lbnij;

    .line 664
    .line 665
    .line 666
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 667
    move-result-object v9

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 671
    .line 672
    iget-object v11, v8, Lbnig;->j:Lbnhx;

    .line 673
    .line 674
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v9}, Lbnhx;->n(Lbnii;)Z

    .line 678
    move-result v9

    .line 679
    .line 680
    if-eqz v9, :cond_15

    .line 681
    .line 682
    sget-object v9, Lbpsy;->a:Lbnij;

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 686
    move-result-object v9

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 690
    .line 691
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 692
    .line 693
    iget-object v11, v9, Lbnij;->d:Lbnii;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 697
    move-result-object v8

    .line 698
    .line 699
    if-nez v8, :cond_18

    .line 700
    .line 701
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 702
    goto :goto_c

    .line 703
    .line 704
    .line 705
    :cond_18
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    move-result-object v8

    .line 707
    .line 708
    :goto_c
    check-cast v8, Lbpsb;

    .line 709
    .line 710
    .line 711
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 712
    move-result-object v9

    .line 713
    .line 714
    .line 715
    const v11, 0x7f0e014c

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v11, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    const v9, 0x7f0b0527

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 725
    move-result-object v16

    .line 726
    .line 727
    iget-object v15, v0, Lqwi;->g:Lqqp;

    .line 728
    .line 729
    const/16 v19, 0x0

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v15 .. v20}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 739
    move-result-object v9

    .line 740
    .line 741
    move-object/from16 v11, v16

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v1, v8}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 745
    .line 746
    iget-object v8, v0, Lqwi;->h:Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 753
    move-result-object v8

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 757
    move-result v8

    .line 758
    float-to-int v8, v8

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 762
    .line 763
    goto/16 :goto_a

    .line 764
    .line 765
    :cond_19
    :goto_d
    iget v2, v3, Lbybt;->b:I

    .line 766
    and-int/2addr v2, v10

    .line 767
    .line 768
    if-eqz v2, :cond_1b

    .line 769
    .line 770
    iget-object v0, v0, Lqwi;->d:Lbfbl;

    .line 771
    .line 772
    iget-object v2, v1, Lasfn;->a:Lasee;

    .line 773
    .line 774
    iget-object v3, v3, Lbybt;->f:Lbqlf;

    .line 775
    .line 776
    if-nez v3, :cond_1a

    .line 777
    .line 778
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 779
    .line 780
    .line 781
    :cond_1a
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 782
    move-result-object v1

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v2, v3, v1, v14}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 786
    :cond_1b
    return-void
.end method
