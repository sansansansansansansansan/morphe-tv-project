.class public final Lbgws;
.super Lbgwb;
.source "PG"


# instance fields
.field private A:Landroid/animation/Animator;

.field private final B:Lcnfh;

.field private C:Ljava/lang/Runnable;

.field private D:Ljava/lang/Runnable;

.field private E:Ljava/lang/Runnable;

.field private F:Ljava/lang/Runnable;

.field private G:Ljava/lang/Runnable;

.field private H:Ljava/lang/Runnable;

.field private I:Ljava/lang/Runnable;

.field private J:Ljava/lang/Runnable;

.field private K:Ljava/lang/Runnable;

.field private L:Ljava/lang/Runnable;

.field private M:Ljava/lang/Runnable;

.field private N:Ljava/lang/Runnable;

.field private O:Ljava/lang/Runnable;

.field private P:Ljava/lang/Runnable;

.field private Q:Ljava/lang/Runnable;

.field private R:Landroid/animation/LayoutTransition;

.field private S:Landroid/animation/LayoutTransition;

.field public final a:Landroid/content/Context;

.field public final b:Lbfpg;

.field public final c:Lcliw;

.field public final d:Lbfzx;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Landroid/animation/AnimatorSet;

.field public final j:Lcnfh;

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/lang/Runnable;

.field public m:Ljava/lang/Runnable;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public final q:Ljka;

.field private final r:Lajkp;

.field private final s:Lased;

.field private final t:J

.field private u:Landroid/view/ViewGroup;

.field private v:Landroid/view/ViewGroup;

.field private w:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field private x:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfpg;Lbfzx;Lajkp;Lased;Ljka;Lcliw;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbgwb;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgws;->B:Lcnfh;

    .line 10
    .line 11
    new-instance v0, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgws;->j:Lcnfh;

    .line 17
    .line 18
    iput-object p1, p0, Lbgws;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lbgws;->b:Lbfpg;

    .line 21
    .line 22
    iput-object p3, p0, Lbgws;->d:Lbfzx;

    .line 23
    .line 24
    iput-object p4, p0, Lbgws;->r:Lajkp;

    .line 25
    .line 26
    iput-object p5, p0, Lbgws;->s:Lased;

    .line 27
    .line 28
    iput-object p6, p0, Lbgws;->q:Ljka;

    .line 29
    .line 30
    iput-object p7, p0, Lbgws;->c:Lcliw;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f060b34

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lbgws;->e:I

    .line 44
    .line 45
    const p2, 0x7f060b35

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p8, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lbgws;->f:I

    .line 67
    .line 68
    const p2, 0x7f060b36

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lbgws;->g:I

    .line 76
    .line 77
    const p2, 0x10e0002

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-long p2, p2

    .line 85
    iput-wide p2, p0, Lbgws;->t:J

    .line 86
    .line 87
    const p2, 0x7f070f8d

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lbgws;->h:I

    .line 95
    .line 96
    return-void
.end method

