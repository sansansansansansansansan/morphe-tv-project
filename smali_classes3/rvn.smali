.class public final synthetic Lrvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrvu;


# direct methods
.method public synthetic constructor <init>(Lrvu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvn;->a:Lrvu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrvn;->a:Lrvu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrvu;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 10
    .line 11
    instance-of v3, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->as()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v2, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lrvu;->C:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
