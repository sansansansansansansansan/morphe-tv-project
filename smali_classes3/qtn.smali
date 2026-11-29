.class public final Lqtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lbfch;

.field private final b:Lbfbt;

.field private final c:Landroid/support/v7/widget/RecyclerView;

.field private final d:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

.field private final e:Landroid/content/Context;

.field private final f:Lqoi;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Lqpo;

.field private final j:Lbfat;

.field private final k:Lqxh;

.field private final l:Lbeyz;

.field private final m:Lrkb;

.field private n:Lqie;

.field private o:Lqoj;

.field private final p:Lqxm;

.field private q:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqxs;Lbfci;Lbeyz;Lrkb;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtn;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lqtn;->m:Lrkb;

    .line 7
    .line 8
    new-instance p5, Lqvu;

    .line 9
    .line 10
    invoke-direct {p5, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lqtn;->b:Lbfbt;

    .line 14
    .line 15
    new-instance v0, Lqoi;

    .line 16
    .line 17
    invoke-direct {v0}, Lqoi;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqtn;->f:Lqoi;

    .line 21
    .line 22
    new-instance v1, Lqtm;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lqtm;-><init>(Lqtn;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqoi;->b(Lqoh;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0e0295

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lqtn;->g:Landroid/view/View;

    .line 39
    .line 40
    const v3, 0x7f0b0571

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object v3, p0, Lqtn;->h:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v3, 0x7f0b01e8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    iput-object v3, p0, Lqtn;->c:Landroid/support/v7/widget/RecyclerView;

    .line 61
    .line 62
    const v4, 0x7f0b01e9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

    .line 70
    .line 71
    iput-object v4, p0, Lqtn;->d:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

    .line 72
    .line 73
    iput-object v3, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v3, p1, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Lqtn;->l:Lbeyz;

    .line 83
    .line 84
    iget-object p4, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {p4, v3}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p4, v5}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Lqxs;->a:Lqpo;

    .line 95
    .line 96
    iput-object p2, p0, Lqtn;->i:Lqpo;

    .line 97
    .line 98
    iget-object p4, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {p2}, Lqpo;->c()Lvi;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p4, v3}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lqtn;->a:Lbfch;

    .line 112
    .line 113
    new-instance p3, Lbfat;

    .line 114
    .line 115
    sget-object p4, Lasee;->k:Lasee;

    .line 116
    .line 117
    invoke-direct {p3, p4}, Lbfat;-><init>(Lasee;)V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lqtn;->j:Lbfat;

    .line 121
    .line 122
    new-instance p4, Lqxh;

    .line 123
    .line 124
    sget-object v3, Lbqkr;->a:Lbqkr;

    .line 125
    .line 126
    invoke-direct {p4, v3}, Lqxh;-><init>(Lbqkr;)V

    .line 127
    .line 128
    .line 129
    iput-object p4, p0, Lqtn;->k:Lqxh;

    .line 130
    .line 131
    new-instance v3, Lqxm;

    .line 132
    .line 133
    sget-object v4, Lbnnp;->a:Lbnnp;

    .line 134
    .line 135
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lbnno;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v5, 0x7f07016c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Lbnno;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v5, Lbnnp;

    .line 158
    .line 159
    iget v6, v5, Lbnnp;->b:I

    .line 160
    .line 161
    or-int/lit8 v6, v6, 0x8

    .line 162
    .line 163
    iput v6, v5, Lbnnp;->b:I

    .line 164
    .line 165
    iput p1, v5, Lbnnp;->f:I

    .line 166
    .line 167
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lbnnp;

    .line 172
    .line 173
    invoke-direct {v3, p1}, Lqxm;-><init>(Lbnnp;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lqtn;->p:Lqxm;

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Lbfch;->jz(Lbfbp;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p4}, Lbfch;->jz(Lbfbp;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0, v2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p5, v1}, Lbfbt;->c(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    move-object p0, p5

    .line 191
    check-cast p0, Lqvu;

    .line 192
    .line 193
    iget-object p0, p5, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    const/4 p1, 0x2

    .line 196
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method static d(Landroid/content/Context;Lbqkr;Ljava/util/List;)I
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lqtl;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0c0010

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, -0x1

    .line 31
    invoke-static {p0, v0, p1}, Lqxh;->c(Landroid/content/Context;II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    const p1, 0x3fe38e39

    .line 37
    .line 38
    .line 39
    div-float/2addr p0, p1

    .line 40
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    sget-object p2, Lbqkr;->f:Lbqkr;

    .line 46
    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f0c000c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const v0, 0x7f070167

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p1, p2}, Lqxh;->c(Landroid/content/Context;II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_2
    sget-object p2, Lbqkr;->c:Lbqkr;

    .line 77
    .line 78
    const v0, 0x7f07016a

    .line 79
    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p2, 0x7f0c000e

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p0, p1, p2}, Lqxh;->c(Landroid/content/Context;II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_3
    sget-object p2, Lbqkr;->b:Lbqkr;

    .line 108
    .line 109
    if-ne p1, p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const p2, 0x7f0c000b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p0, p1, p2}, Lqxh;->c(Landroid/content/Context;II)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const p2, 0x7f0c000d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const v0, 0x7f070168

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p0, p1, p2}, Lqxh;->c(Landroid/content/Context;II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0
.end method

.method private static final e(Lbxrn;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbxrn;->j:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    if-gtz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    :cond_0
    return p0
.end method

.method private static final f(Lbxrn;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbxrn;->d:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbxrn;->d:Lbnjc;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcblo;

    .line 17
    .line 18
    sget-object v0, Lbyqp;->a:Lbnij;

    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqtn;->b:Lbfbt;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lqtn;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f070663

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v2, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqtn;->o:Lqoj;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lqoj;->c()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lqtn;->o:Lqoj;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lqtn;->l:Lbeyz;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lbeyz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v2, p0, Lqtn;->n:Lqie;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lqtn;->f:Lqoi;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lqtn;->h:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 66
    .line 67
    .line 68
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lbxrn;

    .line 8
    .line 9
    invoke-static {v2}, Lqtn;->f(Lbxrn;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lqtn;->d:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lqtn;->c:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v5}, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lqtn;->c:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    :goto_0
    invoke-static {v2}, Lqtn;->f(Lbxrn;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v0, Lqtn;->e:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;

    .line 50
    .line 51
    invoke-static {v2}, Lqtn;->e(Lbxrn;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v3, v4, v5}, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    .line 60
    .line 61
    invoke-static {v2}, Lqtn;->e(Lbxrn;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v3, v4, v5, v6}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    iget-object v5, v0, Lqtn;->i:Lqpo;

    .line 81
    .line 82
    invoke-virtual {v5}, Lqpo;->c()Lvi;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    iget-object v7, v0, Lqtn;->a:Lbfch;

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lqxl;->b(Lbfbo;)Lqoj;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v0, Lqtn;->o:Lqoj;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-interface {v4, v3}, Lqoj;->b(Lvb;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, v0, Lqtn;->l:Lbeyz;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 114
    .line 115
    invoke-virtual {v3, v4, v8}, Lbeyz;->a(Landroid/support/v7/widget/RecyclerView;Lasee;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v3, v2, Lbxrn;->f:Lbnha;

    .line 119
    .line 120
    invoke-virtual {v3}, Lbnha;->F()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget-object v3, v1, Lasfn;->a:Lasee;

    .line 128
    .line 129
    new-instance v8, Lasdz;

    .line 130
    .line 131
    iget-object v9, v2, Lbxrn;->f:Lbnha;

    .line 132
    .line 133
    invoke-direct {v8, v9, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v8, v4}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v3, v2, Lbxrn;->c:Lcblo;

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    sget-object v3, Lcblo;->a:Lcblo;

    .line 144
    .line 145
    :cond_5
    sget-object v8, Lbxro;->a:Lbnij;

    .line 146
    .line 147
    invoke-static {v3, v8}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lbxrl;

    .line 162
    .line 163
    iget-object v8, v0, Lqtn;->h:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-static {v3, v8, v5, v1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v0, Lqtn;->g:Landroid/view/View;

    .line 169
    .line 170
    iget v5, v2, Lbxrn;->b:I

    .line 171
    .line 172
    and-int/lit8 v5, v5, 0x40

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    iget-object v5, v2, Lbxrn;->h:Lbxqw;

    .line 177
    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    sget-object v5, Lbxqw;->a:Lbxqw;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move-object v5, v4

    .line 184
    :cond_8
    :goto_2
    invoke-static {v1, v3, v5, v6}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lqtn;->j:Lbfat;

    .line 188
    .line 189
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 190
    .line 191
    iput-object v8, v5, Lbfat;->a:Lasee;

    .line 192
    .line 193
    iget-object v5, v0, Lqtn;->f:Lqoi;

    .line 194
    .line 195
    invoke-virtual {v5}, Lajlt;->clear()V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lqtn;->e(Lbxrn;)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget-object v9, v2, Lbxrn;->d:Lbnjc;

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const/4 v10, -0x1

    .line 209
    const-string v11, "pagePadding"

    .line 210
    .line 211
    if-eqz v9, :cond_9

    .line 212
    .line 213
    move v4, v10

    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_9
    iget-object v9, v2, Lbxrn;->d:Lbnjc;

    .line 217
    .line 218
    invoke-interface {v9, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lcblo;

    .line 223
    .line 224
    sget-object v12, Lbyqp;->a:Lbnij;

    .line 225
    .line 226
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v9, v12}, Lbnig;->c(Lbnij;)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 234
    .line 235
    iget-object v12, v12, Lbnij;->d:Lbnii;

    .line 236
    .line 237
    invoke-virtual {v9, v12}, Lbnhx;->n(Lbnii;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const v12, 0x7f070166

    .line 242
    .line 243
    .line 244
    if-eqz v9, :cond_b

    .line 245
    .line 246
    invoke-virtual {v1, v11, v10}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    iget-object v13, v0, Lqtn;->e:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const v15, 0x7f0c000f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getInteger(I)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const v4, 0x7f07016e

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v13, v14, v4}, Lqxh;->c(Landroid/content/Context;II)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iget-object v14, v0, Lqtn;->p:Lqxm;

    .line 279
    .line 280
    invoke-virtual {v7, v14}, Lbfch;->jz(Lbfbp;)V

    .line 281
    .line 282
    .line 283
    if-lez v9, :cond_a

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    const v12, 0x7f07016d

    .line 287
    .line 288
    .line 289
    :goto_3
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    const v13, 0x7f07016f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    goto :goto_4

    .line 309
    :cond_b
    iget-object v4, v0, Lqtn;->e:Landroid/content/Context;

    .line 310
    .line 311
    iget v9, v2, Lbxrn;->e:I

    .line 312
    .line 313
    invoke-static {v9}, Lbqkr;->a(I)Lbqkr;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-nez v9, :cond_c

    .line 318
    .line 319
    sget-object v9, Lbqkr;->a:Lbqkr;

    .line 320
    .line 321
    :cond_c
    iget-object v13, v2, Lbxrn;->d:Lbnjc;

    .line 322
    .line 323
    invoke-static {v4, v9, v13}, Lqtn;->d(Landroid/content/Context;Lbqkr;Ljava/util/List;)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    move v12, v4

    .line 336
    move v4, v9

    .line 337
    move v9, v12

    .line 338
    :goto_4
    const/4 v13, 0x1

    .line 339
    if-le v8, v13, :cond_d

    .line 340
    .line 341
    iget-object v13, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 342
    .line 343
    invoke-virtual {v13}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    iget-object v15, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 348
    .line 349
    invoke-virtual {v15}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    sub-int/2addr v15, v9

    .line 354
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    iget-object v15, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 359
    .line 360
    invoke-virtual {v15}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    iget-object v10, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 365
    .line 366
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-virtual {v13, v14, v6, v15, v10}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 371
    .line 372
    .line 373
    :cond_d
    iget-object v6, v0, Lqtn;->k:Lqxh;

    .line 374
    .line 375
    iput v4, v6, Lqxh;->a:I

    .line 376
    .line 377
    iget v4, v2, Lbxrn;->e:I

    .line 378
    .line 379
    invoke-static {v4}, Lbqkr;->a(I)Lbqkr;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v4, :cond_e

    .line 384
    .line 385
    sget-object v4, Lbqkr;->a:Lbqkr;

    .line 386
    .line 387
    :cond_e
    iput-object v4, v6, Lqxh;->b:Lbqkr;

    .line 388
    .line 389
    new-instance v4, Lqie;

    .line 390
    .line 391
    invoke-direct {v4, v8, v9, v12}, Lqie;-><init>(III)V

    .line 392
    .line 393
    .line 394
    iput-object v4, v0, Lqtn;->n:Lqie;

    .line 395
    .line 396
    iget-object v6, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 397
    .line 398
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 399
    .line 400
    .line 401
    const/4 v4, -0x1

    .line 402
    :goto_5
    invoke-virtual {v1, v11, v4}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-lez v4, :cond_f

    .line 407
    .line 408
    iget-object v6, v0, Lqtn;->e:Landroid/content/Context;

    .line 409
    .line 410
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const v9, 0x7f07065f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    add-int/2addr v4, v8

    .line 422
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const v8, 0x7f070663

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    sub-int/2addr v4, v6

    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v1, v11, v4}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lqtn;->q:Landroid/support/v7/widget/RecyclerView;

    .line 442
    .line 443
    invoke-static {v4, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    goto :goto_6

    .line 448
    :cond_f
    move-object v4, v1

    .line 449
    :goto_6
    iget-object v6, v2, Lbxrn;->d:Lbnjc;

    .line 450
    .line 451
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    :cond_10
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_16

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lcblo;

    .line 466
    .line 467
    sget-object v9, Lbyqz;->a:Lbnij;

    .line 468
    .line 469
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 474
    .line 475
    .line 476
    iget-object v10, v8, Lbnig;->j:Lbnhx;

    .line 477
    .line 478
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 479
    .line 480
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_12

    .line 485
    .line 486
    sget-object v9, Lbyqz;->a:Lbnij;

    .line 487
    .line 488
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 493
    .line 494
    .line 495
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 496
    .line 497
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 498
    .line 499
    invoke-virtual {v8, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-nez v8, :cond_11

    .line 504
    .line 505
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_11
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    :goto_8
    invoke-virtual {v5, v8}, Lqoi;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_12
    sget-object v9, Lbydn;->a:Lbnij;

    .line 517
    .line 518
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 523
    .line 524
    .line 525
    iget-object v10, v8, Lbnig;->j:Lbnhx;

    .line 526
    .line 527
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 528
    .line 529
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_14

    .line 534
    .line 535
    sget-object v9, Lbydn;->a:Lbnij;

    .line 536
    .line 537
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 542
    .line 543
    .line 544
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 545
    .line 546
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 547
    .line 548
    invoke-virtual {v8, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-nez v8, :cond_13

    .line 553
    .line 554
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_13
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    :goto_9
    invoke-virtual {v5, v8}, Lqoi;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_14
    sget-object v9, Lbyqp;->a:Lbnij;

    .line 566
    .line 567
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 572
    .line 573
    .line 574
    iget-object v10, v8, Lbnig;->j:Lbnhx;

    .line 575
    .line 576
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 577
    .line 578
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    if-eqz v9, :cond_10

    .line 583
    .line 584
    sget-object v9, Lbyqp;->a:Lbnij;

    .line 585
    .line 586
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 591
    .line 592
    .line 593
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 594
    .line 595
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 596
    .line 597
    invoke-virtual {v8, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-nez v8, :cond_15

    .line 602
    .line 603
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_15
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    :goto_a
    invoke-virtual {v5, v8}, Lqoi;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :cond_16
    invoke-static {v1}, Lqxj;->b(Lbfbo;)Lj$/util/Optional;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-virtual {v6, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lajlq;

    .line 625
    .line 626
    invoke-virtual {v5, v6}, Lqoi;->i(Lajlq;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v5, v4}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 630
    .line 631
    .line 632
    iget v4, v2, Lbxrn;->b:I

    .line 633
    .line 634
    and-int/lit8 v4, v4, 0x10

    .line 635
    .line 636
    if-eqz v4, :cond_17

    .line 637
    .line 638
    iget-object v4, v2, Lbxrn;->g:Lbnxo;

    .line 639
    .line 640
    if-nez v4, :cond_18

    .line 641
    .line 642
    sget-object v4, Lbnxo;->a:Lbnxo;

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_17
    move-object v4, v8

    .line 646
    :cond_18
    :goto_b
    invoke-static {v3, v4}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, Lqtn;->b:Lbfbt;

    .line 650
    .line 651
    invoke-interface {v0, v1}, Lbfbt;->e(Lbfbo;)V

    .line 652
    .line 653
    .line 654
    return-void
.end method
