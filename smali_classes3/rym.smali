.class Lrym;
.super Lryc;
.source "PG"


# direct methods
.method private static final r(IF)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float v0, p0, v0

    .line 5
    .line 6
    sub-float/2addr p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    add-float/2addr v0, p0

    .line 9
    float-to-int p0, v0

    .line 10
    return p0
.end method


# virtual methods
.method public final a()Lbkgg;
    .locals 0

    .line 1
    sget-object p0, Lryn;->f:Lbkgg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-super {p0}, Lryc;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrym;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b90292

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 7
    .line 8
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 6
    .line 7
    invoke-static {p1, v2}, Lrym;->r(IF)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2, p2}, Lryh;->a(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    invoke-static {v1, p1, p2}, Lryh;->a(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3, v2, v3, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lryc;->f()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr p2, v1

    .line 41
    invoke-virtual {p0}, Lryc;->g()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, p0

    .line 46
    sub-int p0, p1, p0

    .line 47
    .line 48
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 57
    .line 58
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 59
    .line 60
    invoke-static {p0}, Lnvo;->f(Lnvn;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    iget p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move p0, p1

    .line 70
    :goto_0
    iput p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 71
    .line 72
    sub-int p0, p1, p0

    .line 73
    .line 74
    div-int/lit8 p0, p0, 0x2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne p2, v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p1, v3

    .line 85
    :goto_1
    add-int/2addr p1, p0

    .line 86
    iput p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bc:I

    .line 87
    .line 88
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object p0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->V:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aB:Landroid/view/View;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/cardview/widget/CardView;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v1, v3}, Lryh;->a(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aB:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v5

    .line 48
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/cardview/widget/CardView;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    float-to-int v4, v4

    .line 55
    invoke-static {v2, v3, v4}, Lryh;->b(Landroid/view/View;II)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 59
    .line 60
    invoke-static {v2}, Lnvo;->f(Lnvn;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sub-int/2addr v1, p0

    .line 73
    div-int/lit8 v5, v1, 0x2

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()Lun;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    instance-of p0, p0, Lsbh;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()Lun;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lsbh;

    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lsbh;->z(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lryc;->p(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrym;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 7
    .line 8
    const/high16 v1, 0x3e800000    # 0.25f

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0, p1}, Lrym;->r(IF)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, p1, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne p0, v1, :cond_0

    .line 46
    .line 47
    neg-int p0, p1

    .line 48
    int-to-float p0, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
