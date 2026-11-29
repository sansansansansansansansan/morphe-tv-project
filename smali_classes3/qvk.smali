.class public final Lqvk;
.super Lbfcn;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbfch;

.field public final c:Landroid/widget/ImageView;

.field private final e:Lbfbt;

.field private final f:Landroid/support/v7/widget/RecyclerView;

.field private final g:Lqoi;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/view/ViewGroup;

.field private final k:Landroid/view/View;

.field private final l:Lbeyz;

.field private final m:Lbevl;

.field private final n:Lqvj;

.field private final o:Lbfat;

.field private final p:Lqxh;

.field private final q:Lrkb;

.field private s:Lqie;

.field private t:Lqoj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveCarouselShelfPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqvk;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbevc;Lbfbz;Lbeyz;Lbfci;Lrkb;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvk;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lqvu;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqvk;->e:Lbfbt;

    .line 12
    .line 13
    new-instance v1, Lqoi;

    .line 14
    .line 15
    invoke-direct {v1}, Lqoi;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqvk;->g:Lqoi;

    .line 19
    .line 20
    new-instance v2, Lqvh;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lqvh;-><init>(Lqvk;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lqoi;->b(Lqoh;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lqvj;

    .line 29
    .line 30
    invoke-direct {v2, p1, p3}, Lbfab;-><init>(Landroid/content/Context;Lbfbz;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lqvk;->n:Lqvj;

    .line 34
    .line 35
    const v2, 0x7f0e02a3

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lqvk;->h:Landroid/view/View;

    .line 44
    .line 45
    const v4, 0x7f0b01e8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iput-object v4, p0, Lqvk;->f:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    const v5, 0x7f0b0571

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v5, p0, Lqvk;->i:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const v5, 0x7f0b0501

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iput-object v5, p0, Lqvk;->j:Landroid/view/ViewGroup;

    .line 77
    .line 78
    const v5, 0x7f0b0145

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v5, p0, Lqvk;->c:Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p4, p0, Lqvk;->l:Lbeyz;

    .line 90
    .line 91
    iput-object p6, p0, Lqvk;->q:Lrkb;

    .line 92
    .line 93
    const p4, 0x7f0b014f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    iput-object p4, p0, Lqvk;->k:Landroid/view/View;

    .line 101
    .line 102
    new-instance p4, Lbevl;

    .line 103
    .line 104
    const/4 p6, 0x0

    .line 105
    invoke-direct {p4, p2, v5, p6}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 106
    .line 107
    .line 108
    iput-object p4, p0, Lqvk;->m:Lbevl;

    .line 109
    .line 110
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-direct {p2, p1, p6, p6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p6}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 119
    .line 120
    .line 121
    instance-of p1, p3, Lbfck;

    .line 122
    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    move-object p1, p3

    .line 126
    check-cast p1, Lbfck;

    .line 127
    .line 128
    iget-object p1, p1, Lbfck;->b:Lvi;

    .line 129
    .line 130
    invoke-virtual {v4, p1}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-object p1, Lqvk;->d:Lbkob;

    .line 135
    .line 136
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 141
    .line 142
    const-string p4, "MusicImmCarouselPresent"

    .line 143
    .line 144
    invoke-interface {p1, p2, p4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lbkny;

    .line 149
    .line 150
    const/16 p2, 0x8b

    .line 151
    .line 152
    const-string p4, "MusicImmersiveCarouselShelfPresenter.java"

    .line 153
    .line 154
    const-string p6, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveCarouselShelfPresenter"

    .line 155
    .line 156
    const-string v4, "<init>"

    .line 157
    .line 158
    invoke-interface {p1, p6, v4, p2, p4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lbkny;

    .line 163
    .line 164
    const-string p2, "Unexpected view pool in immersive shelf: %s"

    .line 165
    .line 166
    invoke-interface {p1, p2, p3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {p5, p3}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lqvk;->b:Lbfch;

    .line 174
    .line 175
    new-instance p2, Lbfat;

    .line 176
    .line 177
    sget-object p3, Lasee;->k:Lasee;

    .line 178
    .line 179
    invoke-direct {p2, p3}, Lbfat;-><init>(Lasee;)V

    .line 180
    .line 181
    .line 182
    iput-object p2, p0, Lqvk;->o:Lbfat;

    .line 183
    .line 184
    new-instance p3, Lqxh;

    .line 185
    .line 186
    invoke-direct {p3, v3}, Lqxh;-><init>(Lbqkr;)V

    .line 187
    .line 188
    .line 189
    iput-object p3, p0, Lqvk;->p:Lqxh;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lbfch;->jz(Lbfbp;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p3}, Lbfch;->jz(Lbfbp;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1, v3}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v2}, Lbfbt;->c(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvk;->e:Lbfbt;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lqvk;->t:Lqoj;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lqoj;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lqvk;->l:Lbeyz;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqvk;->f:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbeyz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lqvk;->f:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, p0, Lqvk;->s:Lqie;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqvk;->g:Lqoi;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lqvk;->m:Lbevl;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbevl;->a()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lqvk;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lqvk;->n:Lqvj;

    .line 44
    .line 45
    iget-object p0, p0, Lqvk;->i:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lbfab;->c(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxye;

    .line 2
    .line 3
    iget-object p0, p1, Lbxye;->h:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqvk;->k:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final gT()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqvk;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    check-cast p2, Lbxye;

    .line 4
    .line 5
    iget-object v1, p0, Lqvk;->b:Lbfch;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lqxl;->b(Lbfbo;)Lqoj;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lqvk;->t:Lqoj;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lqoj;->b(Lvb;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lqvk;->g:Lqoi;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqvk;->l:Lbeyz;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v3, p1, Lasfn;->a:Lasee;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Lbeyz;->a(Landroid/support/v7/widget/RecyclerView;Lasee;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lqvk;->o:Lbfat;

    .line 38
    .line 39
    iget-object v3, p1, Lasfn;->a:Lasee;

    .line 40
    .line 41
    iput-object v3, v1, Lbfat;->a:Lasee;

    .line 42
    .line 43
    iget-object v1, p0, Lqvk;->h:Landroid/view/View;

    .line 44
    .line 45
    iget v3, p2, Lbxye;->b:I

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0x40

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p2, Lbxye;->i:Lbnxo;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Lbnxo;->a:Lbnxo;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v3, v4

    .line 60
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lqvk;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v5, 0x7f070166

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v5, Lqie;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-direct {v5, v6, v3, v3}, Lqie;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Lqvk;->s:Lqie;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lqvk;->p:Lqxh;

    .line 88
    .line 89
    iget v3, p2, Lbxye;->e:I

    .line 90
    .line 91
    invoke-static {v3}, Lbqkr;->a(I)Lbqkr;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    sget-object v3, Lbqkr;->a:Lbqkr;

    .line 98
    .line 99
    :cond_4
    iget-object v5, p2, Lbxye;->d:Lbnjc;

    .line 100
    .line 101
    invoke-static {v1, v3, v5}, Lqtn;->d(Landroid/content/Context;Lbqkr;Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, v0, Lqxh;->a:I

    .line 106
    .line 107
    iget v3, p2, Lbxye;->e:I

    .line 108
    .line 109
    invoke-static {v3}, Lbqkr;->a(I)Lbqkr;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    sget-object v3, Lbqkr;->a:Lbqkr;

    .line 116
    .line 117
    :cond_5
    iput-object v3, v0, Lqxh;->b:Lbqkr;

    .line 118
    .line 119
    iget-object v0, p2, Lbxye;->d:Lbnjc;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcblo;

    .line 136
    .line 137
    sget-object v5, Lbyqz;->a:Lbnij;

    .line 138
    .line 139
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v3, Lbnig;->j:Lbnhx;

    .line 147
    .line 148
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 149
    .line 150
    invoke-virtual {v7, v5}, Lbnhx;->n(Lbnii;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    sget-object v5, Lbyqz;->a:Lbnij;

    .line 157
    .line 158
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 166
    .line 167
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 168
    .line 169
    invoke-virtual {v3, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_2
    invoke-virtual {v2, v3}, Lqoi;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    invoke-static {p1}, Lqxj;->b(Lbfbo;)Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lajlq;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lqoi;->i(Lajlq;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p2, Lbxye;->f:Lcblo;

    .line 200
    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    sget-object v0, Lcblo;->a:Lcblo;

    .line 204
    .line 205
    :cond_9
    sget-object v2, Lcfdx;->a:Lbnij;

    .line 206
    .line 207
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 215
    .line 216
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_3
    check-cast v0, Lcfdw;

    .line 232
    .line 233
    iget v0, v0, Lcfdw;->b:I

    .line 234
    .line 235
    and-int/2addr v0, v6

    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    iget-boolean v0, p2, Lbxye;->g:Z

    .line 239
    .line 240
    iget-object v2, p0, Lqvk;->k:Landroid/view/View;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    const/16 v0, 0x8

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :goto_4
    iget-object v0, p0, Lqvk;->c:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    if-ne v2, v3, :cond_c

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 282
    .line 283
    int-to-float v2, v2

    .line 284
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const v5, 0x7f07063a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const v5, 0x3ecccccd    # 0.4f

    .line 296
    .line 297
    .line 298
    mul-float/2addr v2, v5

    .line 299
    int-to-float v3, v3

    .line 300
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 314
    .line 315
    int-to-float v2, v2

    .line 316
    const v3, 0x3fe26e98    # 1.769f

    .line 317
    .line 318
    .line 319
    div-float/2addr v2, v3

    .line 320
    :goto_5
    float-to-int v2, v2

    .line 321
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 322
    .line 323
    iget-object v0, p2, Lbxye;->f:Lcblo;

    .line 324
    .line 325
    if-nez v0, :cond_d

    .line 326
    .line 327
    sget-object v0, Lcblo;->a:Lcblo;

    .line 328
    .line 329
    :cond_d
    sget-object v2, Lcfdx;->a:Lbnij;

    .line 330
    .line 331
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 339
    .line 340
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-nez v0, :cond_e

    .line 347
    .line 348
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_6
    check-cast v0, Lcfdw;

    .line 356
    .line 357
    iget-object v0, v0, Lcfdw;->c:Lcdrx;

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 362
    .line 363
    :cond_f
    iget-object v2, p0, Lqvk;->m:Lbevl;

    .line 364
    .line 365
    new-instance v3, Lqvi;

    .line 366
    .line 367
    invoke-direct {v3, p0}, Lqvi;-><init>(Lqvk;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v0, v3}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_10
    invoke-virtual {p0}, Lqvk;->g()V

    .line 375
    .line 376
    .line 377
    :goto_7
    if-eqz p2, :cond_16

    .line 378
    .line 379
    iget-object v0, p2, Lbxye;->c:Lcblo;

    .line 380
    .line 381
    if-nez v0, :cond_11

    .line 382
    .line 383
    sget-object v0, Lcblo;->a:Lcblo;

    .line 384
    .line 385
    :cond_11
    sget-object v2, Lbxro;->a:Lbnij;

    .line 386
    .line 387
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 395
    .line 396
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_16

    .line 403
    .line 404
    iget-object p2, p2, Lbxye;->c:Lcblo;

    .line 405
    .line 406
    if-nez p2, :cond_12

    .line 407
    .line 408
    sget-object p2, Lcblo;->a:Lcblo;

    .line 409
    .line 410
    :cond_12
    sget-object v0, Lbxro;->a:Lbnij;

    .line 411
    .line 412
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 417
    .line 418
    .line 419
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 420
    .line 421
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 422
    .line 423
    invoke-virtual {p2, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-nez p2, :cond_13

    .line 428
    .line 429
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_13
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    :goto_8
    iget-object v0, p0, Lqvk;->i:Landroid/view/ViewGroup;

    .line 437
    .line 438
    iget-object v2, p0, Lqvk;->n:Lqvj;

    .line 439
    .line 440
    check-cast p2, Lbxrl;

    .line 441
    .line 442
    invoke-virtual {v2, p1}, Lbfab;->b(Lbfbo;)Lbfbo;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v2, v3, p2, v4}, Lbfab;->d(Lbfbo;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const v2, 0x7f07063b

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iget-object p2, p2, Lbxrl;->l:Lcblo;

    .line 465
    .line 466
    if-nez p2, :cond_14

    .line 467
    .line 468
    sget-object p2, Lcblo;->a:Lcblo;

    .line 469
    .line 470
    :cond_14
    sget-object v2, Lbqeg;->a:Lbnij;

    .line 471
    .line 472
    invoke-static {p2, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    if-eqz p2, :cond_15

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    const v0, 0x7f070638

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    :cond_15
    sget-object p2, Lbnnp;->a:Lbnnp;

    .line 494
    .line 495
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    check-cast p2, Lbnno;

    .line 500
    .line 501
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v1, p2, Lbnno;->instance:Lbnil;

    .line 505
    .line 506
    check-cast v1, Lbnnp;

    .line 507
    .line 508
    iget v2, v1, Lbnnp;->b:I

    .line 509
    .line 510
    or-int/2addr v2, v6

    .line 511
    iput v2, v1, Lbnnp;->b:I

    .line 512
    .line 513
    iput v0, v1, Lbnnp;->c:I

    .line 514
    .line 515
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    check-cast p2, Lbnnp;

    .line 520
    .line 521
    iget-object v0, p0, Lqvk;->j:Landroid/view/ViewGroup;

    .line 522
    .line 523
    invoke-static {p2, v0}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    :cond_16
    iget-object p0, p0, Lqvk;->e:Lbfbt;

    .line 527
    .line 528
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method
