.class public final Lizn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizx;


# direct methods
.method public constructor <init>(Lizx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizn;->a:Lizx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lafwj;Ljava/util/Map;)Lafwk;
    .locals 7

    .line 1
    iget-object p0, p0, Lizn;->a:Lizx;

    .line 2
    .line 3
    iget-object p0, p0, Lizx;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->zN:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Laqmq;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->bh:Lckxw;

    .line 15
    .line 16
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lawye;

    .line 22
    .line 23
    iget-object p0, p0, Lizk;->C:Lckxw;

    .line 24
    .line 25
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v1, Lafwp;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lafwp;-><init>(Laqmq;Lawye;Ljava/util/concurrent/Executor;Lafwj;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
