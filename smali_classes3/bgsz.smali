.class public final Lbgsz;
.super Lbgsi;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbgqt;
.implements Lbgpq;
.implements Lased;


# static fields
.field public static final k:J


# instance fields
.field public A:Lckup;

.field public B:Landroid/os/Handler;

.field public C:Ljava/util/concurrent/Executor;

.field public D:Lbdxs;

.field public E:Lasee;

.field public F:Lakmo;

.field public G:Lajmf;

.field public H:Ljava/util/concurrent/ScheduledExecutorService;

.field public I:Lblic;

.field public J:Lbevc;

.field public K:Laqqc;

.field public L:Lakcn;

.field public M:Landroid/content/SharedPreferences;

.field public N:Lbfci;

.field public O:Lbfcm;

.field public P:Lwjp;

.field public Q:Lakxm;

.field public R:Lapgf;

.field private S:Lbgqu;

.field private T:Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

.field private U:Landroid/view/View;

.field private V:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

.field private W:Landroid/view/animation/Animation;

.field private X:Landroid/view/animation/Animation;

.field private Y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private Z:I

.field private aa:I

.field private ab:Landroid/content/Context;

.field public l:Lei;

.field public m:Lapex;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/support/v7/widget/RecyclerView;

.field public s:Landroid/support/v7/widget/RecyclerView;

.field public t:Lcom/google/android/libraries/quantum/snackbar/Snackbar;

.field public u:Lbgsx;

.field public v:Lbgqf;

.field public final w:Ljava/lang/Runnable;

.field public x:Lbgul;

.field public y:Lbgte;

