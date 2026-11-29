.class final Livn;
.super Lallg;
.source "PG"


# instance fields
.field final synthetic a:Livt;


# direct methods
.method public constructor <init>(Livt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Livn;->a:Livt;

    .line 2
    .line 3
    invoke-direct {p0}, Lallg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ljava/util/List;)Lallh;
    .locals 11

    .line 1
    iget-object p0, p0, Livn;->a:Livt;

    .line 2
    .line 3
    iget-object v0, p0, Livt;->d:Livu;

    .line 4
    .line 5
    iget-object v1, v0, Livu;->e:Lckxw;

    .line 6
    .line 7
    check-cast v1, Lckxs;

    .line 8
    .line 9
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbxr;

    .line 13
    .line 14
    iget-object v0, v0, Livu;->ah:Lckxw;

    .line 15
    .line 16
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lalil;

    .line 22
    .line 23
    iget-object v0, p0, Livt;->a:Lizk;

    .line 24
    .line 25
    iget-object v0, v0, Lizk;->ds:Lckxw;

    .line 26
    .line 27
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lblid;

    .line 33
    .line 34
    new-instance v2, Lallh;

    .line 35
    .line 36
    iget-object p0, p0, Livt;->c:Lity;

    .line 37
    .line 38
    iget-object v6, p0, Lity;->bj:Lckxw;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    move-object v8, p2

    .line 42
    move-object v9, p3

    .line 43
    move-object v10, p4

    .line 44
    invoke-direct/range {v2 .. v10}, Lallh;-><init>(Lbxr;Lalil;Lblid;Lcnhe;Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method
