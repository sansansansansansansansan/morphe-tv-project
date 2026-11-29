.class final Lqrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lqrm;


# direct methods
.method public constructor <init>(Lqrm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrl;->a:Lqrm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqrl;->a:Lqrm;

    .line 2
    .line 3
    iget-object v0, v0, Lqrm;->a:Lqro;

    .line 4
    .line 5
    iget-object v1, v0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lqro;->c:Lqji;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lqji;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-boolean v2, v0, Lqro;->f:Z

    .line 24
    .line 25
    if-nez v2, :cond_4

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-ne p0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 32
    .line 33
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v3, v2, :cond_3

    .line 46
    .line 47
    if-lt p0, v3, :cond_2

    .line 48
    .line 49
    if-le p0, v0, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean p0, v0, Lqro;->f:Z

    .line 60
    .line 61
    return-void
.end method
