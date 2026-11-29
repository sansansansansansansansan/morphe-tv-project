.class public final synthetic Lqfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqfj;


# direct methods
.method public synthetic constructor <init>(Lqfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfg;->a:Lqfj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqfg;->a:Lqfj;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lqfj;->r:Z

    .line 5
    .line 6
    iget-object p1, p0, Lqfj;->h:Lasee;

    .line 7
    .line 8
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 9
    .line 10
    new-instance v1, Lasdz;

    .line 11
    .line 12
    const/16 v2, 0x5422

    .line 13
    .line 14
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lqfj;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
