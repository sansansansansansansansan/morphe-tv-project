.class final Lhvl;
.super Landroid/support/v7/widget/GridLayoutManager;
.source "PG"


# virtual methods
.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lvc;
    .locals 1

    .line 1
    instance-of v0, p1, Lhyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lhvk;

    .line 6
    .line 7
    check-cast p1, Lhyp;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lhvk;-><init>(Lhyp;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lvc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