.method private final A(ZZZ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbgws;->m()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbgws;->l()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Lbgws;->x()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1}, Lbgws;->k(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p0, v2}, Lbgws;->s(I)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f140648

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lbgws;->z(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget v2, p0, Lbgws;->f:I

    .line 37
    .line 38
    iget v3, p0, Lbgws;->e:I

    .line 39
    .line 40
    const-wide/16 v4, 0xfa

    .line 41
    .line 42
    invoke-static {v1, v2, v3, v4, v5}, Lbgwq;->a(Landroid/view/View;IIJ)Landroid/animation/Animator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lbgws;->A:Landroid/animation/Animator;

    .line 47
    .line 48
    instance-of v3, v2, Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Lbgwc;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lbgwc;-><init>(Lbgws;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lbgws;->A:Landroid/animation/Animator;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v3, Lbgwo;

    .line 67
    .line 68
    invoke-direct {v3, p0, v1}, Lbgwo;-><init>(Lbgws;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lbgws;->A:Landroid/animation/Animator;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget v2, p0, Lbgws;->e:I

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1}, Lbgws;->r(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lbgws;->G:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v1, p0, Lbgws;->C:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x7d0

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lbgws;->L:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    if-eqz p3, :cond_6

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lbgws;->O:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget-object p1, p0, Lbgws;->E:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    :goto_4
    iget-object p0, p0, Lbgws;->r:Lajkp;

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-virtual {p0, p1}, Lajkp;->a(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static u(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static v(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Landroid/animation/Animator;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "top"

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final w(Z)Landroid/animation/LayoutTransition;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lbgws;->t:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lbgwn;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgws;->A:Landroid/animation/Animator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbgws;->A:Landroid/animation/Animator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbgws;->i:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lbgws;->i:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final y(ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbgws;->s(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbgws;->I:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lbgws;->F:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final z(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgws;->B:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgws;->j:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbgws;->m()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbgws;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lbgws;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lbgws;->c(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x1f4

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v3}, Lbgws;->y(ZJ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2, v2, v0}, Lbgws;->i(ZZZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iput-object p1, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object v2, p0, Lbgws;->x:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 8
    .line 9
    iput-object v0, p0, Lbgws;->w:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    iput-object v3, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    invoke-direct {p0, v8}, Lbgws;->w(Z)Landroid/animation/LayoutTransition;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Lbgws;->R:Landroid/animation/LayoutTransition;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {p0, v9}, Lbgws;->w(Z)Landroid/animation/LayoutTransition;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lbgws;->S:Landroid/animation/LayoutTransition;

    .line 28
    .line 29
    iget-object v3, p0, Lbgws;->c:Lcliw;

    .line 30
    .line 31
    const-wide/32 v4, 0x2b88f8d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v5, v9}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lbgwi;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lbgwi;-><init>(Lbgws;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lbgwi;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lbgwi;-><init>(Lbgws;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz p5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v9}, Lbgws;->s(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    invoke-virtual {p0, v0}, Lbgws;->s(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v2, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lbgws;->w:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v10, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v11, p0, Lbgws;->x:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lbgwk;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v1, p0

    .line 93
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lbgws;->D:Ljava/lang/Runnable;

    .line 97
    .line 98
    new-instance v0, Lbgwk;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 102
    .line 103
    .line 104
    move-object v12, v2

    .line 105
    move-object v13, v3

    .line 106
    iput-object v0, p0, Lbgws;->C:Ljava/lang/Runnable;

    .line 107
    .line 108
    new-instance v0, Lbgwe;

    .line 109
    .line 110
    invoke-direct {v0, p0, v12, v13}, Lbgwe;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lbgws;->E:Ljava/lang/Runnable;

    .line 114
    .line 115
    new-instance v0, Lbgwh;

    .line 116
    .line 117
    invoke-direct {v0, p0, v9}, Lbgwh;-><init>(Lbgws;Z)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lbgws;->F:Ljava/lang/Runnable;

    .line 121
    .line 122
    new-instance v0, Lbgwk;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    move-object v2, v10

    .line 126
    move-object v3, v11

    .line 127
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lbgws;->H:Ljava/lang/Runnable;

    .line 131
    .line 132
    new-instance v0, Lbgwk;

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lbgws;->G:Ljava/lang/Runnable;

    .line 139
    .line 140
    new-instance v0, Lbgwe;

    .line 141
    .line 142
    invoke-direct {v0, p0, v10, v11}, Lbgwe;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 146
    .line 147
    new-instance v0, Lbgwh;

    .line 148
    .line 149
    invoke-direct {v0, p0, v8}, Lbgwh;-><init>(Lbgws;Z)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lbgws;->I:Ljava/lang/Runnable;

    .line 153
    .line 154
    new-instance v0, Lbgwk;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    move-object v2, v12

    .line 158
    move-object v3, v13

    .line 159
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lbgws;->J:Ljava/lang/Runnable;

    .line 163
    .line 164
    new-instance v0, Lbgwk;

    .line 165
    .line 166
    move-object v2, v10

    .line 167
    move-object v3, v11

    .line 168
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lbgws;->K:Ljava/lang/Runnable;

    .line 172
    .line 173
    new-instance v0, Lbgwf;

    .line 174
    .line 175
    invoke-direct {v0, p0, v9}, Lbgwf;-><init>(Lbgws;Z)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lbgws;->L:Ljava/lang/Runnable;

    .line 179
    .line 180
    new-instance v0, Lbgwf;

    .line 181
    .line 182
    invoke-direct {v0, p0, v8}, Lbgwf;-><init>(Lbgws;Z)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lbgws;->M:Ljava/lang/Runnable;

    .line 186
    .line 187
    new-instance v0, Lbgwk;

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v2, v12

    .line 192
    move-object v3, v13

    .line 193
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lbgws;->l:Ljava/lang/Runnable;

    .line 197
    .line 198
    new-instance v0, Lbgwk;

    .line 199
    .line 200
    move-object v2, v10

    .line 201
    move-object v3, v11

    .line 202
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lbgws;->m:Ljava/lang/Runnable;

    .line 206
    .line 207
    new-instance v0, Lbgwg;

    .line 208
    .line 209
    invoke-direct {v0, p0, v9}, Lbgwg;-><init>(Lbgws;Z)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lbgws;->P:Ljava/lang/Runnable;

    .line 213
    .line 214
    new-instance v0, Lbgwg;

    .line 215
    .line 216
    invoke-direct {v0, p0, v8}, Lbgwg;-><init>(Lbgws;Z)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lbgws;->Q:Ljava/lang/Runnable;

    .line 220
    .line 221
    new-instance v0, Lbgwk;

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v2, v12

    .line 226
    move-object v3, v13

    .line 227
    invoke-direct/range {v0 .. v7}, Lbgwk;-><init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;ZZZZ)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lbgws;->N:Ljava/lang/Runnable;

    .line 231
    .line 232
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lbgws;->k(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lbgws;->u(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lbgws;->o(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lbgws;->x()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lbgwm;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lbgwm;-><init>(Lbgws;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lbgws;->z:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbgws;->w:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    new-instance v1, Lbgwl;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lbgwl;-><init>(Lbgws;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne v2, p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v0, v1, Lbgwl;->a:Lbgws;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iget v0, v0, Lbgws;->h:I

    .line 77
    .line 78
    add-int/2addr p0, v0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_2
    const/4 p0, 0x0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public final i(ZZZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    iput-boolean v4, p0, Lbgws;->o:Z

    .line 19
    .line 20
    iget-object v4, p0, Lbgws;->c:Lcliw;

    .line 21
    .line 22
    const-wide/32 v5, 0x2b88f8d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lbgws;->R:Landroid/animation/LayoutTransition;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v4, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lbgws;->S:Landroid/animation/LayoutTransition;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 55
    .line 56
    .line 57
    iget v4, p0, Lbgws;->z:I

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_14

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3, p1}, Lbgws;->o(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    if-nez p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3, p1}, Lbgws;->o(ZZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lbgws;->p(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lbgws;->m()V

    .line 91
    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p0}, Lbgws;->l()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0, v2}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p0, p0, Lbgws;->E:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-virtual {p0, p1, p4}, Lbgws;->q(ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    if-nez p2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3, p1}, Lbgws;->o(ZZ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0, p1, p4}, Lbgws;->q(ZLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    if-nez p3, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Lbgws;->l()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lbgws;->E:Ljava/lang/Runnable;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    invoke-virtual {p0, p1}, Lbgws;->p(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    if-nez p2, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3, p1}, Lbgws;->o(ZZ)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    if-eqz p3, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lbgws;->p(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    if-nez v0, :cond_e

    .line 176
    .line 177
    invoke-virtual {p0, p1, p4}, Lbgws;->q(ZLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 182
    .line 183
    .line 184
    if-eqz p2, :cond_c

    .line 185
    .line 186
    new-instance p2, Lbgwd;

    .line 187
    .line 188
    invoke-direct {p2, p0, p4}, Lbgwd;-><init>(Lbgws;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lbgws;->O:Ljava/lang/Runnable;

    .line 192
    .line 193
    invoke-direct {p0, p1, p3, v1}, Lbgws;->A(ZZZ)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c
    invoke-virtual {p0, v3, p1}, Lbgws;->o(ZZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_4
    if-eqz p2, :cond_e

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lbgws;->s(I)V

    .line 207
    .line 208
    .line 209
    if-eqz p3, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lbgws;->p(Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d
    if-nez v0, :cond_e

    .line 216
    .line 217
    invoke-virtual {p0, p1, p4}, Lbgws;->q(ZLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    return-void

    .line 221
    :pswitch_5
    invoke-virtual {p0, p1}, Lbgws;->c(Z)V

    .line 222
    .line 223
    .line 224
    if-nez p2, :cond_10

    .line 225
    .line 226
    if-eqz p1, :cond_f

    .line 227
    .line 228
    invoke-virtual {p0, v3, v3}, Lbgws;->o(ZZ)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_f
    const-wide/16 p1, 0xbb8

    .line 233
    .line 234
    invoke-direct {p0, v2, p1, p2}, Lbgws;->y(ZJ)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_10
    if-nez v0, :cond_11

    .line 239
    .line 240
    invoke-virtual {p0, p1, p4}, Lbgws;->q(ZLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_11
    if-eqz p3, :cond_12

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lbgws;->p(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_12
    if-eqz p1, :cond_13

    .line 251
    .line 252
    new-instance p1, Lbgwd;

    .line 253
    .line 254
    invoke-direct {p1, p0, p4}, Lbgwd;-><init>(Lbgws;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lbgws;->O:Ljava/lang/Runnable;

    .line 258
    .line 259
    invoke-direct {p0, v3, v2, v2}, Lbgws;->A(ZZZ)V

    .line 260
    .line 261
    .line 262
    :cond_13
    :goto_3
    iget-object p0, p0, Lbgws;->r:Lajkp;

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Lajkp;->a(Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_14
    if-eqz p3, :cond_15

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lbgws;->p(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_15
    if-nez v0, :cond_16

    .line 275
    .line 276
    invoke-virtual {p0, p1, p4}, Lbgws;->q(ZLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_16
    if-eqz p1, :cond_17

    .line 281
    .line 282
    invoke-virtual {p0}, Lbgws;->m()V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_17
    invoke-virtual {p0}, Lbgws;->l()V

    .line 287
    .line 288
    .line 289
    move v3, v2

    .line 290
    :goto_4
    invoke-virtual {p0, v3}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-boolean v2, p0, Lbgws;->n:Z

    .line 295
    .line 296
    if-eqz v3, :cond_18

    .line 297
    .line 298
    iget-object p0, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_18
    iget-object p0, p0, Lbgws;->E:Ljava/lang/Runnable;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Z)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final k(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbgws;->x:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lbgws;->w:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbgws;->D:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lbgws;->C:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lbgws;->E:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lbgws;->F:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v1, p0, Lbgws;->J:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lbgws;->L:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object v1, p0, Lbgws;->N:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget-object v1, p0, Lbgws;->l:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object p0, p0, Lbgws;->P:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbgws;->H:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lbgws;->G:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lbgws;->I:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v1, p0, Lbgws;->M:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object p0, p0, Lbgws;->Q:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget v0, p0, Lbgws;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lbgws;->y:I

    .line 6
    .line 7
    iget-object v0, p0, Lbgws;->s:Lased;

    .line 8
    .line 9
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lbgws;->y:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p0, p0, Lbgws;->y:I

    .line 24
    .line 25
    invoke-interface {v0, v1, p1, p0}, Lasee;->h(Ljava/lang/Object;Lasfg;I)Lcffe;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lasfb;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lasfb;-><init>(Lcffe;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lasee;->l(Lasfd;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbgws;->m()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbgws;->l()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Lbgws;->x()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p2}, Lbgws;->k(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f140647

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lbgws;->z(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lbgws;->f:I

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lbgws;->r(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lbgws;->H:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lbgws;->D:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-virtual {p0, p2}, Lbgws;->s(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x1388

    .line 63
    .line 64
    invoke-virtual {v0, p2, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lbgws;->r:Lajkp;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Lajkp;->a(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbgws;->m()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbgws;->l()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1}, Lbgws;->k(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f14019b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lbgws;->z(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lbgws;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Lbgws;->r(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lbgws;->J:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lbgws;->K:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, p1}, Lbgws;->s(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbgws;->k:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x1388

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final q(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbgws;->l()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbgws;->x()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbgws;->j(Z)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0}, Lbgws;->k(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->b(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbgws;->z(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lbgws;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0}, Lbgws;->r(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-virtual {p0, p2}, Lbgws;->s(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbgws;->N:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbgws;->m()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lbgws;->x()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lbgws;->s(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final r(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbgws;->j:Lcnfh;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgws;->z:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lbgws;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lbgws;->B:Lcnfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbgws;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbgws;->c:Lcliw;

    .line 7
    .line 8
    const-wide/32 v2, 0x2b88f8d

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbgws;->R:Landroid/animation/LayoutTransition;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lbgws;->v(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Landroid/animation/Animator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v1, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lbgws;->v:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lbgws;->S:Landroid/animation/LayoutTransition;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lbgws;->v(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Landroid/animation/Animator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v1, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
