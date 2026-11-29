.class final Ljkt;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Ljkw;


# direct methods
.method public constructor <init>(Ljkw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljkt;->a:Ljkw;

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
    iget-object p0, p0, Ljkt;->a:Ljkw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljkw;->G()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 7
    .line 8
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
