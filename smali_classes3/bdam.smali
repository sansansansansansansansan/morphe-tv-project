.class final Lbdam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvd;


# instance fields
.field final synthetic a:Lbdao;


# direct methods
.method public constructor <init>(Lbdao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdam;->a:Lbdao;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdam;->a:Lbdao;

    .line 2
    .line 3
    iget-object v0, p0, Lbdao;->b:Lbdww;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbdww;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbdao;->i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lbdmx;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lbdmx;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbdao;->f(Lbdmx;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
