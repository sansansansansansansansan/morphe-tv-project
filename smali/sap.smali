.class final Lsap;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lsau;


# direct methods
.method public constructor <init>(Lsau;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsap;->a:Lsau;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsap;->a:Lsau;

    .line 2
    .line 3
    iget-object p0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lffg;

    .line 6
    .line 7
    iget-object p1, p0, Lffg;->b:Lffk;

    .line 8
    .line 9
    iget-boolean v0, p1, Lffk;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lffk;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lffk;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v1, p1, Lffk;->h:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Lffk;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lffk;->d:Lffj;

    .line 32
    .line 33
    iget v2, v0, Lffj;->c:I

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget v0, v0, Lffj;->a:I

    .line 38
    .line 39
    iget v2, p1, Lffk;->e:I

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lffk;->d(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, v1}, Lffk;->e(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lffk;->f()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v0, 0x2

    .line 54
    invoke-virtual {p1, v0}, Lffk;->e(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lffg;->d:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    iget v0, p0, Lffg;->e:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    const/16 v2, 0x3e8

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    iget-object v2, p0, Lffg;->c:Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v2, v0, p1}, Landroid/support/v7/widget/RecyclerView;->av(II)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Lffg;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Lue;

    .line 88
    .line 89
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lue;->b(Lvb;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Lue;

    .line 98
    .line 99
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {v0, v2, p1}, Lue;->c(Lvb;Landroid/view/View;)[I

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aget v0, p1, v1

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    aget v0, p1, v2

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    move v0, v1

    .line 115
    :cond_4
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/RecyclerView;

    .line 116
    .line 117
    aget p1, p1, v2

    .line 118
    .line 119
    invoke-virtual {p0, v0, p1, v1}, Landroid/support/v7/widget/RecyclerView;->aF(IIZ)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsap;->a:Lsau;

    .line 2
    .line 3
    iget p1, p0, Lsau;->u:I

    .line 4
    .line 5
    neg-int p1, p1

    .line 6
    iput p1, p0, Lsau;->u:I

    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsap;->a:Lsau;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lsau;->u:I

    .line 5
    .line 6
    iget-object p0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lffg;

    .line 9
    .line 10
    iget-object p0, v0, Lffg;->b:Lffk;

    .line 11
    .line 12
    invoke-virtual {p0}, Lffk;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lffg;->g:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lffg;->f:F

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lffg;->h:J

    .line 30
    .line 31
    iget-object v1, v0, Lffg;->d:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lffg;->d:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget-object v1, v0, Lffg;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lffg;->e:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v1, 0x4

    .line 62
    iput v1, p0, Lffk;->b:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lffk;->g(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lffk;->j()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v0, Lffg;->c:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->as()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-wide v1, v0, Lffg;->h:J

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual/range {v0 .. v5}, Lffg;->a(JIFF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
