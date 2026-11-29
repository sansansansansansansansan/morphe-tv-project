.class public final Lozd;
.super Lbdwi;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lbdbm;
.implements Lbdvf;


# static fields
.field public static final synthetic i:I


# instance fields
.field private A:Landroid/view/animation/Animation;

.field private B:Lqmq;

.field public final a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final b:Lapex;

.field public final c:Lased;

.field public final d:Lqku;

.field public final e:Lrmd;

.field public final f:Lcljb;

.field public g:Lbqlf;

.field public h:Z

.field private final l:Landroid/view/ViewGroup;

.field private final m:Landroid/view/ViewGroup;

.field private final n:Lbdwp;

.field private final o:Lbbkw;

.field private final p:Lbbkt;

.field private final q:Landroid/content/Context;

.field private final r:Landroid/widget/RelativeLayout;

.field private final s:Landroid/widget/ImageView;

.field private final t:Landroid/widget/ImageView;

.field private final u:Lcmec;

.field private final v:Lcmep;

.field private final w:Lbdbn;

.field private x:Lbrzu;

.field private y:Lcbdr;

.field private z:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbbkw;Lcmec;Lbdwq;Lased;Lapex;Lbdbn;Lqkv;Lrmd;Lcljb;Lbfpg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbdwi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lozd;->v:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lozd;->q:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lozd;->o:Lbbkw;

    .line 14
    .line 15
    invoke-interface {p2}, Lbbkw;->y()Lbbkt;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lozd;->p:Lbbkt;

    .line 20
    .line 21
    iput-object p6, p0, Lozd;->b:Lapex;

    .line 22
    .line 23
    iput-object p3, p0, Lozd;->u:Lcmec;

    .line 24
    .line 25
    iput-object p5, p0, Lozd;->c:Lased;

    .line 26
    .line 27
    iput-object p7, p0, Lozd;->w:Lbdbn;

    .line 28
    .line 29
    iput-object p9, p0, Lozd;->e:Lrmd;

    .line 30
    .line 31
    iput-object p10, p0, Lozd;->f:Lcljb;

    .line 32
    .line 33
    const p2, 0x7f0e0391

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object p1, p0, Lozd;->l:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const p2, 0x7f0b086c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object p2, p0, Lozd;->m:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const p2, 0x7f0b02e8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iput-object p2, p0, Lozd;->r:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    const p2, 0x7f0b0899

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p2, p0, Lozd;->s:Landroid/widget/ImageView;

    .line 77
    .line 78
    const p3, 0x7f0b08d1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object p3, p0, Lozd;->t:Landroid/widget/ImageView;

    .line 88
    .line 89
    const p5, 0x7f0b0664

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    check-cast p5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 97
    .line 98
    iput-object p5, p0, Lozd;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 99
    .line 100
    invoke-virtual {p4}, Lbdwq;->b()Lbdwp;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iput-object p4, p0, Lozd;->n:Lbdwp;

    .line 105
    .line 106
    const p4, 0x7f0b06ed

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 114
    .line 115
    invoke-virtual {p8, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lozd;->d:Lqku;

    .line 120
    .line 121
    sget-object p0, Lcgai;->bz:Lcgai;

    .line 122
    .line 123
    invoke-interface {p11, p0}, Lbfpg;->b(Lcgai;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lcgai;->bi:Lcgai;

    .line 131
    .line 132
    invoke-interface {p11, p0}, Lbfpg;->b(Lcgai;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lozd;->x:Lbrzu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lozd;->n:Lbdwp;

    .line 7
    .line 8
    iget-object v2, p0, Lozd;->m:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-boolean v4, p0, Lbdwi;->j:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, v3, v4}, Lbdwp;->d(Landroid/view/ViewGroup;Lbrzu;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lozd;->l:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lozd;->x:Lbrzu;

    .line 19
    .line 20
    iget-object v1, v1, Lbrzu;->d:Lbnha;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lozd;->c:Lased;

    .line 27
    .line 28
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lozd;->B:Lqmq;

    .line 37
    .line 38
    new-instance v1, Loyu;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Loyu;-><init>(Lozd;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqmq;->a(Lqmp;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lozd;->B:Lqmq;

    .line 47
    .line 48
    new-instance v1, Loyv;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Loyv;-><init>(Lozd;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lqmq;->b(Lqmp;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final p(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbdwi;->n()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbdwi;->n()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbdvg;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbdvg;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lozd;->p:Lbbkt;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbbkt;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lozd;->t:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lozd;->s:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lozd;->d()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lozd;->l:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbcvy;
    .locals 1

    .line 1
    invoke-static {}, Lbcvy;->m()Lbcvx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lbcvx;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbcvx;->a()Lbcvy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lbqlf;)V
    .locals 2

    .line 1
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lcbdr;

    .line 28
    .line 29
    iput-object p1, p0, Lozd;->y:Lcbdr;

    .line 30
    .line 31
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 32
    .line 33
    iget-object p0, p0, Lozd;->y:Lcbdr;

    .line 34
    .line 35
    iget-object p0, p0, Lcbdr;->o:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbdwi;->n()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbdwi;->n()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbdvg;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbdvg;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lozd;->t:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lozd;->s:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lozd;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lozd;->d:Lqku;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqku;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lqku;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lozd;->o()V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lozd;->h:Z

    .line 23
    .line 24
    iget-object p1, p0, Lozd;->q:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0c006d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x10a0001

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lozd;->z:Landroid/view/animation/Animation;

    .line 45
    .line 46
    int-to-long v3, v1

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lozd;->z:Landroid/view/animation/Animation;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0c006c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/high16 v2, 0x10a0000

    .line 67
    .line 68
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lozd;->A:Landroid/view/animation/Animation;

    .line 73
    .line 74
    int-to-long v1, v1

    .line 75
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lozd;->A:Landroid/view/animation/Animation;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lozd;->y:Lcbdr;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lozd;->v:Lcmep;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcmep;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lozd;->o:Lbbkw;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    new-array v2, v2, [Lcmeq;

    .line 96
    .line 97
    invoke-interface {v1}, Lbbkw;->Q()Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcmdi;->n()Lcmdi;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Loyx;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, Lozd;->u:Lcmec;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v5, Loyy;

    .line 121
    .line 122
    invoke-direct {v5, p0}, Loyy;-><init>(Lozd;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Loyz;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aput-object v3, v2, v0

    .line 135
    .line 136
    invoke-interface {v1}, Lbbkw;->A()Lbbou;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lbbou;->o:Lcmdi;

    .line 141
    .line 142
    new-instance v3, Loza;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Loza;-><init>(Lozd;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Loyz;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v3, 0x1

    .line 157
    aput-object v0, v2, v3

    .line 158
    .line 159
    invoke-interface {v1}, Lbbkw;->A()Lbbou;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lbbou;->k:Lcmdi;

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lozb;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lozb;-><init>(Lozd;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Loyz;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x2

    .line 184
    aput-object v0, v2, v1

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lcmep;->e([Lcmeq;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lbdwi;->n()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Lozc;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lozc;-><init>(Lozd;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ne v3, v1, :cond_1

    .line 203
    .line 204
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, v0, Lozc;->a:Lozd;

    .line 209
    .line 210
    check-cast p1, Lbdvg;

    .line 211
    .line 212
    iget-object p1, p1, Lbdvg;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_1
    iget-object p1, p0, Lozd;->w:Lbdbn;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lbdbn;->b(Lbdbm;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lozd;->c:Lased;

    .line 223
    .line 224
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v0, Lasdz;

    .line 229
    .line 230
    const v1, 0x2afa4

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-instance p1, Lasdz;

    .line 248
    .line 249
    const v0, 0x2f1dd

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lozd;->w:Lbdbn;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbdbn;->f(Lbdbm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lozd;->d:Lqku;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqku;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lbuau;)V
    .locals 4

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p1, Lbuau;->d:Lcbcn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcbcn;->a:Lcbcn;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lcbcn;->b:I

    .line 10
    .line 11
    const v2, 0x901a

    .line 12
    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcbcn;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcber;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcber;->a:Lcber;

    .line 22
    .line 23
    :goto_0
    iget-object v0, v0, Lcber;->b:Lcblo;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcblo;->a:Lcblo;

    .line 28
    .line 29
    :cond_2
    sget-object v1, Lbsad;->a:Lbnij;

    .line 30
    .line 31
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    check-cast v0, Lbrzu;

    .line 56
    .line 57
    iput-object v0, p0, Lozd;->x:Lbrzu;

    .line 58
    .line 59
    iget-object p1, p1, Lbuau;->d:Lcbcn;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lcbcn;->a:Lcbcn;

    .line 64
    .line 65
    :cond_4
    iget v0, p1, Lcbcn;->b:I

    .line 66
    .line 67
    if-ne v0, v2, :cond_5

    .line 68
    .line 69
    iget-object p1, p1, Lcbcn;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcber;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sget-object p1, Lcber;->a:Lcber;

    .line 75
    .line 76
    :goto_2
    iget-object p1, p1, Lcber;->c:Lbqlf;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 81
    .line 82
    :cond_6
    iput-object p1, p0, Lozd;->g:Lbqlf;

    .line 83
    .line 84
    invoke-direct {p0}, Lozd;->o()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lozd;->r:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lozd;->h:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lozd;->A:Landroid/view/animation/Animation;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lozd;->p:Lbbkt;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v1, v2}, Lbbkt;->am(ZI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lbbkt;->F()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lozd;->c:Lased;

    .line 37
    .line 38
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 43
    .line 44
    new-instance v1, Lasdz;

    .line 45
    .line 46
    const v2, 0x2afa4

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {p0, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lozd;->n:Lbdwp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwp;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lozd;->x:Lbrzu;

    .line 8
    .line 9
    iput-object v0, p0, Lozd;->y:Lcbdr;

    .line 10
    .line 11
    iget-object v0, p0, Lozd;->r:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lozd;->B:Lqmq;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lqmq;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lozd;->B:Lqmq;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lqmq;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lozd;->v:Lcmep;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcmep;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbdwi;->n()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Loyt;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Loyt;-><init>(Lozd;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v0, v1, Loyt;->a:Lozd;

    .line 57
    .line 58
    check-cast p0, Lbdvg;

    .line 59
    .line 60
    iget-object p0, p0, Lbdvg;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lozd;->A:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lozd;->p(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lozd;->z:Landroid/view/animation/Animation;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lozd;->r:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lozd;->p(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lozd;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
