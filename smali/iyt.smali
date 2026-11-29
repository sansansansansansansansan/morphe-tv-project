.class final Liyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyt;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Larzr;
    .locals 6

    .line 1
    iget-object p0, p0, Liyt;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v2, p0, Lizk;->pO:Lckxw;

    .line 6
    .line 7
    iget-object v3, p0, Lizk;->eK:Lckxw;

    .line 8
    .line 9
    iget-object v4, p0, Lizk;->eL:Lckxw;

    .line 10
    .line 11
    iget-object v0, p0, Lizk;->bQ:Lckxw;

    .line 12
    .line 13
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v0, Larzr;

    .line 21
    .line 22
    iget-object v1, p0, Lizk;->cg:Lckxw;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Larzr;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
