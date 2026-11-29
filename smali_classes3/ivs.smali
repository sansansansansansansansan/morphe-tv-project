.class final Livs;
.super Lalyu;
.source "PG"


# instance fields
.field final synthetic a:Livt;


# direct methods
.method public constructor <init>(Livt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Livs;->a:Livt;

    .line 2
    .line 3
    invoke-direct {p0}, Lalyu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lalyq;)Lalyv;
    .locals 2

    .line 1
    iget-object p0, p0, Livs;->a:Livt;

    .line 2
    .line 3
    iget-object v0, p0, Livt;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, v0, Lizk;->Av:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbfpg;

    .line 12
    .line 13
    iget-object p0, p0, Livt;->c:Lity;

    .line 14
    .line 15
    iget-object p0, p0, Lity;->g:Lckxw;

    .line 16
    .line 17
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lapex;

    .line 22
    .line 23
    new-instance v1, Lalyv;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v0, p0}, Lalyv;-><init>(Landroid/view/View;Lalyq;Lbfpg;Lapex;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