.field public z:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x7d0

    .line 4
    .line 5
    sput-wide v0, Lbgsz;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbgsi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbgsk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbgsk;-><init>(Lbgsz;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgsz;->w:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic k(Lbgsz;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lck;->ij(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic l(Lbgsz;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lck;->ij(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static n(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgsz;->r:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lun;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lun;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lbgsz;->T:Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->a:Lzuq;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p1}, Lzuq;->setVisible(ZZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->b:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->a:Lzuq;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v1}, Lzuq;->setVisible(ZZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object p0, p0, Lbgsz;->U:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->n:Z

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lbgsl;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "-Anchor"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p0, p1}, Lbgsl;-><init>(Lbgsz;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbgsz;->Y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34
    .line 35
    iget-object p1, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lbgsz;->Y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->g(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lbgsz;->Y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lbgsz;->Y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lbgsz;->Y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 70
    .line 71
    iget-object p0, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->g(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p0}, Laktb;->k(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgsz;->o:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0xfa

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lbgsz;->n:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lbgsp;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lbgsp;-><init>(Lbgsz;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgsz;->E:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbgsz;->r:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, v3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Lbgsz;->n(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iget-object v6, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lvb;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v4, v5

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v5, v1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lbgsz;->n(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lvb;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_1
    invoke-virtual {p0}, Lbgsz;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v5, v3, :cond_3

    .line 70
    .line 71
    const/high16 v3, 0x3f000000    # 0.5f

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const v3, 0x3f333333    # 0.7f

    .line 75
    .line 76
    .line 77
    :goto_2
    add-int/2addr v0, v4

    .line 78
    iget v4, p0, Lbgsz;->aa:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    mul-float/2addr v1, v3

    .line 82
    float-to-int v1, v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    add-int/2addr v0, v4

    .line 85
    iget-object v1, p0, Lbgsz;->n:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v1, v0

    .line 92
    iget v0, p0, Lbgsz;->Z:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v3, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget p1, v3, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 103
    .line 104
    if-lt v0, p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lbgsz;->c()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object p1, p0, Lbgsz;->u:Lbgsx;

    .line 114
    .line 115
    new-array v0, v5, [Lbgsw;

    .line 116
    .line 117
    sget-object v3, Lbgsw;->d:Lbgsw;

    .line 118
    .line 119
    aput-object v3, v0, v2

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lbgsx;->a([Lbgsw;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_3
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 131
    .line 132
    iget v2, v2, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 133
    .line 134
    filled-new-array {v2, v0}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lbgst;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lbgst;-><init>(Lbgsz;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lbgsu;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lbgsu;-><init>(Lbgsz;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    iget p1, v3, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 170
    .line 171
    if-lt v0, p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0}, Lbgsz;->c()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    :cond_7
    iget-object p1, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v0, v5}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_4
    iget p1, p0, Lbgsz;->Z:I

    .line 185
    .line 186
    if-lt v1, p1, :cond_9

    .line 187
    .line 188
    iget-object p0, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 189
    .line 190
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->g(Z)V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lbgsi;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v12}, Lec;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "navigation_endpoint"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lapez;->b([B)Lbqlf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v12}, Lec;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lbgqu;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v12, Lbgsz;->K:Laqqc;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-object v3, v12, Lbgsz;->E:Lasee;

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v12, Lbgsz;->F:Lakmo;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v12, Lbgsz;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v12, Lbgsz;->G:Lajmf;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-object v7, v12, Lbgsz;->J:Lbevc;

    .line 43
    .line 44
    iget-object v9, v12, Lbgsz;->R:Lapgf;

    .line 45
    .line 46
    invoke-virtual {v9}, Lapgf;->c()Lbqka;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v9, v9, Lbqka;->i:Lbxjy;

    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    sget-object v9, Lbxjy;->a:Lbxjy;

    .line 55
    .line 56
    :cond_0
    iget-object v9, v9, Lbxjy;->j:Lboyp;

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    sget-object v9, Lboyp;->a:Lboyp;

    .line 61
    .line 62
    :cond_1
    iget-object v10, v12, Lbgsz;->ab:Landroid/content/Context;

    .line 63
    .line 64
    move-object v11, v8

    .line 65
    move-object v8, v9

    .line 66
    move-object v9, v10

    .line 67
    iget-object v10, v12, Lbgsz;->m:Lapex;

    .line 68
    .line 69
    move-object v13, v11

    .line 70
    iget-object v11, v12, Lbgsz;->x:Lbgul;

    .line 71
    .line 72
    iget-object v14, v12, Lbgsz;->y:Lbgte;

    .line 73
    .line 74
    iget-object v15, v12, Lbgsz;->L:Lakcn;

    .line 75
    .line 76
    move-object/from16 p1, v1

    .line 77
    .line 78
    iget-object v1, v12, Lbgsz;->D:Lbdxs;

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    iget-object v1, v12, Lbgsz;->v:Lbgqf;

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    iget-object v1, v12, Lbgsz;->M:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    move-object/from16 v18, v1

    .line 89
    .line 90
    iget-object v1, v12, Lbgsz;->N:Lbfci;

    .line 91
    .line 92
    move-object/from16 v19, v1

    .line 93
    .line 94
    iget-object v1, v12, Lbgsz;->O:Lbfcm;

    .line 95
    .line 96
    move-object/from16 v20, v1

    .line 97
    .line 98
    const v1, 0x7f070ef1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v21

    .line 105
    const v1, 0x7f070ef0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    iget-object v0, v12, Lbgsz;->C:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    iget-object v1, v12, Lbgsz;->I:Lblic;

    .line 115
    .line 116
    move-object/from16 v23, v0

    .line 117
    .line 118
    move-object v0, v13

    .line 119
    move-object/from16 v13, p0

    .line 120
    .line 121
    move-object/from16 v24, v1

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    invoke-direct/range {v0 .. v24}, Lbgqu;-><init>(Lbqlf;Laqqc;Lasee;Lakmo;Ljava/util/concurrent/ExecutorService;Lajmf;Lbevc;Lboyp;Landroid/content/Context;Lapex;Lbflk;Lbgqt;Lbgpq;Lbgte;Lakcn;Lbdxs;Lbgqf;Landroid/content/SharedPreferences;Lbfci;Lbfcm;IILjava/util/concurrent/Executor;Lblic;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v12, Lbgsz;->S:Lbgqu;

    .line 129
    .line 130
    new-instance v0, Lbgsx;

    .line 131
    .line 132
    iget-object v1, v12, Lbgsz;->S:Lbgqu;

    .line 133
    .line 134
    iget-object v2, v12, Lbgsz;->B:Landroid/os/Handler;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lbgsx;-><init>(Lbgqu;Landroid/os/Handler;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v12, Lbgsz;->u:Lbgsx;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    new-array v2, v1, [Lbgsw;

    .line 143
    .line 144
    sget-object v3, Lbgsw;->a:Lbgsw;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    aput-object v3, v2, v4

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lbgsx;->a([Lbgsw;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v12, Lbgsz;->S:Lbgqu;

    .line 153
    .line 154
    new-instance v2, Lbgqr;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Lbgqr;-><init>(Lbgqu;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lbgqu;->e:Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lbgqu;->o:Ljava/util/concurrent/Future;

    .line 166
    .line 167
    iget-object v2, v0, Lbgqu;->k:Lbgte;

    .line 168
    .line 169
    iget-object v3, v0, Lbgqu;->n:Lbgqf;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lbgte;->a(Lbgtd;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lbgqu;->f:Lajmf;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lbgqu;->m:Lbdxs;

    .line 180
    .line 181
    const-string v5, ""

    .line 182
    .line 183
    invoke-virtual {v3, v0, v5}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lbgqu;->b:Lbqlf;

    .line 187
    .line 188
    sget-object v5, Lccfo;->b:Lbnij;

    .line 189
    .line 190
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 198
    .line 199
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v3, :cond_2

    .line 206
    .line 207
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :goto_0
    check-cast v3, Lccfo;

    .line 215
    .line 216
    iget-object v5, v3, Lccfo;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_4

    .line 223
    .line 224
    iget-object v5, v3, Lccfo;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_3

    .line 231
    .line 232
    iget-object v3, v3, Lccfo;->d:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v5, Lbgqx;

    .line 235
    .line 236
    invoke-direct {v5}, Lajmp;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v5}, Lajmf;->c(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lbgqu;->i:Lbgqt;

    .line 243
    .line 244
    invoke-interface {v2, v1}, Lbgqt;->a(Z)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lbgqu;->c:Laqqc;

    .line 248
    .line 249
    invoke-virtual {v0}, Lbgqu;->a()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v5, v0, Lbgqu;->g:Lboyp;

    .line 254
    .line 255
    invoke-static {v2, v5}, Lbguo;->b(Ljava/util/Collection;Lboyp;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v5, Lbgqs;

    .line 260
    .line 261
    invoke-direct {v5, v0}, Lbgqs;-><init>(Lbgqu;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Laqqc;->f:Laqio;

    .line 265
    .line 266
    iget-object v6, v1, Laqqc;->a:Lawye;

    .line 267
    .line 268
    new-instance v7, Laqqe;

    .line 269
    .line 270
    invoke-interface {v6}, Lawye;->e()Lawyd;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-direct {v7, v0, v6}, Laqqe;-><init>(Laqio;Lawyd;)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v7, Laqqe;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v2, v7, Laqqe;->b:Ljava/util/List;

    .line 280
    .line 281
    iput-boolean v4, v7, Laqft;->h:Z

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    iput v0, v7, Laqqe;->D:I

    .line 285
    .line 286
    new-instance v0, Laqqb;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Laqqb;-><init>(Laqqc;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v7, v5}, Laqmd;->i(Laqje;Laxdj;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string v1, "Invalid share entity endpoint provided."

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_4
    iget-object v1, v0, Lbgqu;->i:Lbgqt;

    .line 304
    .line 305
    invoke-interface {v1, v4}, Lbgqt;->a(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Laqqf;

    .line 309
    .line 310
    iget-object v2, v3, Lccfo;->e:Ljava/lang/String;

    .line 311
    .line 312
    invoke-direct {v1, v2}, Laqqf;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lbgqu;->c(Laqqf;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgsz;->o:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lbgsi;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgsz;->S:Lbgqu;

    .line 5
    .line 6
    iget-object v0, v0, Lbgqu;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbgqh;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lbgqh;->k(Landroid/content/res/Configuration;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lbgsz;->u:Lbgsx;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v1, v0, [Lbgsw;

    .line 32
    .line 33
    sget-object v2, Lbgsw;->a:Lbgsw;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    iget-object v4, p1, Lbgsx;->b:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v4, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p1, Lbgsx;->c:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lbgsz;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v4, 0x7f070eef

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v1, v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v1, p0, Lbgsz;->n:Landroid/view/View;

    .line 79
    .line 80
    new-instance v4, Lbgsq;

    .line 81
    .line 82
    invoke-direct {v4, p0, p1}, Lbgsq;-><init>(Lbgsz;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p1, p0, Lbgsz;->u:Lbgsx;

    .line 89
    .line 90
    new-array v0, v0, [Lbgsw;

    .line 91
    .line 92
    aput-object v2, v0, v3

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lbgsx;->a([Lbgsw;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lbgsz;->z:Lckup;

    .line 98
    .line 99
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbgps;

    .line 104
    .line 105
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbgsi;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbgsz;->l:Lei;

    .line 9
    .line 10
    iget-object p1, p0, Lbgsz;->Q:Lakxm;

    .line 11
    .line 12
    check-cast p1, Lakxl;

    .line 13
    .line 14
    iget p1, p1, Lakxl;->a:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0, p1}, Lck;->ig(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lbgsz;->ab:Landroid/content/Context;

    .line 6
    .line 7
    const p3, 0x7f0e0445

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f0b086b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lbgsz;->o:Landroid/view/View;

    .line 25
    .line 26
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 27
    .line 28
    const p2, 0x7f0b0d6c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 36
    .line 37
    iput-object p1, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 38
    .line 39
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 40
    .line 41
    const p2, 0x7f0b0988

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

    .line 49
    .line 50
    iput-object p1, p0, Lbgsz;->T:Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

    .line 51
    .line 52
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f070ee4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 68
    .line 69
    new-instance p3, Lakwf;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lakwf;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 80
    .line 81
    const p2, 0x7f0b0989

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lbgsz;->U:Landroid/view/View;

    .line 89
    .line 90
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f0b02c9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object p1, p0, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 102
    .line 103
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 104
    .line 105
    const p2, 0x7f0b056b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 113
    .line 114
    iput-object p1, p0, Lbgsz;->r:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 117
    .line 118
    const p2, 0x7f0b0687

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 126
    .line 127
    iput-object p1, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 128
    .line 129
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 130
    .line 131
    const p2, 0x7f0b0b25

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 139
    .line 140
    iput-object p1, p0, Lbgsz;->V:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 141
    .line 142
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 143
    .line 144
    const p2, 0x7f0b0bba

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 152
    .line 153
    iput-object p1, p0, Lbgsz;->t:Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 154
    .line 155
    new-instance v1, Lbgqf;

    .line 156
    .line 157
    iget-object v2, p0, Lbgsz;->l:Lei;

    .line 158
    .line 159
    iget-object v3, p0, Lbgsz;->x:Lbgul;

    .line 160
    .line 161
    iget-object v4, p0, Lbgsz;->J:Lbevc;

    .line 162
    .line 163
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 164
    .line 165
    const p2, 0x7f0b0b14

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 173
    .line 174
    const p2, 0x7f0b0751

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct/range {v1 .. v6}, Lbgqf;-><init>(Landroid/content/Context;Lbflk;Lbevc;Landroid/view/View;Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lbgsz;->v:Lbgqf;

    .line 185
    .line 186
    iget-object p1, p0, Lbgsz;->l:Lei;

    .line 187
    .line 188
    invoke-virtual {p1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput v0, p0, Lbgsz;->Z:I

    .line 193
    .line 194
    iget-object p2, p0, Lbgsz;->o:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lbgsz;->c()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_1

    .line 204
    .line 205
    const p2, 0x7f070eef

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    iput p2, p0, Lbgsz;->Z:I

    .line 213
    .line 214
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 227
    .line 228
    const p3, 0x7f070ee6

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    sub-int/2addr p2, p1

    .line 236
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object p2, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 241
    .line 242
    invoke-virtual {p2, p1, p1, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_1
    iget-object p1, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 247
    .line 248
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 261
    .line 262
    invoke-virtual {p1, p2, p2, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 263
    .line 264
    .line 265
    :goto_0
    iget-object p1, p0, Lbgsz;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 266
    .line 267
    iget-object p2, p0, Lbgsz;->o:Landroid/view/View;

    .line 268
    .line 269
    iput-object p2, p1, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->l:Landroid/view/View;

    .line 270
    .line 271
    iget-object p2, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 272
    .line 273
    iput-object p2, p1, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->m:Landroid/view/View;

    .line 274
    .line 275
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 276
    .line 277
    iget-object p2, p0, Lbgsz;->ab:Landroid/content/Context;

    .line 278
    .line 279
    const p3, 0x7f04096a

    .line 280
    .line 281
    .line 282
    invoke-static {p2, p3}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 p2, 0x1

    .line 294
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lbgsz;->r:Landroid/support/v7/widget/RecyclerView;

    .line 298
    .line 299
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 300
    .line 301
    iget-object p3, p0, Lbgsz;->l:Lei;

    .line 302
    .line 303
    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lbgsm;

    .line 310
    .line 311
    iget-object p2, p0, Lbgsz;->l:Lei;

    .line 312
    .line 313
    invoke-direct {p1, p0, p2}, Lbgsm;-><init>(Lbgsz;Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Lvb;->setAutoMeasureEnabled(Z)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 320
    .line 321
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lbgsz;->V:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lbgsz;->l:Lei;

    .line 330
    .line 331
    const p2, 0x7f01002e

    .line 332
    .line 333
    .line 334
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lbgsz;->W:Landroid/view/animation/Animation;

    .line 339
    .line 340
    iget-object p1, p0, Lbgsz;->l:Lei;

    .line 341
    .line 342
    const p2, 0x7f01002f

    .line 343
    .line 344
    .line 345
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Lbgsz;->X:Landroid/view/animation/Animation;

    .line 350
    .line 351
    iget-object p1, p0, Lbgsz;->n:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    new-instance p3, Lbgso;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    const-string v1, "-Root"

    .line 372
    .line 373
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-direct {p3, p0, p2}, Lbgso;-><init>(Lbgsz;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 384
    .line 385
    const/4 p2, 0x4

    .line 386
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lbgsz;->l:Lei;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    const-string p3, "dimen"

    .line 396
    .line 397
    const-string v1, "android"

    .line 398
    .line 399
    const-string v2, "status_bar_height"

    .line 400
    .line 401
    invoke-virtual {p2, v2, p3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-lez p2, :cond_2

    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    :cond_2
    iput v0, p0, Lbgsz;->aa:I

    .line 416
    .line 417
    iget-object p0, p0, Lbgsz;->n:Landroid/view/View;

    .line 418
    .line 419
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbgsi;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbgsz;->S:Lbgqu;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbgqu;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, Lbgqu;->m:Lbdxs;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbgqu;->k:Lbgte;

    .line 17
    .line 18
    iget-object v1, p0, Lbgqu;->n:Lbgqf;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbgte;->b(Lbgtd;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbgqu;->j:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbgqh;

    .line 40
    .line 41
    invoke-interface {v1}, Lbgqh;->i()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lbgqu;->f:Lajmf;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lbgqy;

    .line 51
    .line 52
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbgqu;->b:Lbqlf;

    .line 59
    .line 60
    sget-object v1, Lccfo;->b:Lbnij;

    .line 61
    .line 62
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 70
    .line 71
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lbgqu;->l:Lakcn;

    .line 80
    .line 81
    sget-object v2, Lccfo;->b:Lbnij;

    .line 82
    .line 83
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 91
    .line 92
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    check-cast v0, Lccfo;

    .line 108
    .line 109
    iget-object v0, v0, Lccfo;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbgqu;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object p0, p0, Lbgqu;->g:Lboyp;

    .line 116
    .line 117
    invoke-static {v2, p0}, Lbguo;->b(Ljava/util/Collection;Lboyp;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v0, p0, v2, v2, v2}, Laqqe;->e(Ljava/lang/String;Ljava/util/List;Lbkff;Ljava/lang/String;Lccfk;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v1, p0}, Lakcn;->g(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbgsi;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgsz;->y:Lbgte;

    .line 5
    .line 6
    invoke-static {}, Lajje;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lbgte;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbgsi;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgsz;->y:Lbgte;

    .line 5
    .line 6
    invoke-static {}, Lajje;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lbgte;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbgsi;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
