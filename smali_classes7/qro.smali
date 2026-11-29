.class public final Lqro;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/support/v7/widget/RecyclerView;

.field public c:Lqji;

.field public d:Lbqdv;

.field public final e:Landroid/widget/RelativeLayout;

.field public f:Z

.field private final g:Lbfbt;

.field private final h:Lbfbm;

.field private final i:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private final k:Lbfcr;

.field private final l:Lbfat;

.field private final m:Landroid/support/v7/widget/LinearLayoutManager;

.field private n:Lqkc;

.field private o:Lcmeq;

.field private p:Z

.field private final q:Lbfch;

.field private final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfbz;Lbfci;Lbfbm;Lbfpg;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqro;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lqro;->h:Lbfbm;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p4

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0701af

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result p4

    .line 19
    .line 20
    iput p4, p0, Lqro;->s:I

    .line 21
    .line 22
    new-instance p4, Lqvu;

    .line 23
    .line 24
    .line 25
    invoke-direct {p4, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    iput-object p4, p0, Lqro;->g:Lbfbt;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0e0089

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideFilterBar(Landroid/view/View;)V

    .line 36
    .line 37
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lqro;->e:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0b0225

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iput-object v2, p0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0b0ad2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    iput-object v3, p0, Lqro;->i:Landroid/view/View;

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0b0ad3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    iput-object v3, p0, Lqro;->j:Landroid/view/View;

    .line 69
    .line 70
    .line 71
    const v3, 0x7f0b0ad4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    check-cast v3, Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-object v4, Lcgai;->mx:Lcgai;

    .line 80
    .line 81
    .line 82
    invoke-interface {p5, v4}, Lbfpg;->b(Lcgai;)I

    .line 83
    move-result p5

    .line 84
    .line 85
    new-instance v4, Lbfkw;

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, p1, p5}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    const p5, 0x7f060f49

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p5}, Lbfkw;->d(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 98
    move-result-object p5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    new-instance p5, Lqrj;

    .line 104
    .line 105
    .line 106
    invoke-direct {p5, p1}, Lqrj;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    iput-object p5, p0, Lqro;->m:Landroid/support/v7/widget/LinearLayoutManager;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p5}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 112
    .line 113
    new-instance p5, Lqrn;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-direct {p5, p1}, Lqrn;-><init>(Landroid/content/res/Resources;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p5}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 124
    .line 125
    new-instance p1, Lqrk;

    .line 126
    .line 127
    .line 128
    invoke-direct {p1}, Lbfcr;-><init>()V

    .line 129
    .line 130
    iput-object p1, p0, Lqro;->k:Lbfcr;

    .line 131
    .line 132
    instance-of p5, p2, Lbfck;

    .line 133
    .line 134
    if-eqz p5, :cond_0

    .line 135
    move-object p5, p2

    .line 136
    .line 137
    check-cast p5, Lbfck;

    .line 138
    .line 139
    iget-object p5, p5, Lbfck;->b:Lvi;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p5}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-virtual {p3, p2}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    iput-object p2, p0, Lqro;->q:Lbfch;

    .line 149
    .line 150
    new-instance p3, Lbfat;

    .line 151
    .line 152
    sget-object p5, Lasee;->k:Lasee;

    .line 153
    .line 154
    .line 155
    invoke-direct {p3, p5}, Lbfat;-><init>(Lasee;)V

    .line 156
    .line 157
    iput-object p3, p0, Lqro;->l:Lbfat;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Lbfch;->jz(Lbfbp;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1, v1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 164
    const/4 p1, 0x1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Lun;->u(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 171
    .line 172
    new-instance p1, Lsh;

    .line 173
    .line 174
    .line 175
    invoke-direct {p1}, Lsh;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 179
    .line 180
    new-instance p1, Lqrm;

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, p0}, Lqrm;-><init>(Lqro;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lun;->t(Lup;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p4, v0}, Lbfbt;->c(Landroid/view/View;)V

    .line 190
    return-void
.end method

.method private static final i(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-le v1, v3, :cond_0

    .line 15
    .line 16
    sub-int p2, v1, v0

    .line 17
    .line 18
    if-ne p2, v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    return v3

    .line 30
    :cond_0
    return v2

    .line 31
    .line 32
    :cond_1
    if-le v0, v3, :cond_2

    .line 33
    .line 34
    sub-int p2, v0, v1

    .line 35
    .line 36
    if-ne p2, v3, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    return v3

    .line 48
    :cond_2
    return v2
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqro;->g:Lbfbt;

    .line 3
    .line 4
    check-cast p0, Lqvu;

    .line 5
    .line 6
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqro;->g()V

    .line 4
    .line 5
    iget-object p1, p0, Lqro;->e:Landroid/widget/RelativeLayout;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 10
    .line 11
    iget-object p1, p0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget v1, p0, Lqro;->s:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 17
    .line 18
    iget-object p1, p0, Lqro;->i:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lqro;->o:Lcmeq;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 43
    .line 44
    iput-object v1, p0, Lqro;->o:Lcmeq;

    .line 45
    .line 46
    :cond_1
    iget-boolean p1, p0, Lqro;->p:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lqro;->c:Lqji;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lqji;->e()V

    .line 56
    .line 57
    iput-boolean v0, p0, Lqro;->p:Z

    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lqro;->c:Lqji;

    .line 60
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbqeb;

    .line 3
    .line 4
    iget-object p0, p1, Lbqeb;->d:Lbnha;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqro;->e:Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqro;->e:Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqro;->f(I)V

    .line 10
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqro;->l:Lbfat;

    .line 3
    .line 4
    check-cast p2, Lbqeb;

    .line 5
    .line 6
    iget-object v1, p1, Lasfn;->a:Lasee;

    .line 7
    .line 8
    iput-object v1, v0, Lbfat;->a:Lasee;

    .line 9
    .line 10
    iget-object v0, p0, Lqro;->g:Lbfbt;

    .line 11
    .line 12
    check-cast v0, Lqvu;

    .line 13
    .line 14
    iget-object v0, v0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lqro;->a:Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f06005a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 32
    move-result v0

    .line 33
    .line 34
    const-string v2, "backgroundColor"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 38
    move-result v0

    .line 39
    .line 40
    iget-object v2, p0, Lqro;->e:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 44
    .line 45
    const-string v0, "chipCloudController"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    instance-of v3, v3, Lqji;

    .line 52
    const/4 v4, 0x1

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lqji;

    .line 61
    .line 62
    iput-object v0, p0, Lqro;->c:Lqji;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    new-instance v3, Lqji;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3}, Lqji;-><init>()V

    .line 69
    .line 70
    iput-object v3, p0, Lqro;->c:Lqji;

    .line 71
    .line 72
    iget v5, p2, Lbqeb;->f:I

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lbqdr;->a(I)Lbqdr;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    sget-object v5, Lbqdr;->a:Lbqdr;

    .line 81
    .line 82
    :cond_2
    iput-object v5, v3, Lqji;->d:Lbqdr;

    .line 83
    .line 84
    iput-boolean v4, p0, Lqro;->p:Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    :goto_0
    const-string v0, "chipCloudCentered"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 99
    .line 100
    iget-object v0, p0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    :cond_3
    const-string v0, "headerItemModels"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    instance-of v1, v1, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    check-cast p2, Ljava/util/List;

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    new-instance v0, Lqrf;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    new-instance v0, Lqrg;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    check-cast p2, Ljava/util/List;

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_4
    iget-object p2, p2, Lbqeb;->c:Lbnjc;

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    new-instance v0, Lqrh;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    new-instance v0, Lqri;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 186
    move-result-object p2

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 194
    move-result-object p2

    .line 195
    .line 196
    check-cast p2, Ljava/util/List;

    .line 197
    .line 198
    :goto_1
    iget-object v0, p0, Lqro;->o:Lcmeq;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 206
    .line 207
    :cond_5
    iget-object v0, p0, Lqro;->c:Lqji;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2}, Lqji;->h(Ljava/util/List;)V

    .line 213
    .line 214
    :cond_6
    sget v0, Lbkff;->d:I

    .line 215
    .line 216
    sget-object v0, Lbklz;->a:Lbkff;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, p2, p1}, Lqro;->h(Ljava/util/List;Ljava/util/List;Lbfbo;)V

    .line 220
    .line 221
    iget-object p2, p0, Lqro;->c:Lqji;

    .line 222
    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    iget-object p2, p2, Lqji;->b:Lcnfl;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcmdi;->L()Lcmdi;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 233
    move-result-object p2

    .line 234
    .line 235
    new-instance v0, Lbbpt;

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v4}, Lbbpt;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 242
    move-result-object p2

    .line 243
    .line 244
    new-instance v0, Lqqy;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, p0, p1}, Lqqy;-><init>(Lqro;Lbfbo;)V

    .line 248
    .line 249
    new-instance v1, Lqqz;

    .line 250
    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    iput-object p2, p0, Lqro;->o:Lcmeq;

    .line 259
    .line 260
    :cond_7
    const-string p2, "chipCloudPagePadding"

    .line 261
    const/4 v0, -0x1

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2, v0}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 265
    move-result p2

    .line 266
    .line 267
    if-lez p2, :cond_8

    .line 268
    .line 269
    const-string v0, "pagePadding"

    .line 270
    .line 271
    .line 272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object p2

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    iget-object p2, p0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 279
    .line 280
    .line 281
    invoke-static {p2, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 282
    .line 283
    :cond_8
    iget-object p2, p0, Lqro;->q:Lbfch;

    .line 284
    .line 285
    iget-object p0, p0, Lqro;->k:Lbfcr;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p0, p1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 289
    return-void
.end method

.method public final h(Ljava/util/List;Ljava/util/List;Lbfbo;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Lqro;->i(Ljava/util/List;Ljava/util/List;Z)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lqro;->k:Lbfcr;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Lajlt;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    iput-boolean v0, p0, Lqro;->f:Z

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1, p2, v2}, Lqro;->i(Ljava/util/List;Ljava/util/List;Z)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-object v1, p0, Lqro;->k:Lbfcr;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lajlt;->remove(I)Ljava/lang/Object;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1, p2}, Lbfcr;->l(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result p2

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    check-cast p2, Lbqdv;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lqjj;->a(Lbqdv;)Z

    .line 64
    move-result v3

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object p2, v1

    .line 69
    .line 70
    :goto_1
    iput-object p2, p0, Lqro;->d:Lbqdv;

    .line 71
    const/4 p1, 0x2

    .line 72
    .line 73
    if-eqz p2, :cond_11

    .line 74
    .line 75
    iget-object p2, p0, Lqro;->c:Lqji;

    .line 76
    .line 77
    if-eqz p2, :cond_11

    .line 78
    .line 79
    iget-object p2, p0, Lqro;->i:Landroid/view/View;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 83
    move-result v3

    .line 84
    const/4 v4, -0x1

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    new-instance v3, Lqkc;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, p2}, Lqkc;-><init>(Landroid/view/View;)V

    .line 95
    .line 96
    iput-object v3, p0, Lqro;->n:Lqkc;

    .line 97
    .line 98
    const-string v3, "useAnimatedChipCloudFabAnimationConfig"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v3}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 102
    move-result v3

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lqro;->n:Lqkc;

    .line 107
    .line 108
    const/16 v5, 0x7d

    .line 109
    .line 110
    iput v5, v3, Lqkc;->e:I

    .line 111
    .line 112
    const/16 v5, 0xe1

    .line 113
    .line 114
    iput v5, v3, Lqkc;->f:I

    .line 115
    .line 116
    :cond_5
    iget-object v3, p0, Lqro;->n:Lqkc;

    .line 117
    .line 118
    iput-boolean v0, v3, Lqkc;->d:Z

    .line 119
    .line 120
    iget-boolean v5, v3, Lqkc;->b:Z

    .line 121
    .line 122
    if-nez v5, :cond_8

    .line 123
    .line 124
    iput-boolean v0, v3, Lqkc;->b:Z

    .line 125
    .line 126
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    new-array v6, p1, [F

    .line 133
    .line 134
    .line 135
    fill-array-data v6, :array_0

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    new-array v7, p1, [F

    .line 148
    .line 149
    .line 150
    fill-array-data v7, :array_1

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    iget-object v7, v3, Lqkc;->a:Landroid/view/View;

    .line 157
    .line 158
    new-array v8, p1, [Landroid/animation/PropertyValuesHolder;

    .line 159
    .line 160
    aput-object v5, v8, v2

    .line 161
    .line 162
    aput-object v6, v8, v0

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    iget v5, v3, Lqkc;->e:I

    .line 169
    int-to-long v5, v5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    iget v5, v3, Lqkc;->f:I

    .line 175
    .line 176
    if-eq v5, v4, :cond_6

    .line 177
    int-to-long v5, v5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 181
    .line 182
    :cond_6
    iget-object v5, v3, Lqkc;->g:Landroid/animation/Animator;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 188
    move-result v5

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    iget-object v5, v3, Lqkc;->g:Landroid/animation/Animator;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 196
    .line 197
    :cond_7
    new-instance v5, Lqka;

    .line 198
    .line 199
    .line 200
    invoke-direct {v5, v3}, Lqka;-><init>(Lqkc;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 204
    .line 205
    iput-object v2, v3, Lqkc;->g:Landroid/animation/Animator;

    .line 206
    .line 207
    iget-object v2, v3, Lqkc;->g:Landroid/animation/Animator;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 211
    .line 212
    :cond_8
    iget-object v2, p0, Lqro;->h:Lbfbm;

    .line 213
    .line 214
    new-instance v3, Lqqx;

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, p0}, Lqqx;-><init>(Lqro;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p2, v3}, Lbfbm;->a(Landroid/view/View;Lbfbj;)Lbfbl;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    new-instance v3, Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    iget-object v5, p0, Lqro;->d:Lbqdv;

    .line 229
    .line 230
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    const-string v5, "sectionListController"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v5}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    :cond_9
    iget-object v5, p3, Lasfn;->a:Lasee;

    .line 247
    .line 248
    iget-object v6, p0, Lqro;->d:Lbqdv;

    .line 249
    .line 250
    iget-object v6, v6, Lbqdv;->g:Lbqlf;

    .line 251
    .line 252
    if-nez v6, :cond_a

    .line 253
    .line 254
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-virtual {v2, v5, v6, v3, v1}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 258
    .line 259
    iget-object v1, p0, Lqro;->a:Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 270
    .line 271
    if-eqz v2, :cond_d

    .line 272
    .line 273
    .line 274
    const v3, 0x7f0701c1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 278
    move-result v3

    .line 279
    .line 280
    iget-object v5, p0, Lqro;->j:Landroid/view/View;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 284
    move-result-object v6

    .line 285
    .line 286
    if-eqz v6, :cond_b

    .line 287
    .line 288
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 289
    .line 290
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    :cond_b
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 296
    .line 297
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 298
    .line 299
    .line 300
    const v3, 0x7f0701b8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 304
    move-result v1

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 308
    .line 309
    const-string v1, "chipCloudPagePadding"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, v1, v4}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 313
    move-result p3

    .line 314
    .line 315
    if-lez p3, :cond_c

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    :cond_d
    iget-object p3, p0, Lqro;->d:Lbqdv;

    .line 324
    .line 325
    iget-object p3, p3, Lbqdv;->j:Lbnxo;

    .line 326
    .line 327
    if-nez p3, :cond_e

    .line 328
    .line 329
    sget-object p3, Lbnxo;->a:Lbnxo;

    .line 330
    .line 331
    :cond_e
    iget-object p0, p0, Lqro;->d:Lbqdv;

    .line 332
    .line 333
    iget p0, p0, Lbqdv;->b:I

    .line 334
    .line 335
    and-int/lit8 p0, p0, 0x40

    .line 336
    .line 337
    if-eqz p0, :cond_14

    .line 338
    .line 339
    iget p0, p3, Lbnxo;->b:I

    .line 340
    and-int/2addr p0, v0

    .line 341
    .line 342
    if-eqz p0, :cond_14

    .line 343
    .line 344
    iget-object p0, p3, Lbnxo;->c:Lbnxm;

    .line 345
    .line 346
    if-nez p0, :cond_f

    .line 347
    .line 348
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 349
    .line 350
    :cond_f
    iget p0, p0, Lbnxm;->b:I

    .line 351
    and-int/2addr p0, p1

    .line 352
    .line 353
    if-eqz p0, :cond_14

    .line 354
    .line 355
    iget-object p0, p3, Lbnxo;->c:Lbnxm;

    .line 356
    .line 357
    if-nez p0, :cond_10

    .line 358
    .line 359
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 360
    .line 361
    :cond_10
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 365
    return-void

    .line 366
    .line 367
    :cond_11
    iget-object p2, p0, Lqro;->i:Landroid/view/View;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 371
    move-result p3

    .line 372
    .line 373
    if-nez p3, :cond_14

    .line 374
    .line 375
    iget-object p0, p0, Lqro;->n:Lqkc;

    .line 376
    .line 377
    if-eqz p0, :cond_13

    .line 378
    .line 379
    iget-boolean p2, p0, Lqkc;->d:Z

    .line 380
    .line 381
    if-eqz p2, :cond_14

    .line 382
    .line 383
    iget-boolean p2, p0, Lqkc;->b:Z

    .line 384
    .line 385
    if-eqz p2, :cond_14

    .line 386
    .line 387
    iget-boolean p2, p0, Lqkc;->c:Z

    .line 388
    .line 389
    if-nez p2, :cond_14

    .line 390
    .line 391
    iput-boolean v2, p0, Lqkc;->b:Z

    .line 392
    .line 393
    sget-object p2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 397
    move-result-object p2

    .line 398
    .line 399
    iget-object p3, p0, Lqkc;->a:Landroid/view/View;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    .line 403
    move-result v1

    .line 404
    .line 405
    new-array v3, p1, [F

    .line 406
    .line 407
    aput v1, v3, v2

    .line 408
    const/4 v1, 0x0

    .line 409
    .line 410
    aput v1, v3, v0

    .line 411
    .line 412
    .line 413
    invoke-static {p2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 414
    move-result-object p2

    .line 415
    .line 416
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    .line 424
    move-result v4

    .line 425
    .line 426
    new-array v5, p1, [F

    .line 427
    .line 428
    aput v4, v5, v2

    .line 429
    .line 430
    aput v1, v5, v0

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 434
    move-result-object v1

    .line 435
    .line 436
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 437
    .line 438
    aput-object p2, p1, v2

    .line 439
    .line 440
    aput-object v1, p1, v0

    .line 441
    .line 442
    .line 443
    invoke-static {p3, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 444
    move-result-object p1

    .line 445
    .line 446
    iget p2, p0, Lqkc;->e:I

    .line 447
    int-to-long p2, p2

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 451
    .line 452
    iget-object p2, p0, Lqkc;->g:Landroid/animation/Animator;

    .line 453
    .line 454
    if-eqz p2, :cond_12

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    .line 458
    move-result p2

    .line 459
    .line 460
    if-eqz p2, :cond_12

    .line 461
    .line 462
    iget-object p2, p0, Lqkc;->g:Landroid/animation/Animator;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 466
    .line 467
    :cond_12
    new-instance p2, Lqkb;

    .line 468
    .line 469
    .line 470
    invoke-direct {p2, p0}, Lqkb;-><init>(Lqkc;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 474
    .line 475
    iput-boolean v0, p0, Lqkc;->c:Z

    .line 476
    .line 477
    iput-object p1, p0, Lqkc;->g:Landroid/animation/Animator;

    .line 478
    .line 479
    iget-object p0, p0, Lqkc;->g:Landroid/animation/Animator;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 483
    return-void

    .line 484
    .line 485
    :cond_13
    const/16 p0, 0x8

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 489
    :cond_14
    :goto_2
    return-void

    .line 490
    nop

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 499
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
