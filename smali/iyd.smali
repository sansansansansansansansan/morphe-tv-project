.class public final Liyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyd;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lapts;
    .locals 11

    .line 1
    iget-object p0, p0, Liyd;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->G:Lckxw;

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
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->iU:Lckxw;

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
    check-cast v3, Liye;

    .line 22
    .line 23
    iget-object v0, p0, Lizk;->jd:Lckxw;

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
    check-cast v4, Liyf;

    .line 31
    .line 32
    invoke-virtual {p0}, Lizk;->ba()Lapwb;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lizk;->eo:Lckxw;

    .line 36
    .line 37
    iget-object v0, p0, Lizk;->eh:Lckxw;

    .line 38
    .line 39
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lapxq;

    .line 45
    .line 46
    iget-object v0, p0, Lizk;->je:Lckxw;

    .line 47
    .line 48
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lapro;

    .line 54
    .line 55
    new-instance v8, Lapyc;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lizk;->cB:Lckxw;

    .line 61
    .line 62
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v10, p0

    .line 67
    check-cast v10, Lclid;

    .line 68
    .line 69
    new-instance v1, Lapts;

    .line 70
    .line 71
    move-object v9, p1

    .line 72
    invoke-direct/range {v1 .. v10}, Lapts;-><init>(Ljava/util/concurrent/Executor;Liye;Liyf;Lcnhe;Lapxq;Lapro;Lapyc;Lawyd;Lclid;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
