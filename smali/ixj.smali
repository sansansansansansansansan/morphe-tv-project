.class public final Lixj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lixm;


# direct methods
.method public constructor <init>(Lixm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixj;->a:Lixm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lwiy;)Lrub;
    .locals 7

    .line 1
    iget-object p0, p0, Lixj;->a:Lixm;

    .line 2
    .line 3
    iget-object v0, p0, Lixm;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, v0, Lizk;->zZ:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lasee;

    .line 13
    .line 14
    iget-object p0, p0, Lixm;->b:Liuy;

    .line 15
    .line 16
    iget-object v0, p0, Liuy;->bg:Lckxw;

    .line 17
    .line 18
    iget-object p0, p0, Liuy;->cH:Lckxw;

    .line 19
    .line 20
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v6, p0

    .line 29
    check-cast v6, Lbecp;

    .line 30
    .line 31
    new-instance v1, Lrub;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v6}, Lrub;-><init>(Landroid/view/ViewGroup;Lwiy;Lasee;Lckup;Lbecp;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
