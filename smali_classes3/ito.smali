.class public final Lito;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Litx;


# direct methods
.method public constructor <init>(Litx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lito;->a:Litx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laobg;)Laobj;
    .locals 10

    .line 1
    iget-object p0, p0, Lito;->a:Litx;

    .line 2
    .line 3
    iget-object v0, p0, Litx;->b:Lixz;

    .line 4
    .line 5
    iget-object v0, v0, Lixz;->c:Lckxw;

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
    check-cast v2, Lawyk;

    .line 13
    .line 14
    iget-object p0, p0, Litx;->a:Lizk;

    .line 15
    .line 16
    iget-object v0, p0, Lizk;->jj:Lckxw;

    .line 17
    .line 18
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Laprs;

    .line 24
    .line 25
    iget-object v0, p0, Lizk;->es:Lckxw;

    .line 26
    .line 27
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lapqc;

    .line 33
    .line 34
    iget-object v0, p0, Lizk;->ci:Lckxw;

    .line 35
    .line 36
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lawsn;

    .line 42
    .line 43
    iget-object v0, p0, Lizk;->ct:Lckxw;

    .line 44
    .line 45
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Lclja;

    .line 51
    .line 52
    iget-object v0, p0, Lizk;->A:Lckxw;

    .line 53
    .line 54
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    iget-object p0, p0, Lizk;->st:Lckxw;

    .line 62
    .line 63
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v8, p0

    .line 68
    check-cast v8, Laoby;

    .line 69
    .line 70
    new-instance v1, Laobj;

    .line 71
    .line 72
    move-object v9, p1

    .line 73
    invoke-direct/range {v1 .. v9}, Laobj;-><init>(Lawyk;Laprs;Lapqc;Lawsn;Lclja;Ljava/util/concurrent/Executor;Laoby;Laobg;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
