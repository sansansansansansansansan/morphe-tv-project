.class final Lizv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbexr;


# instance fields
.field final synthetic a:Lizx;


# direct methods
.method public constructor <init>(Lizx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizv;->a:Lizx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;Lgul;)Lbext;
    .locals 14

    .line 1
    iget-object p0, p0, Lizv;->a:Lizx;

    .line 2
    .line 3
    iget-object p0, p0, Lizx;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->cB:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lclid;

    .line 13
    .line 14
    iget-object v0, p0, Lizk;->o:Lckxw;

    .line 15
    .line 16
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lwjp;

    .line 22
    .line 23
    iget-object v0, p0, Lizk;->a:Lizy;

    .line 24
    .line 25
    invoke-virtual {v0}, Lizy;->ar()Lbewe;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v0, p0, Lizk;->G:Lckxw;

    .line 30
    .line 31
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget-object v0, p0, Lizk;->t:Lckxw;

    .line 39
    .line 40
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v11, v0

    .line 45
    check-cast v11, Lakhq;

    .line 46
    .line 47
    iget-object v12, p0, Lizk;->V:Lckxw;

    .line 48
    .line 49
    iget-object p0, p0, Lizk;->Y:Lckxw;

    .line 50
    .line 51
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v13, p0

    .line 56
    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    new-instance v1, Lbext;

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    invoke-direct/range {v1 .. v13}, Lbext;-><init>(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;Lgul;Lclid;Lwjp;Lbexu;Ljava/util/concurrent/Executor;Lakhq;Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
