.class final Lpdx;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lpdz;


# direct methods
.method public constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdx;->a:Lpdz;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 2
    .line 3
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lpdx;->a:Lpdz;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
