.class public final Lizc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizc;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Larzy;
    .locals 9

    .line 1
    iget-object p0, p0, Lizc;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->sB:Lckxw;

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
    check-cast v2, Lawvq;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->A:Lckxw;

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
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v0, p0, Lizk;->ch:Lckxw;

    .line 24
    .line 25
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lawsn;

    .line 31
    .line 32
    iget-object v0, p0, Lizk;->pM:Lckxw;

    .line 33
    .line 34
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lasaf;

    .line 40
    .line 41
    iget-object v6, p0, Lizk;->bg:Lckxw;

    .line 42
    .line 43
    iget-object v0, p0, Lizk;->pL:Lckxw;

    .line 44
    .line 45
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lasbj;

    .line 51
    .line 52
    iget-object p0, p0, Lizk;->t:Lckxw;

    .line 53
    .line 54
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v8, p0

    .line 59
    check-cast v8, Lakhq;

    .line 60
    .line 61
    new-instance v1, Larzy;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v8}, Larzy;-><init>(Lawvq;Ljava/util/concurrent/Executor;Lawsn;Lasaf;Lcnhe;Lasbj;Lakhq;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
