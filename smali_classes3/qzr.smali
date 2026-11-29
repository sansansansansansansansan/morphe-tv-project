.class public final Lqzr;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lqmg;


# instance fields
.field private final A:Landroid/widget/LinearLayout;

.field private final B:Landroid/support/v7/widget/RecyclerView;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/view/ViewGroup;

.field private final G:Landroid/view/View;

.field private final H:Landroid/view/View;

.field private final I:Lj$/util/Optional;

.field private final J:Lclja;

.field private final K:Lbdzx;

.field private final L:Landroid/view/ViewGroup;

.field private final M:I

.field private final N:I

.field private final O:Lrmd;

.field private P:I

.field public final a:Lapex;

.field public final b:Lkhw;

.field public final c:Landroid/view/View;

.field private final d:Landroid/content/Context;

.field private final e:Lqnl;

.field private final f:Lqvg;

.field private final g:Lbfbz;

.field private h:Lqmq;

.field private final i:Lqzn;

.field private final j:Lqqp;

.field private final k:Lqyv;

.field private final l:Lqmy;

.field private final m:Lram;

.field private n:Lqpt;

.field private o:Lakri;

.field private final p:Ljava/util/List;

.field private q:Z

.field private s:I

.field private final t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field private final u:Landroid/widget/LinearLayout;

.field private final v:Landroid/view/ViewGroup;

.field private final w:Landroid/widget/FrameLayout;

.field private final x:Landroid/widget/TextView;

.field private final y:Landroid/widget/TextView;

