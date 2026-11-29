.class public final synthetic Lbdjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdjn;


# direct methods
.method public synthetic constructor <init>(Lbdjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdjm;->a:Lbdjn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdjm;->a:Lbdjn;

    .line 2
    .line 3
    iget-object v0, p0, Lbdjn;->c:Lue;

    .line 4
    .line 5
    iget-object v1, p0, Lbdjn;->b:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lue;->b(Lvb;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lbdjn;->a:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
