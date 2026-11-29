.class public final Laoja;
.super Lvg;
.source "PG"


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Landroid/view/View;

.field public c:Z

.field private final d:Lclkl;

.field private e:I

.field private f:I

.field private final g:Landroid/animation/AnimatorSet;

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Lclkl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laoja;->g:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    iput-object p1, p0, Laoja;->d:Lclkl;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Laoja;->e:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Laoja;->i:I

    .line 18
    .line 19
    iput p1, p0, Laoja;->f:I

    .line 20
    .line 21
    return-void
.end method

.method private final g(Landroid/content/res/Resources;)I
    .locals 4

    .line 1
    iget-object p0, p0, Laoja;->d:Lclkl;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b50631

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->a(JD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmpl-double p0, v0, v2

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    double-to-float p0, v0

    .line 17
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-int p0, p0

    .line 27
    return p0

    .line 28
    :cond_0
    const p0, 0x7f0703dd

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final h(Landroid/view/View;FFII)V
    .locals 4

    .line 1
    iget-object p0, p0, Laoja;->g:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput p2, v2, v3

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    aput p3, v2, p2

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    filled-new-array {p4, p5}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    new-instance p5, Laoiy;

    .line 33
    .line 34
    invoke-direct {p5, p1}, Laoiy;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    new-array p1, v1, [Landroid/animation/Animator;

    .line 41
    .line 42
    aput-object p3, p1, v3

    .line 43
    .line 44
    aput-object p4, p1, p2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Laoja;->d:Lclkl;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b937eb

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Laoja;->h:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, Laoja;->h:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    const-wide/32 v3, 0x2b62565

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    if-nez p2, :cond_6

    .line 33
    .line 34
    iget-object p1, p0, Laoja;->b:Landroid/view/View;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget v0, p0, Laoja;->f:I

    .line 47
    .line 48
    const v1, 0x7f0703dc

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lt v0, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Laoja;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget p1, p0, Laoja;->f:I

    .line 62
    .line 63
    if-gez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Laoja;->e()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    iput v2, p0, Laoja;->f:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget p1, p0, Laoja;->e:I

    .line 72
    .line 73
    if-ne p1, v1, :cond_6

    .line 74
    .line 75
    if-eq p2, v1, :cond_6

    .line 76
    .line 77
    iget p1, p0, Laoja;->i:I

    .line 78
    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Laoja;->c()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v0, 0x2

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Laoja;->e()V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    iput p2, p0, Laoja;->e:I

    .line 92
    .line 93
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Laoiz;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laoja;->d(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laoja;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Laoja;->b:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Laoja;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0703db

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    invoke-direct {p0, v0}, Laoja;->g(Landroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v4, v1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v1 .. v6}, Laoja;->h(Landroid/view/View;FFII)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Laoja;->g:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laoja;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Laoja;->b:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Laoja;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0703db

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    invoke-direct {p0, v0}, Laoja;->g(Landroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-float v3, v1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v1 .. v6}, Laoja;->h(Landroid/view/View;FFII)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Laoja;->g:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laoja;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Laoja;->d:Lclkl;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b937eb

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Laoja;->h:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/32 v0, 0x2b62565

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-wide/32 v0, 0x2b937ec

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget p1, p0, Laoja;->f:I

    .line 37
    .line 38
    mul-int/2addr p1, p3

    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    iput p2, p0, Laoja;->f:I

    .line 42
    .line 43
    :cond_1
    iget p1, p0, Laoja;->f:I

    .line 44
    .line 45
    add-int/2addr p1, p3

    .line 46
    iput p1, p0, Laoja;->f:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Laoja;->b:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f0703de

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lt p3, p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput p1, p0, Laoja;->i:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    neg-int p1, p1

    .line 75
    if-gt p3, p1, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    iput p1, p0, Laoja;->i:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    if-nez p3, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    iput p1, p0, Laoja;->i:I

    .line 85
    .line 86
    :cond_5
    :goto_0
    return-void
.end method
