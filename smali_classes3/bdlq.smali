.class public final synthetic Lbdlq;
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
    iput-object p1, p0, Lbdlq;->a:Lbdlv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdlq;->a:Lbdlv;

    .line 2
    .line 3
    iget-object p0, p0, Lbdlv;->d:Lbdlx;

    .line 4
    .line 5
    iget v0, p0, Lbdlx;->Z:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
