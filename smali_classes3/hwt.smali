.class public final Lhwt;
.super Lhuz;
.source "PG"


# virtual methods
.method public final g(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhuz;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Lhws;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhws;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, p1, Landroid/support/v7/widget/RecyclerView;->H:Lve;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
