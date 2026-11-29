.class public final synthetic Lbdlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdlv;


# direct methods
.method public synthetic constructor <init>(Lbdlv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdlr;->a:Lbdlv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdlr;->a:Lbdlv;

    .line 2
    .line 3
    iget-object p0, p0, Lbdlv;->d:Lbdlx;

    .line 4
    .line 5
    iget-object v0, p0, Lbdlx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
