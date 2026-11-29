.class public final Lium;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Liux;


# direct methods
.method public constructor <init>(Liux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lium;->a:Liux;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;
    .locals 1

    .line 1
    new-instance v0, Lrdb;

    .line 2
    .line 3
    iget-object p0, p0, Lium;->a:Liux;

    .line 4
    .line 5
    iget-object p0, p0, Liux;->a:Lizk;

    .line 6
    .line 7
    iget-object p0, p0, Lizk;->wX:Lckxw;

    .line 8
    .line 9
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrmd;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lrdb;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lrmd;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
