.class public final Lqzw;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lqmg;


# instance fields
.field private final A:Landroid/widget/TextView;

.field private final B:Landroid/widget/TextView;

.field private final C:Landroid/widget/LinearLayout;

.field private final D:Landroid/support/v7/widget/RecyclerView;

.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/widget/ImageView;

.field private final H:Landroid/view/ViewGroup;

.field private final I:Landroid/view/View;

.field private final J:Landroid/view/View;

.field private final K:Lj$/util/Optional;

.field private final L:Lclja;

.field private final M:Lbdzx;

.field private final N:Landroid/view/ViewGroup;

.field private final O:I

.field private final P:Lcnhe;

.field private Q:Lotk;

.field private R:Lwpj;

.field private final S:Lrmd;

.field private final T:Lcliw;

.field private final U:Lcnhe;

.field private V:I

.field public final a:Lapex;

.field public final b:Lkhw;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/ViewGroup;

.field public e:Lbeag;

.field private final f:Landroid/content/Context;

.field private final g:Lqnl;

.field private final h:Lqvg;

.field private final i:Lbfbz;

.field private j:Lqmq;

.field private final k:Lqzn;

.field private final l:Lqqp;

.field private final m:Lqyv;

.field private final n:Lqmy;

.field private final o:Lram;

.field private p:Lqpt;

.field private q:Lakri;

.field private final s:Ljava/util/List;

.field private t:Z

.field private u:I

.field private final v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field private final w:Landroid/widget/LinearLayout;

.field private final x:Landroid/view/ViewGroup;

.field private final y:Landroid/widget/FrameLayout;

