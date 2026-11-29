.class public final synthetic Lqkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfac;


# instance fields
.field public final synthetic a:Lqkp;


# direct methods
.method public synthetic constructor <init>(Lqkp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqkl;->a:Lqkp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqkl;->a:Lqkp;

    .line 2
    .line 3
    iget-object v0, p0, Lqkp;->c:Lbfmf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lbfmf;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lqkp;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