.field private final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lqnl;Lbfbz;Lqvg;Lqqp;Lqyv;Lkhw;Lran;Lqzn;Lclja;Lbdzx;Lrmd;Lbfpg;)V
    .locals 6

    move-object/from16 v0, p15

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqzr;->p:Ljava/util/List;

    iput-object p1, p0, Lqzr;->d:Landroid/content/Context;

    iput-object p3, p0, Lqzr;->a:Lapex;

    iput-object p4, p0, Lqzr;->e:Lqnl;

    iput-object p5, p0, Lqzr;->g:Lbfbz;

    iput-object p6, p0, Lqzr;->f:Lqvg;

    iput-object p7, p0, Lqzr;->j:Lqqp;

    iput-object p8, p0, Lqzr;->k:Lqyv;

    iput-object p9, p0, Lqzr;->b:Lkhw;

    move-object/from16 p3, p12

    iput-object p3, p0, Lqzr;->J:Lclja;

    move-object/from16 p3, p13

    iput-object p3, p0, Lqzr;->K:Lbdzx;

    move-object/from16 p3, p14

    iput-object p3, p0, Lqzr;->O:Lrmd;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0e02d0

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object p3, p0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    const p4, 0x7f0b0da6

    .line 3
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lqzr;->c:Landroid/view/View;

    const p4, 0x7f0b0da5

    .line 4
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lqzr;->G:Landroid/view/View;

    const p5, 0x7f0b0da7

    .line 5
    invoke-virtual {p3, p5}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, Lqzr;->H:Landroid/view/View;

    const p5, 0x7f0b0cfd

    .line 6
    invoke-virtual {p3, p5}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout;

    iput-object p5, p0, Lqzr;->u:Landroid/widget/LinearLayout;

    const v1, 0x7f0b068b

    .line 7
    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lqzr;->x:Landroid/widget/TextView;

    const v1, 0x7f0b0d03

    .line 8
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lqzr;->v:Landroid/view/ViewGroup;

    const v1, 0x7f0b0d02

    .line 9
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lqzr;->w:Landroid/widget/FrameLayout;

    const v2, 0x7f0b0d36

    .line 10
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqzr;->y:Landroid/widget/TextView;

    const v2, 0x7f0b0c4e

    .line 11
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqzr;->z:Landroid/widget/TextView;

    const v3, 0x7f0b0c4f

    .line 12
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lqzr;->A:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0d68

    .line 13
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    iput-object v3, p0, Lqzr;->B:Landroid/support/v7/widget/RecyclerView;

    const v3, 0x7f0b02dc

    .line 14
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lqzr;->C:Landroid/widget/ImageView;

    const v4, 0x7f0b03d0

    .line 15
    invoke-virtual {p3, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lqzr;->D:Landroid/widget/ImageView;

    .line 16
    sget-object v5, Lcgai;->ip:Lcgai;

    .line 17
    invoke-interface {v0, v5}, Lbfpg;->b(Lcgai;)I

    move-result v5

    .line 18
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    sget-object v3, Lcgai;->fR:Lcgai;

    .line 20
    invoke-interface {v0, v3}, Lbfpg;->b(Lcgai;)I

    move-result v0

    .line 21
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b032d

    .line 22
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lqzr;->F:Landroid/view/ViewGroup;

    const v0, 0x7f0b02e4

    .line 23
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lqzr;->L:Landroid/view/ViewGroup;

    move-object/from16 p3, p11

    iput-object p3, p0, Lqzr;->i:Lqzn;

    new-instance p3, Landroid/widget/ImageView;

    .line 24
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lqzr;->E:Landroid/widget/ImageView;

    new-instance v0, Lqmy;

    .line 25
    invoke-direct {v0, p2, p3}, Lqmy;-><init>(Lbevc;Landroid/widget/ImageView;)V

    iput-object v0, p0, Lqzr;->l:Lqmy;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lqzr;->q:Z

    const/4 p2, -0x1

    iput p2, p0, Lqzr;->s:I

    .line 26
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, Lrlz;->a(Landroid/view/ViewGroup$LayoutParams;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lqzr;->I:Lj$/util/Optional;

    move-object/from16 p2, p10

    .line 27
    invoke-virtual {p2, p4, v2}, Lran;->a(Landroid/view/View;Landroid/widget/TextView;)Lram;

    move-result-object p2

    iput-object p2, p0, Lqzr;->m:Lram;

    const p2, 0x7f060f59

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lqzr;->N:I

    iput p2, p0, Lqzr;->M:I

    const p0, 0x7f060ef8

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 30
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 32
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final n(Lbyql;)I
    .locals 3

    .line 1
    iget v0, p1, Lbyql;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lbyqo;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lqzr;->d:Landroid/content/Context;

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f071058

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f07105a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lqzr;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f07105b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    iget p1, p1, Lbyql;->y:I

    .line 58
    .line 59
    invoke-static {p1}, Lbyqj;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne p1, v2, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lqzr;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p1, 0x7f071055

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_1
    return v0
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqzr;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbfbq;

    .line 18
    .line 19
    iget-object v3, p0, Lqzr;->g:Lbfbz;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lbfbq;->b(Lbfbz;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final p(Lbfbo;Lbyql;I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbfbo;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lbfbo;-><init>(Lbfbo;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lbyql;->c:Lcblo;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcblo;->a:Lcblo;

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lbyoo;->a:Lbnij;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbyoj;

    .line 35
    .line 36
    iget-object v2, v2, Lbyoj;->c:Lcdrx;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 41
    .line 42
    :cond_1
    invoke-static {v2}, Lbevi;->k(Lcdrx;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lbyoj;

    .line 53
    .line 54
    iget-object v2, v2, Lbyoj;->c:Lcdrx;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 59
    .line 60
    :cond_2
    invoke-static {v2}, Lbevi;->l(Lcdrx;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lbyoj;

    .line 71
    .line 72
    iget p1, p1, Lbyoj;->e:I

    .line 73
    .line 74
    invoke-static {p1}, Lbyon;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-ne p1, v3, :cond_4

    .line 82
    .line 83
    invoke-static {p3}, Lrav;->c(I)Lrav;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    new-instance p1, Lqpz;

    .line 89
    .line 90
    invoke-direct {p1, p3, p3}, Lqpz;-><init>(II)V

    .line 91
    .line 92
    .line 93
    :goto_1
    const-string v2, "presenterSizeConstraint"

    .line 94
    .line 95
    invoke-virtual {v1, v2, p1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lqzr;->d:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v4, 0x7f070cb9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v5, "animatedEqualizerSize"

    .line 116
    .line 117
    invoke-virtual {v1, v5, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v5, "playButtonSize"

    .line 133
    .line 134
    invoke-virtual {v1, v5, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, "thumbnailOverlaySize"

    .line 150
    .line 151
    invoke-virtual {v1, v4, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v2, p2, Lbyql;->x:I

    .line 155
    .line 156
    invoke-static {v2}, Lbxyw;->a(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    if-ne v2, v3, :cond_6

    .line 164
    .line 165
    const v2, 0x7f060f26

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "thumbnailOverlayColor"

    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v3, 0x7f070c6e

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "nowPlayingIndicatorSize"

    .line 197
    .line 198
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const v2, 0x7f07065e

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v2, "nowPlayingIndicatorMargin"

    .line 217
    .line 218
    invoke-virtual {v1, v2, p1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p2, Lbyql;->u:Lbnjc;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v3, 0x0

    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcblo;

    .line 239
    .line 240
    sget-object v4, Lbxzd;->a:Lbnij;

    .line 241
    .line 242
    invoke-static {v2, v4}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    iget-object v4, p0, Lqzr;->g:Lbfbz;

    .line 253
    .line 254
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lbxzc;

    .line 259
    .line 260
    iget-object v6, p0, Lqzr;->w:Landroid/widget/FrameLayout;

    .line 261
    .line 262
    invoke-static {v4, v5, v6}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lqvz;

    .line 267
    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    iget v7, p2, Lbyql;->y:I

    .line 271
    .line 272
    invoke-static {v7}, Lbyqj;->a(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_8

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    const/4 v8, 0x2

    .line 280
    if-eq v7, v8, :cond_9

    .line 281
    .line 282
    :goto_4
    iget-object v7, p0, Lqzr;->G:Landroid/view/View;

    .line 283
    .line 284
    iput-object v7, v5, Lqvz;->e:Landroid/view/View;

    .line 285
    .line 286
    :cond_9
    iget-object v7, p2, Lbyql;->e:Lbsuz;

    .line 287
    .line 288
    if-nez v7, :cond_a

    .line 289
    .line 290
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 291
    .line 292
    :cond_a
    const/4 v8, 0x0

    .line 293
    invoke-static {v8, v7, v8, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    iget-object v3, p0, Lqzr;->x:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v5, v3}, Lqvz;->h(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lbxzc;

    .line 313
    .line 314
    invoke-virtual {v5, v1, v3}, Lqvz;->g(Lbfbo;Lbxzc;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v5, Lqvz;->b:Landroid/view/ViewGroup;

    .line 318
    .line 319
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v4, v2}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v3, v5, v2}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 338
    .line 339
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 344
    .line 345
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_c
    new-instance p1, Lqpt;

    .line 350
    .line 351
    new-array p2, v3, [Lqpq;

    .line 352
    .line 353
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, [Lqpq;

    .line 358
    .line 359
    invoke-direct {p1, p2}, Lqpt;-><init>([Lqpq;)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lqzr;->n:Lqpt;

    .line 363
    .line 364
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqzr;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lqzr;->z:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lqzr;->i:Lqzn;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lqzn;->b(Lbfbz;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lqzr;->l:Lqmy;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqmy;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lqzr;->h:Lqmq;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lqmq;->c()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lqzr;->h:Lqmq;

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lqzr;->e:Lqnl;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lqnl;->h(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqzr;->C:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lqnl;->g(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqzr;->B:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lqzr;->v:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lqzr;->H:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lqzr;->w:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lqzr;->A:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lqzr;->L:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lqzr;->o()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lqzr;->o:Lakri;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v2, p0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lakri;->c(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 85
    .line 86
    iput-object v3, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i:Lakre;

    .line 87
    .line 88
    iput-object v3, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m:Lakre;

    .line 89
    .line 90
    sget v2, Lbkff;->d:I

    .line 91
    .line 92
    sget-object v2, Lbklz;->a:Lbkff;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lakrj;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lakrj;->b(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lqzr;->o:Lakri;

    .line 101
    .line 102
    iput-boolean v1, p0, Lqzr;->q:Z

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    iput v0, p0, Lqzr;->s:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lqzr;->h()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lqzr;->D:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lqzr;->m:Lram;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lqrx;->b(Lbfbz;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lqzr;->n:Lqpt;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Lqpt;->a()V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lqzr;->n:Lqpt;

    .line 128
    .line 129
    :cond_2
    iget-object p0, p0, Lqzr;->F:Landroid/view/ViewGroup;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbyql;

    .line 2
    .line 3
    iget-object p0, p1, Lbyql;->n:Lbnha;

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

.method public final f()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqzr;->q:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lqzr;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lbyql;

    .line 8
    .line 9
    const-string v2, "isDraggable"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-boolean v2, v0, Lqzr;->q:Z

    .line 16
    .line 17
    const-string v2, "sectionControllerPosition"

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    invoke-virtual {v1, v2, v8}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "position"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v8}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    sub-int/2addr v3, v2

    .line 35
    iput v3, v0, Lqzr;->s:I

    .line 36
    .line 37
    :cond_0
    iget-boolean v2, v0, Lqzr;->q:Z

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v1, Lasfn;->a:Lasee;

    .line 43
    .line 44
    iget-object v3, v0, Lqzr;->c:Landroid/view/View;

    .line 45
    .line 46
    iget-object v4, v6, Lbyql;->n:Lbnha;

    .line 47
    .line 48
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4, v2}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v0, Lqzr;->h:Lqmq;

    .line 57
    .line 58
    new-instance v4, Lqzq;

    .line 59
    .line 60
    invoke-direct {v4, v0, v1, v6, v2}, Lqzq;-><init>(Lqzr;Lbfbo;Lbyql;Lasee;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lqmq;->b(Lqmp;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lqzr;->h:Lqmq;

    .line 67
    .line 68
    iget-object v4, v0, Lqzr;->a:Lapex;

    .line 69
    .line 70
    iget v5, v6, Lbyql;->b:I

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0x80

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    iget-object v5, v6, Lbyql;->k:Lbqlf;

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v5, v9

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v4, v2, v5, v7}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3, v2}, Lqmq;->a(Lqmp;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v10, v0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 96
    .line 97
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v11, 0x2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move-object v12, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "carouselItemWidth"

    .line 111
    .line 112
    invoke-virtual {v1, v3, v8}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    .line 118
    invoke-static {v1}, Lqxm;->c(Lbfbo;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v2, v0, Lqzr;->w:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lqxm;->b(Lbfbo;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v2, v0, Lqzr;->I:Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v0, Lqzr;->w:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    check-cast v2, Lbnnp;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    invoke-direct {v0, v6}, Lqzr;->n(Lbyql;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v3, v0, Lqzr;->d:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget v4, v6, Lbyql;->y:I

    .line 160
    .line 161
    invoke-static {v4}, Lbyqj;->a(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const v5, 0x7f07105c

    .line 166
    .line 167
    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    if-ne v4, v11, :cond_8

    .line 172
    .line 173
    const v5, 0x7f071056

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_2
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 186
    .line 187
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 188
    .line 189
    iget-object v2, v0, Lqzr;->v:Landroid/view/ViewGroup;

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lqzr;->c:Landroid/view/View;

    .line 195
    .line 196
    invoke-static {v2, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v12, v2

    .line 201
    :goto_3
    iget v2, v6, Lbyql;->y:I

    .line 202
    .line 203
    invoke-static {v2}, Lbyqj;->a(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    if-ne v2, v11, :cond_a

    .line 211
    .line 212
    iget-object v2, v0, Lqzr;->c:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v2, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_4
    iget v2, v0, Lqzr;->M:I

    .line 221
    .line 222
    const-string v3, "backgroundColor"

    .line 223
    .line 224
    invoke-virtual {v1, v3, v2}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iput v2, v0, Lqzr;->P:I

    .line 229
    .line 230
    iget-object v3, v0, Lqzr;->c:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lqzr;->y:Landroid/widget/TextView;

    .line 236
    .line 237
    const v4, 0x7f1505d2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 241
    .line 242
    .line 243
    iget-object v13, v0, Lqzr;->d:Landroid/content/Context;

    .line 244
    .line 245
    sget-object v4, Lbcts;->g:Lbcts;

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-virtual {v4, v13, v14}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v6, Lbyql;->g:Lbsuz;

    .line 256
    .line 257
    if-nez v4, :cond_b

    .line 258
    .line 259
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 260
    .line 261
    :cond_b
    invoke-static {v9, v4, v9, v14}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v2, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v6, Lbyql;->h:Lbsuz;

    .line 269
    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 273
    .line 274
    :cond_c
    const/4 v15, 0x1

    .line 275
    invoke-static {v9, v2, v9, v15}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v4, v0, Lqzr;->z:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v6, Lbyql;->h:Lbsuz;

    .line 285
    .line 286
    if-nez v5, :cond_d

    .line 287
    .line 288
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 289
    .line 290
    :cond_d
    invoke-static {v5}, Lbctp;->e(Lbsuz;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_e

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    filled-new-array {v2}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v2, v7}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_e
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v2, v5}, Lrck;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_f

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    filled-new-array {v2}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2, v7}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    :goto_5
    new-instance v2, Lbfoy;

    .line 374
    .line 375
    const v4, 0x7f070cb6

    .line 376
    .line 377
    .line 378
    invoke-direct {v2, v4}, Lbfoy;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v12, v9, v8}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v6, Lbyql;->e:Lbsuz;

    .line 385
    .line 386
    if-nez v2, :cond_10

    .line 387
    .line 388
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 389
    .line 390
    :cond_10
    invoke-static {v9, v2, v9, v14}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    iget-object v5, v0, Lqzr;->x:Landroid/widget/TextView;

    .line 399
    .line 400
    const/16 v7, 0x8

    .line 401
    .line 402
    if-nez v4, :cond_11

    .line 403
    .line 404
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    move v2, v15

    .line 411
    goto :goto_6

    .line 412
    :cond_11
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    move v2, v14

    .line 416
    :goto_6
    iget-object v4, v6, Lbyql;->c:Lcblo;

    .line 417
    .line 418
    if-nez v4, :cond_12

    .line 419
    .line 420
    sget-object v4, Lcblo;->a:Lcblo;

    .line 421
    .line 422
    :cond_12
    sget-object v5, Lbxya;->a:Lbnij;

    .line 423
    .line 424
    invoke-static {v4, v5}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_13

    .line 433
    .line 434
    iget-object v5, v0, Lqzr;->f:Lqvg;

    .line 435
    .line 436
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lbxxz;

    .line 441
    .line 442
    invoke-virtual {v5, v12, v4}, Lqvg;->d(Lbfbo;Lbxxz;)V

    .line 443
    .line 444
    .line 445
    iget-object v4, v5, Lqvg;->a:Landroid/view/View;

    .line 446
    .line 447
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    goto :goto_7

    .line 452
    :cond_13
    iget-object v4, v6, Lbyql;->c:Lcblo;

    .line 453
    .line 454
    if-nez v4, :cond_14

    .line 455
    .line 456
    sget-object v4, Lcblo;->a:Lcblo;

    .line 457
    .line 458
    :cond_14
    sget-object v5, Lbxsz;->a:Lbnij;

    .line 459
    .line 460
    invoke-static {v4, v5}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_15

    .line 469
    .line 470
    iget-object v5, v0, Lqzr;->l:Lqmy;

    .line 471
    .line 472
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lbxsy;

    .line 477
    .line 478
    invoke-virtual {v5, v4}, Lqmy;->d(Lbxsy;)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v0, Lqzr;->E:Landroid/widget/ImageView;

    .line 482
    .line 483
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    goto :goto_7

    .line 488
    :cond_15
    iget-object v4, v6, Lbyql;->c:Lcblo;

    .line 489
    .line 490
    if-nez v4, :cond_16

    .line 491
    .line 492
    sget-object v4, Lcblo;->a:Lcblo;

    .line 493
    .line 494
    :cond_16
    sget-object v5, Lbyoo;->a:Lbnij;

    .line 495
    .line 496
    invoke-static {v4, v5}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_17

    .line 505
    .line 506
    iget-object v5, v0, Lqzr;->i:Lqzn;

    .line 507
    .line 508
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lbyoj;

    .line 513
    .line 514
    invoke-virtual {v5, v12, v4}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 515
    .line 516
    .line 517
    iget-object v4, v5, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 518
    .line 519
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    goto :goto_7

    .line 524
    :cond_17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :goto_7
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iget-object v8, v0, Lqzr;->v:Landroid/view/ViewGroup;

    .line 533
    .line 534
    if-eqz v5, :cond_18

    .line 535
    .line 536
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Landroid/view/View;

    .line 544
    .line 545
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Landroid/view/View;

    .line 553
    .line 554
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 559
    .line 560
    const/16 v5, 0x11

    .line 561
    .line 562
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 563
    .line 564
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_18
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    :goto_8
    if-eqz v2, :cond_19

    .line 572
    .line 573
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const v4, 0x7f071059

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-direct {v0, v12, v6, v2}, Lqzr;->p(Lbfbo;Lbyql;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_19
    iget-object v2, v0, Lqzr;->v:Landroid/view/ViewGroup;

    .line 589
    .line 590
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v0, v6}, Lqzr;->n(Lbyql;)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-direct {v0, v12, v6, v2}, Lqzr;->p(Lbfbo;Lbyql;I)V

    .line 598
    .line 599
    .line 600
    :goto_9
    iget-object v2, v6, Lbyql;->w:Lcblo;

    .line 601
    .line 602
    if-nez v2, :cond_1a

    .line 603
    .line 604
    sget-object v2, Lcblo;->a:Lcblo;

    .line 605
    .line 606
    :cond_1a
    sget-object v4, Lbxtl;->a:Lbnij;

    .line 607
    .line 608
    invoke-static {v2, v4}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iget-object v8, v0, Lqzr;->u:Landroid/widget/LinearLayout;

    .line 613
    .line 614
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 619
    .line 620
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const v7, 0x7f071057

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_1b

    .line 636
    .line 637
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lbxtk;

    .line 642
    .line 643
    iget-object v7, v0, Lqzr;->F:Landroid/view/ViewGroup;

    .line 644
    .line 645
    iget-object v11, v0, Lqzr;->g:Lbfbz;

    .line 646
    .line 647
    invoke-static {v2, v7, v11, v12}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_1b
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 658
    .line 659
    .line 660
    :goto_a
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v12, v8}, Lqxm;->b(Lbfbo;Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    if-eqz v6, :cond_1f

    .line 667
    .line 668
    iget-object v2, v6, Lbyql;->A:Lcblo;

    .line 669
    .line 670
    if-nez v2, :cond_1c

    .line 671
    .line 672
    sget-object v2, Lcblo;->a:Lcblo;

    .line 673
    .line 674
    :cond_1c
    sget-object v4, Lbsad;->a:Lbnij;

    .line 675
    .line 676
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 684
    .line 685
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 686
    .line 687
    invoke-virtual {v2, v4}, Lbnhx;->n(Lbnii;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_1f

    .line 692
    .line 693
    iget-object v2, v6, Lbyql;->A:Lcblo;

    .line 694
    .line 695
    if-nez v2, :cond_1d

    .line 696
    .line 697
    sget-object v2, Lcblo;->a:Lcblo;

    .line 698
    .line 699
    :cond_1d
    sget-object v4, Lbsad;->a:Lbnij;

    .line 700
    .line 701
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 706
    .line 707
    .line 708
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 709
    .line 710
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 711
    .line 712
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-nez v2, :cond_1e

    .line 717
    .line 718
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1e
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :goto_b
    iget-object v4, v0, Lqzr;->K:Lbdzx;

    .line 726
    .line 727
    check-cast v2, Lbrzu;

    .line 728
    .line 729
    invoke-interface {v4, v2}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iget-object v4, v0, Lqzr;->L:Landroid/view/ViewGroup;

    .line 734
    .line 735
    iget-object v5, v0, Lqzr;->g:Lbfbz;

    .line 736
    .line 737
    invoke-static {v2, v4, v5, v1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    :cond_1f
    iget-object v2, v0, Lqzr;->A:Landroid/widget/LinearLayout;

    .line 741
    .line 742
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-lez v4, :cond_20

    .line 747
    .line 748
    iget-object v4, v0, Lqzr;->g:Lbfbz;

    .line 749
    .line 750
    invoke-static {v2, v4}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 751
    .line 752
    .line 753
    :cond_20
    iget-object v4, v6, Lbyql;->t:Lbnjc;

    .line 754
    .line 755
    iget-object v11, v0, Lqzr;->g:Lbfbz;

    .line 756
    .line 757
    invoke-static {v4, v2, v11, v12}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 758
    .line 759
    .line 760
    iget-object v2, v6, Lbyql;->o:Lbnxo;

    .line 761
    .line 762
    if-nez v2, :cond_21

    .line 763
    .line 764
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 765
    .line 766
    :cond_21
    invoke-static {v3, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v6, Lbyql;->p:Lcblo;

    .line 770
    .line 771
    if-nez v2, :cond_22

    .line 772
    .line 773
    sget-object v2, Lcblo;->a:Lcblo;

    .line 774
    .line 775
    :cond_22
    sget-object v4, Lbxim;->a:Lbnij;

    .line 776
    .line 777
    invoke-static {v2, v4}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v2, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lbxhr;

    .line 786
    .line 787
    move-object v4, v2

    .line 788
    iget-object v2, v0, Lqzr;->e:Lqnl;

    .line 789
    .line 790
    move-object v5, v4

    .line 791
    iget-object v4, v0, Lqzr;->C:Landroid/widget/ImageView;

    .line 792
    .line 793
    iget-boolean v7, v0, Lqzr;->q:Z

    .line 794
    .line 795
    if-eq v15, v7, :cond_23

    .line 796
    .line 797
    move-object v7, v5

    .line 798
    goto :goto_c

    .line 799
    :cond_23
    move-object v7, v5

    .line 800
    move-object v5, v9

    .line 801
    :goto_c
    iget-object v14, v1, Lasfn;->a:Lasee;

    .line 802
    .line 803
    move-object/from16 v22, v14

    .line 804
    .line 805
    move-object v14, v7

    .line 806
    move-object/from16 v7, v22

    .line 807
    .line 808
    invoke-interface/range {v2 .. v7}, Lqnl;->e(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 809
    .line 810
    .line 811
    iget v5, v6, Lbyql;->r:I

    .line 812
    .line 813
    invoke-static {v5}, Lbybo;->a(I)I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    const/4 v9, 0x3

    .line 818
    if-nez v7, :cond_24

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_24
    if-ne v7, v9, :cond_26

    .line 822
    .line 823
    iget-boolean v5, v0, Lqzr;->q:Z

    .line 824
    .line 825
    if-eq v15, v5, :cond_25

    .line 826
    .line 827
    move-object v5, v14

    .line 828
    goto :goto_d

    .line 829
    :cond_25
    const/4 v5, 0x0

    .line 830
    :goto_d
    iget-object v7, v1, Lasfn;->a:Lasee;

    .line 831
    .line 832
    invoke-interface/range {v2 .. v7}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 833
    .line 834
    .line 835
    iget-object v3, v0, Lqzr;->B:Landroid/support/v7/widget/RecyclerView;

    .line 836
    .line 837
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 838
    .line 839
    invoke-interface {v2, v3, v14, v6, v4}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 840
    .line 841
    .line 842
    goto :goto_10

    .line 843
    :cond_26
    :goto_e
    invoke-static {v5}, Lbybo;->a(I)I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-nez v5, :cond_27

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_27
    const/4 v7, 0x2

    .line 851
    if-ne v5, v7, :cond_28

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    iget-object v7, v1, Lasfn;->a:Lasee;

    .line 855
    .line 856
    invoke-interface/range {v2 .. v7}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v0, Lqzr;->B:Landroid/support/v7/widget/RecyclerView;

    .line 860
    .line 861
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 862
    .line 863
    invoke-interface {v2, v3, v14, v6, v4}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 864
    .line 865
    .line 866
    const-string v2, "hideKeyboardOnClick"

    .line 867
    .line 868
    invoke-virtual {v1, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_29

    .line 873
    .line 874
    iget-object v2, v3, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 875
    .line 876
    instance-of v3, v2, Lbfch;

    .line 877
    .line 878
    if-eqz v3, :cond_29

    .line 879
    .line 880
    check-cast v2, Lbfch;

    .line 881
    .line 882
    new-instance v3, Lqzo;

    .line 883
    .line 884
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v3}, Lbfch;->jz(Lbfbp;)V

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_28
    :goto_f
    const/4 v5, 0x0

    .line 892
    iget-object v7, v1, Lasfn;->a:Lasee;

    .line 893
    .line 894
    invoke-interface/range {v2 .. v7}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 895
    .line 896
    .line 897
    iget-object v3, v0, Lqzr;->B:Landroid/support/v7/widget/RecyclerView;

    .line 898
    .line 899
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-interface {v2, v3, v5, v6, v4}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 903
    .line 904
    .line 905
    :cond_29
    :goto_10
    const-class v2, Lakri;

    .line 906
    .line 907
    invoke-static {v12, v2}, Lbfbn;->b(Lbfbo;Ljava/lang/Class;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lakri;

    .line 912
    .line 913
    iput-object v2, v0, Lqzr;->o:Lakri;

    .line 914
    .line 915
    if-eqz v2, :cond_2a

    .line 916
    .line 917
    invoke-virtual {v2, v10}, Lakri;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 918
    .line 919
    .line 920
    :cond_2a
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h()V

    .line 921
    .line 922
    .line 923
    if-eqz v6, :cond_2e

    .line 924
    .line 925
    iget v2, v6, Lbyql;->b:I

    .line 926
    .line 927
    and-int/lit16 v2, v2, 0x200

    .line 928
    .line 929
    if-eqz v2, :cond_2d

    .line 930
    .line 931
    iget-object v2, v6, Lbyql;->m:Lcblo;

    .line 932
    .line 933
    if-nez v2, :cond_2b

    .line 934
    .line 935
    sget-object v2, Lcblo;->a:Lcblo;

    .line 936
    .line 937
    :cond_2b
    sget-object v3, Lbynq;->a:Lbnij;

    .line 938
    .line 939
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 944
    .line 945
    .line 946
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 947
    .line 948
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 949
    .line 950
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-nez v2, :cond_2c

    .line 955
    .line 956
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_2c
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    :goto_11
    move-object v4, v2

    .line 964
    check-cast v4, Lbynn;

    .line 965
    .line 966
    invoke-direct {v0}, Lqzr;->o()V

    .line 967
    .line 968
    .line 969
    iget v2, v0, Lqzr;->N:I

    .line 970
    .line 971
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 972
    .line 973
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 974
    .line 975
    .line 976
    iput-object v3, v10, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 977
    .line 978
    iget-object v11, v0, Lqzr;->p:Ljava/util/List;

    .line 979
    .line 980
    iget-object v3, v0, Lqzr;->k:Lqyv;

    .line 981
    .line 982
    iget-object v5, v0, Lqzr;->J:Lclja;

    .line 983
    .line 984
    move-object v2, v8

    .line 985
    iget-object v8, v0, Lqzr;->O:Lrmd;

    .line 986
    .line 987
    move-object v7, v10

    .line 988
    move-object v10, v2

    .line 989
    move-object v2, v7

    .line 990
    move-object v7, v6

    .line 991
    move-object v6, v13

    .line 992
    invoke-static/range {v2 .. v8}, Lqzc;->b(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lqyv;Lbynn;Lclja;Landroid/content/Context;Ljava/lang/Object;Lrmd;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object v3, v6

    .line 997
    move-object v6, v7

    .line 998
    invoke-interface {v11, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_18

    .line 1002
    .line 1003
    :cond_2d
    move-object v4, v6

    .line 1004
    goto :goto_12

    .line 1005
    :cond_2e
    const/4 v4, 0x0

    .line 1006
    :goto_12
    move-object v2, v10

    .line 1007
    move-object v3, v13

    .line 1008
    move-object v10, v8

    .line 1009
    if-eqz v4, :cond_35

    .line 1010
    .line 1011
    iget v5, v4, Lbyql;->b:I

    .line 1012
    .line 1013
    and-int/lit16 v5, v5, 0x100

    .line 1014
    .line 1015
    if-eqz v5, :cond_35

    .line 1016
    .line 1017
    iget-object v5, v4, Lbyql;->l:Lcblo;

    .line 1018
    .line 1019
    if-nez v5, :cond_2f

    .line 1020
    .line 1021
    sget-object v5, Lcblo;->a:Lcblo;

    .line 1022
    .line 1023
    :cond_2f
    sget-object v7, Lbynd;->a:Lbnij;

    .line 1024
    .line 1025
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-virtual {v5, v7}, Lbnig;->c(Lbnij;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 1033
    .line 1034
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 1035
    .line 1036
    invoke-virtual {v5, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    if-nez v5, :cond_30

    .line 1041
    .line 1042
    iget-object v5, v7, Lbnij;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :cond_30
    invoke-virtual {v7, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    :goto_13
    check-cast v5, Lbync;

    .line 1050
    .line 1051
    iget-object v7, v5, Lbync;->b:Lbnjc;

    .line 1052
    .line 1053
    invoke-interface {v7}, Lbnjc;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-nez v7, :cond_31

    .line 1058
    .line 1059
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_31
    new-instance v7, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    iget-object v8, v5, Lbync;->b:Lbnjc;

    .line 1065
    .line 1066
    invoke-interface {v8}, Lbnjc;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v5, v5, Lbync;->b:Lbnjc;

    .line 1074
    .line 1075
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    :cond_32
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    if-eqz v8, :cond_34

    .line 1084
    .line 1085
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Lcblo;

    .line 1090
    .line 1091
    sget-object v13, Lbpsy;->a:Lbnij;

    .line 1092
    .line 1093
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    invoke-virtual {v8, v13}, Lbnig;->c(Lbnij;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v14, v8, Lbnig;->j:Lbnhx;

    .line 1101
    .line 1102
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 1103
    .line 1104
    invoke-virtual {v14, v13}, Lbnhx;->n(Lbnii;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v13

    .line 1108
    if-eqz v13, :cond_32

    .line 1109
    .line 1110
    sget-object v13, Lbpsy;->a:Lbnij;

    .line 1111
    .line 1112
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v13

    .line 1116
    invoke-virtual {v8, v13}, Lbnig;->c(Lbnij;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 1120
    .line 1121
    iget-object v14, v13, Lbnij;->d:Lbnii;

    .line 1122
    .line 1123
    invoke-virtual {v8, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-nez v8, :cond_33

    .line 1128
    .line 1129
    iget-object v8, v13, Lbnij;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_33
    invoke-virtual {v13, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    :goto_15
    check-cast v8, Lbpsb;

    .line 1137
    .line 1138
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_14

    .line 1142
    :cond_34
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    goto :goto_16

    .line 1147
    :cond_35
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1148
    .line 1149
    :goto_16
    new-instance v7, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v8, v0, Lqzr;->p:Ljava/util/List;

    .line 1155
    .line 1156
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v13

    .line 1167
    if-eqz v13, :cond_36

    .line 1168
    .line 1169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v13

    .line 1173
    check-cast v13, Lbpsb;

    .line 1174
    .line 1175
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    const v15, 0x7f0e014d

    .line 1180
    .line 1181
    .line 1182
    const/4 v9, 0x0

    .line 1183
    invoke-virtual {v14, v15, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v14

    .line 1187
    check-cast v14, Landroid/widget/TextView;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    const v15, 0x7f07065d

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v9

    .line 1200
    const/4 v15, 0x0

    .line 1201
    invoke-virtual {v14, v9, v15, v9, v15}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 1205
    .line 1206
    const/4 v15, -0x2

    .line 1207
    move-object/from16 v20, v4

    .line 1208
    .line 1209
    const/4 v4, -0x1

    .line 1210
    invoke-direct {v9, v15, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v9, v0, Lqzr;->j:Lqqp;

    .line 1217
    .line 1218
    const/16 v19, 0x0

    .line 1219
    .line 1220
    const/16 v21, 0x1

    .line 1221
    .line 1222
    const/16 v18, 0x0

    .line 1223
    .line 1224
    move-object/from16 v16, v9

    .line 1225
    .line 1226
    move-object/from16 v17, v14

    .line 1227
    .line 1228
    invoke-virtual/range {v16 .. v21}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    iget-object v14, v9, Lqqo;->a:Landroid/view/View;

    .line 1233
    .line 1234
    invoke-interface {v11, v13}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v15

    .line 1238
    invoke-static {v14, v9, v15}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v9, v12, v13}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v4, v20

    .line 1251
    .line 1252
    const/4 v9, 0x3

    .line 1253
    const/4 v15, 0x1

    .line 1254
    goto :goto_17

    .line 1255
    :cond_36
    invoke-static {v2, v7}, Lakrj;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_18
    iget-object v2, v0, Lqzr;->D:Landroid/widget/ImageView;

    .line 1259
    .line 1260
    iget-boolean v4, v0, Lqzr;->q:Z

    .line 1261
    .line 1262
    invoke-static {v2, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 1263
    .line 1264
    .line 1265
    iget-boolean v4, v0, Lqzr;->q:Z

    .line 1266
    .line 1267
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v2, v6, Lbyql;->v:Lbydz;

    .line 1271
    .line 1272
    if-nez v2, :cond_37

    .line 1273
    .line 1274
    sget-object v2, Lbydz;->a:Lbydz;

    .line 1275
    .line 1276
    :cond_37
    iget v4, v2, Lbydz;->b:I

    .line 1277
    .line 1278
    const/4 v7, 0x2

    .line 1279
    if-ne v4, v7, :cond_38

    .line 1280
    .line 1281
    iget-object v2, v2, Lbydz;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Ljava/lang/String;

    .line 1284
    .line 1285
    goto :goto_19

    .line 1286
    :cond_38
    const-string v2, ""

    .line 1287
    .line 1288
    :goto_19
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_39

    .line 1293
    .line 1294
    iget-object v2, v0, Lqzr;->m:Lram;

    .line 1295
    .line 1296
    invoke-virtual {v2, v12, v6}, Lqrx;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v2, v1, Lasfn;->a:Lasee;

    .line 1300
    .line 1301
    new-instance v4, Lasdz;

    .line 1302
    .line 1303
    const v5, 0x9c06

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v2, v4}, Lasee;->l(Lasfd;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_39
    iget-object v2, v0, Lqzr;->G:Landroid/view/View;

    .line 1317
    .line 1318
    iget v4, v6, Lbyql;->x:I

    .line 1319
    .line 1320
    invoke-static {v4}, Lbxyw;->a(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1325
    .line 1326
    if-nez v4, :cond_3a

    .line 1327
    .line 1328
    goto :goto_1a

    .line 1329
    :cond_3a
    const/4 v7, 0x3

    .line 1330
    if-ne v4, v7, :cond_3b

    .line 1331
    .line 1332
    const v5, 0x3ecccccd    # 0.4f

    .line 1333
    .line 1334
    .line 1335
    :cond_3b
    :goto_1a
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1336
    .line 1337
    .line 1338
    iget v2, v6, Lbyql;->y:I

    .line 1339
    .line 1340
    invoke-static {v2}, Lbyqj;->a(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-nez v2, :cond_3c

    .line 1345
    .line 1346
    const/4 v2, 0x1

    .line 1347
    :cond_3c
    const/4 v7, 0x2

    .line 1348
    if-ne v2, v7, :cond_3d

    .line 1349
    .line 1350
    iget-object v2, v0, Lqzr;->H:Landroid/view/View;

    .line 1351
    .line 1352
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1353
    .line 1354
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    const/4 v15, 0x0

    .line 1358
    invoke-virtual {v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    const v6, 0x7f071053

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    int-to-float v5, v5

    .line 1373
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1374
    .line 1375
    .line 1376
    const/4 v5, 0x1

    .line 1377
    invoke-virtual {v4, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 1378
    .line 1379
    .line 1380
    const v5, 0x7f060bf2

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 1391
    .line 1392
    const v6, 0x101042c

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v3, v6}, Lakxn;->a(Landroid/content/Context;I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    const/4 v9, 0x0

    .line 1404
    invoke-direct {v5, v6, v4, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    const v4, 0x7f071054

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1426
    .line 1427
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    add-int/2addr v5, v3

    .line 1432
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v0, v0, Lqzr;->w:Landroid/widget/FrameLayout;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    add-int/2addr v4, v3

    .line 1448
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v1, v2}, Lqxm;->b(Lbfbo;Landroid/view/View;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_3d
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lyc;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqzr;->c:Landroid/view/View;

    .line 7
    .line 8
    iget p0, p0, Lqzr;->P:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lqpf;)V
    .locals 1

    .line 1
    new-instance v0, Lqzp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqzp;-><init>(Lqzr;Lqpf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqzr;->D:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqzr;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lqzr;->t:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-static {p2, p1, p3, p5, p7}, Lyc;->b(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFZ)V

    .line 11
    .line 12
    .line 13
    cmpl-float p1, p5, p3

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lqzr;->c:Landroid/view/View;

    .line 18
    .line 19
    iget p0, p0, Lqzr;->P:I

    .line 20
    .line 21
    const-wide p2, 0x3ff3333333333333L    # 1.2

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2, p3}, Lrjz;->a(ID)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqzr;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