.field private final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lqnl;Lbfbz;Lqvg;Lqqp;Lqyv;Lkhw;Lran;Lqzn;Lclja;Lbdzx;Lcnhe;Lrmd;Lcliw;Lcnhe;Lbfpg;)V
    .locals 6

    move-object/from16 v0, p18

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqzw;->s:Ljava/util/List;

    iput-object p1, p0, Lqzw;->f:Landroid/content/Context;

    iput-object p3, p0, Lqzw;->a:Lapex;

    iput-object p4, p0, Lqzw;->g:Lqnl;

    iput-object p5, p0, Lqzw;->i:Lbfbz;

    iput-object p6, p0, Lqzw;->h:Lqvg;

    iput-object p7, p0, Lqzw;->l:Lqqp;

    iput-object p8, p0, Lqzw;->m:Lqyv;

    iput-object p9, p0, Lqzw;->b:Lkhw;

    move-object/from16 p3, p12

    iput-object p3, p0, Lqzw;->L:Lclja;

    move-object/from16 p3, p13

    iput-object p3, p0, Lqzw;->M:Lbdzx;

    move-object/from16 p3, p14

    iput-object p3, p0, Lqzw;->P:Lcnhe;

    move-object/from16 p3, p15

    iput-object p3, p0, Lqzw;->S:Lrmd;

    move-object/from16 p3, p16

    iput-object p3, p0, Lqzw;->T:Lcliw;

    move-object/from16 p3, p17

    iput-object p3, p0, Lqzw;->U:Lcnhe;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0e02d0

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object p3, p0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    const p4, 0x7f0b0da6

    .line 3
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lqzw;->c:Landroid/view/View;

    const p4, 0x7f0b0da5

    .line 4
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lqzw;->I:Landroid/view/View;

    const p5, 0x7f0b0da7

    .line 5
    invoke-virtual {p3, p5}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, Lqzw;->J:Landroid/view/View;

    const p5, 0x7f0b0cfd

    .line 6
    invoke-virtual {p3, p5}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout;

    iput-object p5, p0, Lqzw;->w:Landroid/widget/LinearLayout;

    const v1, 0x7f0b068b

    .line 7
    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lqzw;->z:Landroid/widget/TextView;

    const v1, 0x7f0b0d03

    .line 8
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lqzw;->x:Landroid/view/ViewGroup;

    const v1, 0x7f0b0d02

    .line 9
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lqzw;->y:Landroid/widget/FrameLayout;

    const v2, 0x7f0b0d36

    .line 10
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqzw;->A:Landroid/widget/TextView;

    const v2, 0x7f0b0c4e

    .line 11
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqzw;->B:Landroid/widget/TextView;

    const v3, 0x7f0b0c4f

    .line 12
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lqzw;->C:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0d68

    .line 13
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    iput-object v3, p0, Lqzw;->D:Landroid/support/v7/widget/RecyclerView;

    const v3, 0x7f0b02dc

    .line 14
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lqzw;->E:Landroid/widget/ImageView;

    const v4, 0x7f0b03d0

    .line 15
    invoke-virtual {p3, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lqzw;->F:Landroid/widget/ImageView;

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

    iput-object v0, p0, Lqzw;->H:Landroid/view/ViewGroup;

    const v0, 0x7f0b02e4

    .line 23
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lqzw;->N:Landroid/view/ViewGroup;

    const v0, 0x7f0b0434

    .line 24
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lqzw;->d:Landroid/view/ViewGroup;

    move-object/from16 p3, p11

    iput-object p3, p0, Lqzw;->k:Lqzn;

    new-instance p3, Landroid/widget/ImageView;

    .line 25
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lqzw;->G:Landroid/widget/ImageView;

    new-instance v0, Lqmy;

    .line 26
    invoke-direct {v0, p2, p3}, Lqmy;-><init>(Lbevc;Landroid/widget/ImageView;)V

    iput-object v0, p0, Lqzw;->n:Lqmy;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lqzw;->t:Z

    const/4 p2, -0x1

    iput p2, p0, Lqzw;->u:I

    .line 27
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, Lrlz;->a(Landroid/view/ViewGroup$LayoutParams;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lqzw;->K:Lj$/util/Optional;

    move-object/from16 p2, p10

    .line 28
    invoke-virtual {p2, p4, v2}, Lran;->a(Landroid/view/View;Landroid/widget/TextView;)Lram;

    move-result-object p2

    iput-object p2, p0, Lqzw;->o:Lram;

    const p2, 0x7f060f59

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lqzw;->O:I

    const p0, 0x7f060ef8

    .line 30
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 31
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 33
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final o(Lbyql;)I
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
    iget-object v1, p0, Lqzw;->f:Landroid/content/Context;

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
    iget-object v0, p0, Lqzw;->f:Landroid/content/Context;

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
    iget-object p0, p0, Lqzw;->f:Landroid/content/Context;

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

.method private final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqzw;->s:Ljava/util/List;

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
    iget-object v3, p0, Lqzw;->i:Lbfbz;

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

.method private final q(Lbfbo;Lbyql;I)V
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
    iget-object p1, p0, Lqzw;->f:Landroid/content/Context;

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
    iget-object p1, p0, Lqzw;->y:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    iget-object v2, p0, Lqzw;->i:Lbfbz;

    .line 224
    .line 225
    invoke-static {p1, v2}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p2, Lbyql;->u:Lbnjc;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v5, 0x0

    .line 239
    if-eqz v4, :cond_c

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcblo;

    .line 246
    .line 247
    sget-object v6, Lbxzd;->a:Lbnij;

    .line 248
    .line 249
    invoke-static {v4, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lbxzc;

    .line 264
    .line 265
    invoke-static {v2, v6, p1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lqvz;

    .line 270
    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    iget v7, p2, Lbyql;->y:I

    .line 274
    .line 275
    invoke-static {v7}, Lbyqj;->a(I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    const/4 v8, 0x2

    .line 283
    if-eq v7, v8, :cond_9

    .line 284
    .line 285
    :goto_4
    iget-object v7, p0, Lqzw;->I:Landroid/view/View;

    .line 286
    .line 287
    iput-object v7, v6, Lqvz;->e:Landroid/view/View;

    .line 288
    .line 289
    :cond_9
    iget-object v7, p2, Lbyql;->e:Lbsuz;

    .line 290
    .line 291
    if-nez v7, :cond_a

    .line 292
    .line 293
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 294
    .line 295
    :cond_a
    const/4 v8, 0x0

    .line 296
    invoke-static {v8, v7, v8, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_b

    .line 305
    .line 306
    iget-object v5, p0, Lqzw;->z:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v6, v5}, Lqvz;->h(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lbxzc;

    .line 316
    .line 317
    invoke-virtual {v6, v1, v5}, Lqvz;->g(Lbfbo;Lbxzc;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v6, Lqvz;->b:Landroid/view/ViewGroup;

    .line 321
    .line 322
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {v2, v4}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v5, v6, v4}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 347
    .line 348
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_c
    new-instance p1, Lqpt;

    .line 353
    .line 354
    new-array p2, v5, [Lqpq;

    .line 355
    .line 356
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, [Lqpq;

    .line 361
    .line 362
    invoke-direct {p1, p2}, Lqpt;-><init>([Lqpq;)V

    .line 363
    .line 364
    .line 365
    iput-object p1, p0, Lqzw;->p:Lqpt;

    .line 366
    .line 367
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqzw;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lqzw;->B:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lqzw;->k:Lqzn;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lqzn;->b(Lbfbz;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lqzw;->n:Lqmy;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqmy;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lqzw;->j:Lqmq;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lqmq;->c()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lqzw;->j:Lqmq;

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lqzw;->g:Lqnl;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lqnl;->h(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqzw;->E:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lqnl;->g(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqzw;->D:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lqzw;->x:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lqzw;->J:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lqzw;->y:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lqzw;->C:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lqzw;->N:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lqzw;->m()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lqzw;->p()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lqzw;->q:Lakri;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lakri;->c(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 88
    .line 89
    iput-object v3, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i:Lakre;

    .line 90
    .line 91
    iput-object v3, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m:Lakre;

    .line 92
    .line 93
    sget v2, Lbkff;->d:I

    .line 94
    .line 95
    sget-object v2, Lbklz;->a:Lbkff;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lakrj;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lakrj;->b(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lqzw;->q:Lakri;

    .line 104
    .line 105
    iput-object v3, p0, Lqzw;->Q:Lotk;

    .line 106
    .line 107
    iput-boolean v1, p0, Lqzw;->t:Z

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lqzw;->u:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lqzw;->h()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lqzw;->F:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lqzw;->o:Lram;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lqrx;->b(Lbfbz;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lqzw;->p:Lqpt;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lqpt;->a()V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Lqzw;->p:Lqpt;

    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lqzw;->e:Lbeag;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lbeag;->b(Lbfbz;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lqzw;->e:Lbeag;

    .line 142
    .line 143
    :cond_3
    iget-object p0, p0, Lqzw;->H:Landroid/view/ViewGroup;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lovk;

    .line 2
    .line 3
    iget-object p0, p1, Lovk;->a:Lbyql;

    .line 4
    .line 5
    iget-object p0, p0, Lbyql;->n:Lbnha;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqzw;->t:Z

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
    iget p0, p0, Lqzw;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 25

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
    check-cast v2, Lovk;

    .line 8
    .line 9
    iget-object v7, v2, Lovk;->a:Lbyql;

    .line 10
    .line 11
    const-string v3, "isDraggable"

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput-boolean v3, v0, Lqzw;->t:Z

    .line 18
    .line 19
    const-string v3, "sectionControllerPosition"

    .line 20
    .line 21
    const/4 v9, -0x1

    .line 22
    invoke-virtual {v1, v3, v9}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "position"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v9}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ltz v4, :cond_0

    .line 33
    .line 34
    if-ltz v3, :cond_0

    .line 35
    .line 36
    sub-int/2addr v4, v3

    .line 37
    iput v4, v0, Lqzw;->u:I

    .line 38
    .line 39
    :cond_0
    iget-boolean v3, v0, Lqzw;->t:Z

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iget-object v3, v1, Lasfn;->a:Lasee;

    .line 45
    .line 46
    iget-object v4, v0, Lqzw;->c:Landroid/view/View;

    .line 47
    .line 48
    iget-object v5, v7, Lbyql;->n:Lbnha;

    .line 49
    .line 50
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v5, v3}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v0, Lqzw;->j:Lqmq;

    .line 59
    .line 60
    new-instance v5, Lqzv;

    .line 61
    .line 62
    invoke-direct {v5, v0, v1, v7, v3}, Lqzv;-><init>(Lqzw;Lbfbo;Lbyql;Lasee;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lqmq;->b(Lqmp;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lqzw;->j:Lqmq;

    .line 69
    .line 70
    iget-object v5, v0, Lqzw;->a:Lapex;

    .line 71
    .line 72
    iget v6, v7, Lbyql;->b:I

    .line 73
    .line 74
    and-int/lit16 v6, v6, 0x80

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    iget-object v6, v7, Lbyql;->k:Lbqlf;

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v6, v10

    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v5, v3, v6, v8}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v4, v3}, Lqmq;->a(Lqmp;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v11, v0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v12, 0x2

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    move-object v13, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "carouselItemWidth"

    .line 113
    .line 114
    invoke-virtual {v1, v4, v9}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 119
    .line 120
    invoke-static {v1}, Lqxm;->c(Lbfbo;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v0, Lqzw;->y:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lqxm;->b(Lbfbo;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v3, v0, Lqzw;->K:Lj$/util/Optional;

    .line 133
    .line 134
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, v0, Lqzw;->y:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    check-cast v3, Lbnnp;

    .line 147
    .line 148
    invoke-static {v3, v4}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_1
    invoke-direct {v0, v7}, Lqzw;->o(Lbyql;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v4, v0, Lqzw;->f:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget v5, v7, Lbyql;->y:I

    .line 162
    .line 163
    invoke-static {v5}, Lbyqj;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const v6, 0x7f07105c

    .line 168
    .line 169
    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    if-ne v5, v12, :cond_8

    .line 174
    .line 175
    const v6, 0x7f071056

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_2
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 190
    .line 191
    iget-object v3, v0, Lqzw;->x:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lqzw;->c:Landroid/view/View;

    .line 197
    .line 198
    invoke-static {v3, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v13, v3

    .line 203
    :goto_3
    iget v3, v7, Lbyql;->y:I

    .line 204
    .line 205
    invoke-static {v3}, Lbyqj;->a(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    if-ne v3, v12, :cond_a

    .line 213
    .line 214
    iget-object v3, v0, Lqzw;->c:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v3, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_4
    iget v14, v0, Lqzw;->O:I

    .line 223
    .line 224
    const-string v3, "backgroundColor"

    .line 225
    .line 226
    invoke-virtual {v1, v3, v14}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iput v3, v0, Lqzw;->V:I

    .line 231
    .line 232
    iget-object v4, v0, Lqzw;->c:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lqzw;->A:Landroid/widget/TextView;

    .line 238
    .line 239
    const v5, 0x7f1505d2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 243
    .line 244
    .line 245
    iget-object v15, v0, Lqzw;->f:Landroid/content/Context;

    .line 246
    .line 247
    sget-object v5, Lbcts;->g:Lbcts;

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-virtual {v5, v15, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v7, Lbyql;->g:Lbsuz;

    .line 258
    .line 259
    if-nez v5, :cond_b

    .line 260
    .line 261
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 262
    .line 263
    :cond_b
    invoke-static {v10, v5, v10, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v3, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v7, Lbyql;->h:Lbsuz;

    .line 271
    .line 272
    if-nez v5, :cond_c

    .line 273
    .line 274
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 275
    .line 276
    :cond_c
    const/4 v8, 0x1

    .line 277
    invoke-static {v10, v5, v10, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v5, v12}, Lrck;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iget-object v8, v0, Lqzw;->B:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-static {v8, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_d

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    filled-new-array {v5}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    move-object/from16 v6, v16

    .line 317
    .line 318
    check-cast v6, Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5, v6}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v8, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    new-instance v5, Lbfoy;

    .line 335
    .line 336
    const v6, 0x7f070cb6

    .line 337
    .line 338
    .line 339
    invoke-direct {v5, v6}, Lbfoy;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v13, v10, v9}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 343
    .line 344
    .line 345
    iget-object v5, v7, Lbyql;->e:Lbsuz;

    .line 346
    .line 347
    if-nez v5, :cond_e

    .line 348
    .line 349
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 350
    .line 351
    :cond_e
    const/4 v6, 0x0

    .line 352
    invoke-static {v10, v5, v10, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    iget-object v12, v0, Lqzw;->z:Landroid/widget/TextView;

    .line 361
    .line 362
    const/16 v10, 0x8

    .line 363
    .line 364
    if-nez v8, :cond_f

    .line 365
    .line 366
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x1

    .line 373
    goto :goto_5

    .line 374
    :cond_f
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    :goto_5
    iget-object v6, v7, Lbyql;->c:Lcblo;

    .line 379
    .line 380
    if-nez v6, :cond_10

    .line 381
    .line 382
    sget-object v6, Lcblo;->a:Lcblo;

    .line 383
    .line 384
    :cond_10
    sget-object v8, Lbxya;->a:Lbnij;

    .line 385
    .line 386
    invoke-static {v6, v8}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    iget-object v8, v0, Lqzw;->h:Lqvg;

    .line 397
    .line 398
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lbxxz;

    .line 403
    .line 404
    invoke-virtual {v8, v13, v6}, Lqvg;->d(Lbfbo;Lbxxz;)V

    .line 405
    .line 406
    .line 407
    iget-object v6, v8, Lqvg;->a:Landroid/view/View;

    .line 408
    .line 409
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    goto :goto_6

    .line 414
    :cond_11
    iget-object v6, v7, Lbyql;->c:Lcblo;

    .line 415
    .line 416
    if-nez v6, :cond_12

    .line 417
    .line 418
    sget-object v6, Lcblo;->a:Lcblo;

    .line 419
    .line 420
    :cond_12
    sget-object v8, Lbxsz;->a:Lbnij;

    .line 421
    .line 422
    invoke-static {v6, v8}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_13

    .line 431
    .line 432
    iget-object v8, v0, Lqzw;->n:Lqmy;

    .line 433
    .line 434
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Lbxsy;

    .line 439
    .line 440
    invoke-virtual {v8, v6}, Lqmy;->d(Lbxsy;)V

    .line 441
    .line 442
    .line 443
    iget-object v6, v0, Lqzw;->G:Landroid/widget/ImageView;

    .line 444
    .line 445
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    goto :goto_6

    .line 450
    :cond_13
    iget-object v6, v7, Lbyql;->c:Lcblo;

    .line 451
    .line 452
    if-nez v6, :cond_14

    .line 453
    .line 454
    sget-object v6, Lcblo;->a:Lcblo;

    .line 455
    .line 456
    :cond_14
    sget-object v8, Lbyoo;->a:Lbnij;

    .line 457
    .line 458
    invoke-static {v6, v8}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_15

    .line 467
    .line 468
    iget-object v8, v0, Lqzw;->k:Lqzn;

    .line 469
    .line 470
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lbyoj;

    .line 475
    .line 476
    invoke-virtual {v8, v13, v6}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 477
    .line 478
    .line 479
    iget-object v6, v8, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 480
    .line 481
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    goto :goto_6

    .line 486
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    :goto_6
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    iget-object v12, v0, Lqzw;->x:Landroid/view/ViewGroup;

    .line 495
    .line 496
    const/16 v9, 0x11

    .line 497
    .line 498
    if-eqz v8, :cond_16

    .line 499
    .line 500
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Landroid/view/View;

    .line 517
    .line 518
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_16
    const/4 v6, 0x0

    .line 532
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    :goto_7
    if-eqz v5, :cond_17

    .line 536
    .line 537
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const v8, 0x7f071059

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-direct {v0, v13, v7, v5}, Lqzw;->q(Lbfbo;Lbyql;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_17
    iget-object v5, v0, Lqzw;->x:Landroid/view/ViewGroup;

    .line 553
    .line 554
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v7}, Lqzw;->o(Lbyql;)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-direct {v0, v13, v7, v5}, Lqzw;->q(Lbfbo;Lbyql;I)V

    .line 562
    .line 563
    .line 564
    :goto_8
    iget-object v5, v7, Lbyql;->w:Lcblo;

    .line 565
    .line 566
    if-nez v5, :cond_18

    .line 567
    .line 568
    sget-object v5, Lcblo;->a:Lcblo;

    .line 569
    .line 570
    :cond_18
    sget-object v6, Lbxtl;->a:Lbnij;

    .line 571
    .line 572
    invoke-static {v5, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iget-object v10, v0, Lqzw;->w:Landroid/widget/LinearLayout;

    .line 577
    .line 578
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 583
    .line 584
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const v12, 0x7f071057

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-eqz v12, :cond_19

    .line 600
    .line 601
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lbxtk;

    .line 606
    .line 607
    iget-object v12, v0, Lqzw;->H:Landroid/view/ViewGroup;

    .line 608
    .line 609
    iget-object v9, v0, Lqzw;->i:Lbfbz;

    .line 610
    .line 611
    invoke-static {v5, v12, v9, v13}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_19
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 623
    .line 624
    .line 625
    :goto_9
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v13, v10}, Lqxm;->b(Lbfbo;Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    iget-object v5, v0, Lqzw;->N:Landroid/view/ViewGroup;

    .line 632
    .line 633
    iget-object v9, v0, Lqzw;->i:Lbfbz;

    .line 634
    .line 635
    invoke-static {v5, v9}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 636
    .line 637
    .line 638
    if-eqz v7, :cond_1d

    .line 639
    .line 640
    iget-object v6, v7, Lbyql;->A:Lcblo;

    .line 641
    .line 642
    if-nez v6, :cond_1a

    .line 643
    .line 644
    sget-object v6, Lcblo;->a:Lcblo;

    .line 645
    .line 646
    :cond_1a
    sget-object v8, Lbsad;->a:Lbnij;

    .line 647
    .line 648
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 653
    .line 654
    .line 655
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 656
    .line 657
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 658
    .line 659
    invoke-virtual {v6, v8}, Lbnhx;->n(Lbnii;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_1d

    .line 664
    .line 665
    iget-object v6, v7, Lbyql;->A:Lcblo;

    .line 666
    .line 667
    if-nez v6, :cond_1b

    .line 668
    .line 669
    sget-object v6, Lcblo;->a:Lcblo;

    .line 670
    .line 671
    :cond_1b
    sget-object v8, Lbsad;->a:Lbnij;

    .line 672
    .line 673
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 678
    .line 679
    .line 680
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 681
    .line 682
    iget-object v12, v8, Lbnij;->d:Lbnii;

    .line 683
    .line 684
    invoke-virtual {v6, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-nez v6, :cond_1c

    .line 689
    .line 690
    iget-object v6, v8, Lbnij;->b:Ljava/lang/Object;

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_1c
    invoke-virtual {v8, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :goto_a
    iget-object v8, v0, Lqzw;->M:Lbdzx;

    .line 698
    .line 699
    check-cast v6, Lbrzu;

    .line 700
    .line 701
    invoke-interface {v8, v6}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-static {v6, v5, v9, v1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    :cond_1d
    iget-object v5, v0, Lqzw;->T:Lcliw;

    .line 709
    .line 710
    move-object/from16 v18, v10

    .line 711
    .line 712
    move-object v12, v11

    .line 713
    const-wide/32 v10, 0x2b8ebe7

    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    invoke-virtual {v5, v10, v11, v6}, Lapgl;->j(JZ)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    const/high16 v6, 0x800000

    .line 722
    .line 723
    if-eqz v5, :cond_25

    .line 724
    .line 725
    invoke-virtual {v0}, Lqzw;->m()V

    .line 726
    .line 727
    .line 728
    iget v5, v7, Lbyql;->b:I

    .line 729
    .line 730
    and-int/2addr v5, v6

    .line 731
    if-eqz v5, :cond_2c

    .line 732
    .line 733
    iget-object v5, v7, Lbyql;->B:Lcblo;

    .line 734
    .line 735
    if-nez v5, :cond_1e

    .line 736
    .line 737
    sget-object v5, Lcblo;->a:Lcblo;

    .line 738
    .line 739
    :cond_1e
    sget-object v6, Lbsad;->a:Lbnij;

    .line 740
    .line 741
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 746
    .line 747
    .line 748
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 749
    .line 750
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 751
    .line 752
    invoke-virtual {v5, v6}, Lbnhx;->n(Lbnii;)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-nez v5, :cond_1f

    .line 757
    .line 758
    goto/16 :goto_f

    .line 759
    .line 760
    :cond_1f
    if-eqz v3, :cond_20

    .line 761
    .line 762
    const/4 v5, 0x1

    .line 763
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 764
    .line 765
    .line 766
    :cond_20
    iget-object v3, v7, Lbyql;->B:Lcblo;

    .line 767
    .line 768
    if-nez v3, :cond_21

    .line 769
    .line 770
    sget-object v3, Lcblo;->a:Lcblo;

    .line 771
    .line 772
    :cond_21
    sget-object v5, Lbsad;->a:Lbnij;

    .line 773
    .line 774
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 779
    .line 780
    .line 781
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 782
    .line 783
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 784
    .line 785
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    if-nez v3, :cond_22

    .line 790
    .line 791
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_22
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    :goto_b
    check-cast v3, Lbrzu;

    .line 799
    .line 800
    iget-object v5, v0, Lqzw;->e:Lbeag;

    .line 801
    .line 802
    if-nez v5, :cond_23

    .line 803
    .line 804
    iget-object v5, v0, Lqzw;->U:Lcnhe;

    .line 805
    .line 806
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Lbeag;

    .line 811
    .line 812
    iput-object v5, v0, Lqzw;->e:Lbeag;

    .line 813
    .line 814
    if-eqz v5, :cond_2c

    .line 815
    .line 816
    :cond_23
    iget-object v6, v2, Lovk;->b:Lbdzw;

    .line 817
    .line 818
    if-nez v6, :cond_24

    .line 819
    .line 820
    iget-object v6, v0, Lqzw;->M:Lbdzx;

    .line 821
    .line 822
    invoke-interface {v6, v3}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iput-object v3, v2, Lovk;->b:Lbdzw;

    .line 827
    .line 828
    :cond_24
    iget-object v2, v2, Lovk;->b:Lbdzw;

    .line 829
    .line 830
    if-eqz v2, :cond_2c

    .line 831
    .line 832
    invoke-static {v1}, Lotk;->a(Lbfbo;)Lotk;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iput-object v3, v0, Lqzw;->Q:Lotk;

    .line 840
    .line 841
    iget-object v3, v3, Lotk;->a:Lcmds;

    .line 842
    .line 843
    iput-object v3, v5, Lbeag;->b:Lcmds;

    .line 844
    .line 845
    new-instance v3, Lqzt;

    .line 846
    .line 847
    invoke-direct {v3, v0, v5, v1, v2}, Lqzt;-><init>(Lqzw;Lbeag;Lbfbo;Lbdzw;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v1, v2, v3}, Lbeag;->g(Lbfbo;Lbdzw;Lytz;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_f

    .line 854
    .line 855
    :cond_25
    invoke-virtual {v0}, Lqzw;->m()V

    .line 856
    .line 857
    .line 858
    iget v5, v7, Lbyql;->b:I

    .line 859
    .line 860
    and-int/2addr v5, v6

    .line 861
    if-eqz v5, :cond_2c

    .line 862
    .line 863
    iget-object v5, v7, Lbyql;->B:Lcblo;

    .line 864
    .line 865
    if-nez v5, :cond_26

    .line 866
    .line 867
    sget-object v5, Lcblo;->a:Lcblo;

    .line 868
    .line 869
    :cond_26
    sget-object v6, Lbsad;->a:Lbnij;

    .line 870
    .line 871
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 876
    .line 877
    .line 878
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 879
    .line 880
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 881
    .line 882
    invoke-virtual {v5, v6}, Lbnhx;->n(Lbnii;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_2c

    .line 887
    .line 888
    const/4 v5, 0x1

    .line 889
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v7, Lbyql;->B:Lcblo;

    .line 893
    .line 894
    if-nez v3, :cond_27

    .line 895
    .line 896
    sget-object v3, Lcblo;->a:Lcblo;

    .line 897
    .line 898
    :cond_27
    sget-object v5, Lbsad;->a:Lbnij;

    .line 899
    .line 900
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 905
    .line 906
    .line 907
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 908
    .line 909
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 910
    .line 911
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-nez v3, :cond_28

    .line 916
    .line 917
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_28
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    :goto_c
    check-cast v3, Lbrzu;

    .line 925
    .line 926
    invoke-static {v1}, Lotk;->a(Lbfbo;)Lotk;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iput-object v5, v0, Lqzw;->Q:Lotk;

    .line 934
    .line 935
    if-eqz v5, :cond_29

    .line 936
    .line 937
    iget-object v5, v5, Lotk;->a:Lcmds;

    .line 938
    .line 939
    goto :goto_d

    .line 940
    :cond_29
    const/4 v5, 0x0

    .line 941
    :goto_d
    iget-object v6, v0, Lqzw;->P:Lcnhe;

    .line 942
    .line 943
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    check-cast v6, Lyyd;

    .line 948
    .line 949
    invoke-static {v6}, Lyym;->r(Lyyd;)Lyyl;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    const/4 v8, 0x0

    .line 954
    invoke-virtual {v6, v8}, Lyyl;->c(Z)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v6}, Lyyl;->e()Lyym;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    new-instance v8, Lwpj;

    .line 962
    .line 963
    invoke-direct {v8, v15, v6}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 964
    .line 965
    .line 966
    if-eqz v5, :cond_2a

    .line 967
    .line 968
    iput-object v5, v8, Lwpj;->c:Lcmds;

    .line 969
    .line 970
    :cond_2a
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 971
    .line 972
    const/16 v6, 0x11

    .line 973
    .line 974
    const/4 v10, -0x1

    .line 975
    invoke-direct {v5, v10, v10, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v5}, Lwpj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 979
    .line 980
    .line 981
    iget-object v5, v1, Lasfn;->a:Lasee;

    .line 982
    .line 983
    new-instance v6, Lbefw;

    .line 984
    .line 985
    invoke-direct {v6, v5}, Lbefw;-><init>(Lasee;)V

    .line 986
    .line 987
    .line 988
    iput-object v6, v8, Lwpj;->b:Lyxn;

    .line 989
    .line 990
    iget-object v5, v0, Lqzw;->M:Lbdzx;

    .line 991
    .line 992
    invoke-interface {v5, v3}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    iget-object v5, v2, Lovk;->b:Lbdzw;

    .line 997
    .line 998
    if-eqz v5, :cond_2b

    .line 999
    .line 1000
    iget-object v2, v3, Lbdzw;->c:[B

    .line 1001
    .line 1002
    invoke-virtual {v5}, Lbdzw;->a()Lxbb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v8, v2, v3}, Lwpj;->a([BLxbb;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_2b
    iget-object v5, v3, Lbdzw;->c:[B

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lbdzw;->a()Lxbb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-virtual {v8, v5, v6}, Lwpj;->a([BLxbb;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v3, v2, Lovk;->b:Lbdzw;

    .line 1020
    .line 1021
    :goto_e
    iput-object v8, v0, Lqzw;->R:Lwpj;

    .line 1022
    .line 1023
    iget-object v2, v0, Lqzw;->d:Landroid/view/ViewGroup;

    .line 1024
    .line 1025
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Landroid/view/ViewGroup;->bringToFront()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_10

    .line 1036
    :cond_2c
    :goto_f
    const/4 v6, 0x0

    .line 1037
    :goto_10
    iget-object v2, v0, Lqzw;->C:Landroid/widget/LinearLayout;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-lez v3, :cond_2d

    .line 1044
    .line 1045
    invoke-static {v2, v9}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_2d
    iget-object v3, v7, Lbyql;->t:Lbnjc;

    .line 1049
    .line 1050
    invoke-static {v3, v2, v9, v13}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v7, Lbyql;->o:Lbnxo;

    .line 1054
    .line 1055
    if-nez v2, :cond_2e

    .line 1056
    .line 1057
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 1058
    .line 1059
    :cond_2e
    invoke-static {v4, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v7, Lbyql;->p:Lcblo;

    .line 1063
    .line 1064
    if-nez v2, :cond_2f

    .line 1065
    .line 1066
    sget-object v2, Lcblo;->a:Lcblo;

    .line 1067
    .line 1068
    :cond_2f
    sget-object v3, Lbxim;->a:Lbnij;

    .line 1069
    .line 1070
    invoke-static {v2, v3}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, Lbxhr;

    .line 1080
    .line 1081
    iget-object v3, v0, Lqzw;->g:Lqnl;

    .line 1082
    .line 1083
    iget-object v5, v0, Lqzw;->E:Landroid/widget/ImageView;

    .line 1084
    .line 1085
    iget-boolean v8, v0, Lqzw;->t:Z

    .line 1086
    .line 1087
    const/4 v10, 0x1

    .line 1088
    if-eq v10, v8, :cond_30

    .line 1089
    .line 1090
    move/from16 v17, v6

    .line 1091
    .line 1092
    move-object v6, v2

    .line 1093
    goto :goto_11

    .line 1094
    :cond_30
    move/from16 v17, v6

    .line 1095
    .line 1096
    const/4 v6, 0x0

    .line 1097
    :goto_11
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 1098
    .line 1099
    move/from16 v11, v17

    .line 1100
    .line 1101
    invoke-interface/range {v3 .. v8}, Lqnl;->e(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1102
    .line 1103
    .line 1104
    iget v6, v7, Lbyql;->r:I

    .line 1105
    .line 1106
    invoke-static {v6}, Lbybo;->a(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v8

    .line 1110
    const/4 v11, 0x3

    .line 1111
    if-nez v8, :cond_31

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_31
    if-ne v8, v11, :cond_33

    .line 1115
    .line 1116
    iget-boolean v6, v0, Lqzw;->t:Z

    .line 1117
    .line 1118
    if-eq v10, v6, :cond_32

    .line 1119
    .line 1120
    move-object v6, v2

    .line 1121
    goto :goto_12

    .line 1122
    :cond_32
    const/4 v6, 0x0

    .line 1123
    :goto_12
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 1124
    .line 1125
    invoke-interface/range {v3 .. v8}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v4, v0, Lqzw;->D:Landroid/support/v7/widget/RecyclerView;

    .line 1129
    .line 1130
    iget-object v5, v1, Lasfn;->a:Lasee;

    .line 1131
    .line 1132
    invoke-interface {v3, v4, v2, v7, v5}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_33
    :goto_13
    invoke-static {v6}, Lbybo;->a(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-nez v6, :cond_34

    .line 1141
    .line 1142
    goto :goto_14

    .line 1143
    :cond_34
    const/4 v8, 0x2

    .line 1144
    if-ne v6, v8, :cond_35

    .line 1145
    .line 1146
    const/4 v6, 0x0

    .line 1147
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 1148
    .line 1149
    invoke-interface/range {v3 .. v8}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v4, v0, Lqzw;->D:Landroid/support/v7/widget/RecyclerView;

    .line 1153
    .line 1154
    iget-object v5, v1, Lasfn;->a:Lasee;

    .line 1155
    .line 1156
    invoke-interface {v3, v4, v2, v7, v5}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1157
    .line 1158
    .line 1159
    const-string v2, "hideKeyboardOnClick"

    .line 1160
    .line 1161
    invoke-virtual {v1, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_36

    .line 1166
    .line 1167
    iget-object v2, v4, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 1168
    .line 1169
    instance-of v3, v2, Lbfch;

    .line 1170
    .line 1171
    if-eqz v3, :cond_36

    .line 1172
    .line 1173
    check-cast v2, Lbfch;

    .line 1174
    .line 1175
    new-instance v3, Lqzs;

    .line 1176
    .line 1177
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v3}, Lbfch;->jz(Lbfbp;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_35
    :goto_14
    const/4 v6, 0x0

    .line 1185
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 1186
    .line 1187
    invoke-interface/range {v3 .. v8}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lqzw;->D:Landroid/support/v7/widget/RecyclerView;

    .line 1191
    .line 1192
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 1193
    .line 1194
    const/4 v5, 0x0

    .line 1195
    invoke-interface {v3, v2, v5, v7, v4}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_36
    :goto_15
    const-class v2, Lakri;

    .line 1199
    .line 1200
    invoke-static {v13, v2}, Lbfbn;->b(Lbfbo;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Lakri;

    .line 1205
    .line 1206
    iput-object v2, v0, Lqzw;->q:Lakri;

    .line 1207
    .line 1208
    move-object v3, v12

    .line 1209
    if-eqz v2, :cond_37

    .line 1210
    .line 1211
    invoke-virtual {v2, v3}, Lakri;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_37
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h()V

    .line 1215
    .line 1216
    .line 1217
    if-eqz v7, :cond_3b

    .line 1218
    .line 1219
    iget v2, v7, Lbyql;->b:I

    .line 1220
    .line 1221
    and-int/lit16 v2, v2, 0x200

    .line 1222
    .line 1223
    if-eqz v2, :cond_3a

    .line 1224
    .line 1225
    iget-object v2, v7, Lbyql;->m:Lcblo;

    .line 1226
    .line 1227
    if-nez v2, :cond_38

    .line 1228
    .line 1229
    sget-object v2, Lcblo;->a:Lcblo;

    .line 1230
    .line 1231
    :cond_38
    sget-object v4, Lbynq;->a:Lbnij;

    .line 1232
    .line 1233
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 1241
    .line 1242
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 1243
    .line 1244
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    if-nez v2, :cond_39

    .line 1249
    .line 1250
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    goto :goto_16

    .line 1253
    :cond_39
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    :goto_16
    move-object v5, v2

    .line 1258
    check-cast v5, Lbynn;

    .line 1259
    .line 1260
    invoke-direct {v0}, Lqzw;->p()V

    .line 1261
    .line 1262
    .line 1263
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1264
    .line 1265
    invoke-direct {v2, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v2, v3, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 1269
    .line 1270
    iget-object v2, v0, Lqzw;->s:Ljava/util/List;

    .line 1271
    .line 1272
    iget-object v4, v0, Lqzw;->m:Lqyv;

    .line 1273
    .line 1274
    iget-object v6, v0, Lqzw;->L:Lclja;

    .line 1275
    .line 1276
    iget-object v9, v0, Lqzw;->S:Lrmd;

    .line 1277
    .line 1278
    move-object v8, v7

    .line 1279
    move-object v7, v15

    .line 1280
    invoke-static/range {v3 .. v9}, Lqzc;->b(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lqyv;Lbynn;Lclja;Landroid/content/Context;Ljava/lang/Object;Lrmd;)Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    move-object v4, v7

    .line 1285
    move-object v7, v8

    .line 1286
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_1d

    .line 1290
    .line 1291
    :cond_3a
    move-object v2, v7

    .line 1292
    goto :goto_17

    .line 1293
    :cond_3b
    const/4 v2, 0x0

    .line 1294
    :goto_17
    move-object v4, v15

    .line 1295
    if-eqz v2, :cond_42

    .line 1296
    .line 1297
    iget v5, v2, Lbyql;->b:I

    .line 1298
    .line 1299
    and-int/lit16 v5, v5, 0x100

    .line 1300
    .line 1301
    if-eqz v5, :cond_42

    .line 1302
    .line 1303
    iget-object v5, v2, Lbyql;->l:Lcblo;

    .line 1304
    .line 1305
    if-nez v5, :cond_3c

    .line 1306
    .line 1307
    sget-object v5, Lcblo;->a:Lcblo;

    .line 1308
    .line 1309
    :cond_3c
    sget-object v6, Lbynd;->a:Lbnij;

    .line 1310
    .line 1311
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 1319
    .line 1320
    iget-object v8, v6, Lbnij;->d:Lbnii;

    .line 1321
    .line 1322
    invoke-virtual {v5, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    if-nez v5, :cond_3d

    .line 1327
    .line 1328
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    goto :goto_18

    .line 1331
    :cond_3d
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    :goto_18
    check-cast v5, Lbync;

    .line 1336
    .line 1337
    iget-object v6, v5, Lbync;->b:Lbnjc;

    .line 1338
    .line 1339
    invoke-interface {v6}, Lbnjc;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    if-nez v6, :cond_3e

    .line 1344
    .line 1345
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1346
    .line 1347
    goto :goto_1b

    .line 1348
    :cond_3e
    new-instance v6, Ljava/util/ArrayList;

    .line 1349
    .line 1350
    iget-object v8, v5, Lbync;->b:Lbnjc;

    .line 1351
    .line 1352
    invoke-interface {v8}, Lbnjc;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v5, v5, Lbync;->b:Lbnjc;

    .line 1360
    .line 1361
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    :cond_3f
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v8

    .line 1369
    if-eqz v8, :cond_41

    .line 1370
    .line 1371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    check-cast v8, Lcblo;

    .line 1376
    .line 1377
    sget-object v12, Lbpsy;->a:Lbnij;

    .line 1378
    .line 1379
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    invoke-virtual {v8, v12}, Lbnig;->c(Lbnij;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v14, v8, Lbnig;->j:Lbnhx;

    .line 1387
    .line 1388
    iget-object v12, v12, Lbnij;->d:Lbnii;

    .line 1389
    .line 1390
    invoke-virtual {v14, v12}, Lbnhx;->n(Lbnii;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v12

    .line 1394
    if-eqz v12, :cond_3f

    .line 1395
    .line 1396
    sget-object v12, Lbpsy;->a:Lbnij;

    .line 1397
    .line 1398
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    invoke-virtual {v8, v12}, Lbnig;->c(Lbnij;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 1406
    .line 1407
    iget-object v14, v12, Lbnij;->d:Lbnii;

    .line 1408
    .line 1409
    invoke-virtual {v8, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    if-nez v8, :cond_40

    .line 1414
    .line 1415
    iget-object v8, v12, Lbnij;->b:Ljava/lang/Object;

    .line 1416
    .line 1417
    goto :goto_1a

    .line 1418
    :cond_40
    invoke-virtual {v12, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    :goto_1a
    check-cast v8, Lbpsb;

    .line 1423
    .line 1424
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    goto :goto_19

    .line 1428
    :cond_41
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    goto :goto_1b

    .line 1433
    :cond_42
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1434
    .line 1435
    :goto_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iget-object v8, v0, Lqzw;->s:Ljava/util/List;

    .line 1441
    .line 1442
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v12

    .line 1453
    if-eqz v12, :cond_43

    .line 1454
    .line 1455
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    check-cast v12, Lbpsb;

    .line 1460
    .line 1461
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v14

    .line 1465
    const v15, 0x7f0e014d

    .line 1466
    .line 1467
    .line 1468
    const/4 v10, 0x0

    .line 1469
    invoke-virtual {v14, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v14

    .line 1473
    check-cast v14, Landroid/widget/TextView;

    .line 1474
    .line 1475
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v10

    .line 1479
    const v15, 0x7f07065d

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v10

    .line 1486
    const/4 v15, 0x0

    .line 1487
    invoke-virtual {v14, v10, v15, v10, v15}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1491
    .line 1492
    const/4 v15, -0x2

    .line 1493
    const/4 v11, -0x1

    .line 1494
    invoke-direct {v10, v15, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v10, v0, Lqzw;->l:Lqqp;

    .line 1501
    .line 1502
    const/16 v22, 0x0

    .line 1503
    .line 1504
    const/16 v24, 0x1

    .line 1505
    .line 1506
    const/16 v21, 0x0

    .line 1507
    .line 1508
    move-object/from16 v23, v2

    .line 1509
    .line 1510
    move-object/from16 v19, v10

    .line 1511
    .line 1512
    move-object/from16 v20, v14

    .line 1513
    .line 1514
    invoke-virtual/range {v19 .. v24}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    iget-object v10, v2, Lqqo;->a:Landroid/view/View;

    .line 1519
    .line 1520
    invoke-interface {v9, v12}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v14

    .line 1524
    invoke-static {v10, v2, v14}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2, v13, v12}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v2, v23

    .line 1537
    .line 1538
    const/4 v10, 0x1

    .line 1539
    const/4 v11, 0x3

    .line 1540
    goto :goto_1c

    .line 1541
    :cond_43
    invoke-static {v3, v6}, Lakrj;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 1542
    .line 1543
    .line 1544
    :goto_1d
    iget-object v2, v0, Lqzw;->F:Landroid/widget/ImageView;

    .line 1545
    .line 1546
    iget-boolean v3, v0, Lqzw;->t:Z

    .line 1547
    .line 1548
    invoke-static {v2, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 1549
    .line 1550
    .line 1551
    iget-boolean v3, v0, Lqzw;->t:Z

    .line 1552
    .line 1553
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v2, v7, Lbyql;->v:Lbydz;

    .line 1557
    .line 1558
    if-nez v2, :cond_44

    .line 1559
    .line 1560
    sget-object v2, Lbydz;->a:Lbydz;

    .line 1561
    .line 1562
    :cond_44
    iget v3, v2, Lbydz;->b:I

    .line 1563
    .line 1564
    const/4 v8, 0x2

    .line 1565
    if-ne v3, v8, :cond_45

    .line 1566
    .line 1567
    iget-object v2, v2, Lbydz;->c:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v2, Ljava/lang/String;

    .line 1570
    .line 1571
    goto :goto_1e

    .line 1572
    :cond_45
    const-string v2, ""

    .line 1573
    .line 1574
    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    if-nez v2, :cond_46

    .line 1579
    .line 1580
    iget-object v2, v0, Lqzw;->o:Lram;

    .line 1581
    .line 1582
    invoke-virtual {v2, v13, v7}, Lqrx;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v2, v1, Lasfn;->a:Lasee;

    .line 1586
    .line 1587
    new-instance v3, Lasdz;

    .line 1588
    .line 1589
    const v5, 0x9c06

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    invoke-direct {v3, v5}, Lasdz;-><init>(Lasfg;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v2, v3}, Lasee;->l(Lasfd;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_46
    iget-object v2, v0, Lqzw;->I:Landroid/view/View;

    .line 1603
    .line 1604
    iget v3, v7, Lbyql;->x:I

    .line 1605
    .line 1606
    invoke-static {v3}, Lbxyw;->a(I)I

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1611
    .line 1612
    if-nez v3, :cond_47

    .line 1613
    .line 1614
    goto :goto_1f

    .line 1615
    :cond_47
    const/4 v6, 0x3

    .line 1616
    if-ne v3, v6, :cond_48

    .line 1617
    .line 1618
    const v5, 0x3ecccccd    # 0.4f

    .line 1619
    .line 1620
    .line 1621
    :cond_48
    :goto_1f
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1622
    .line 1623
    .line 1624
    iget v2, v7, Lbyql;->y:I

    .line 1625
    .line 1626
    invoke-static {v2}, Lbyqj;->a(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v8

    .line 1630
    if-nez v8, :cond_49

    .line 1631
    .line 1632
    const/4 v8, 0x1

    .line 1633
    :cond_49
    const/4 v2, 0x2

    .line 1634
    if-ne v8, v2, :cond_4a

    .line 1635
    .line 1636
    iget-object v2, v0, Lqzw;->J:Landroid/view/View;

    .line 1637
    .line 1638
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1639
    .line 1640
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    const/4 v6, 0x0

    .line 1644
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    const v6, 0x7f071053

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    int-to-float v5, v5

    .line 1659
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1660
    .line 1661
    .line 1662
    const/4 v5, 0x1

    .line 1663
    invoke-virtual {v3, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 1664
    .line 1665
    .line 1666
    const v5, 0x7f060bf2

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 1677
    .line 1678
    const v6, 0x101042c

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v4, v6}, Lakxn;->a(Landroid/content/Context;I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    const/4 v10, 0x0

    .line 1690
    invoke-direct {v5, v6, v3, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    const v4, 0x7f071054

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    invoke-virtual/range {v18 .. v18}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1712
    .line 1713
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    add-int/2addr v5, v3

    .line 1718
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v0, v0, Lqzw;->y:Landroid/widget/FrameLayout;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1728
    .line 1729
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    add-int/2addr v4, v3

    .line 1734
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v1, v2}, Lqxm;->b(Lbfbo;Landroid/view/View;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_4a
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lyc;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqzw;->c:Landroid/view/View;

    .line 7
    .line 8
    iget p0, p0, Lqzw;->V:I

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
    new-instance v0, Lqzu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqzu;-><init>(Lqzw;Lqpf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqzw;->F:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lqzw;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lqzw;->v:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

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
    iget-object p1, p0, Lqzw;->c:Landroid/view/View;

    .line 18
    .line 19
    iget p0, p0, Lqzw;->V:I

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

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqzw;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lqzw;->i:Lbfbz;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lqzw;->R:Lwpj;

    .line 18
    .line 19
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqzw;->z:Landroid/widget/TextView;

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
