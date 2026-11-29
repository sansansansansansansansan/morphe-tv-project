.class final Lqwh;
.super Lbfbl;
.source "PG"


# instance fields
.field final synthetic a:Lqnl;


# direct methods
.method public constructor <init>(Lapex;Landroid/view/View;Lqnl;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqwh;->a:Lqnl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbfbl;-><init>(Lapex;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfbl;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqwh;->a:Lqnl;

    .line 5
    .line 6
    invoke-interface {p0}, Lqnl;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
