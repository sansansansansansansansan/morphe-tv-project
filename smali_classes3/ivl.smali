.class final Livl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamdi;


# instance fields
.field final synthetic a:Livt;


# direct methods
.method public constructor <init>(Livt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Livl;->a:Livt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lamho;Landroid/util/Size;Lcnhe;)Lamdh;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Livl;->a:Livt;

    .line 4
    .line 5
    iget-object v1, v0, Livt;->a:Lizk;

    .line 6
    .line 7
    iget-object v2, v1, Lizk;->u:Lckxw;

    .line 8
    .line 9
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Livt;->d:Livu;

    .line 17
    .line 18
    iget-object v2, v0, Livu;->T:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Landf;

    .line 26
    .line 27
    iget-object v2, v0, Livu;->R:Lckxw;

    .line 28
    .line 29
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lamrf;

    .line 34
    .line 35
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 36
    .line 37
    iget-object v2, v2, Lizy;->hg:Lckxw;

    .line 38
    .line 39
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v7, v2

    .line 44
    check-cast v7, Lalmv;

    .line 45
    .line 46
    iget-object v2, v1, Lizk;->C:Lckxw;

    .line 47
    .line 48
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v9, v2

    .line 53
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    iget-object v1, v1, Lizk;->A:Lckxw;

    .line 56
    .line 57
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v10, v1

    .line 62
    check-cast v10, Lblid;

    .line 63
    .line 64
    iget-object v1, v0, Livu;->Z:Lckxw;

    .line 65
    .line 66
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lalqw;

    .line 71
    .line 72
    invoke-interface {v2}, Lalqw;->k()Lalqv;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lalqw;

    .line 81
    .line 82
    invoke-interface {v1}, Lalqw;->h()Lalqr;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    new-instance v3, Lamdh;

    .line 87
    .line 88
    iget-object v8, v0, Livu;->V:Lckxw;

    .line 89
    .line 90
    iget-object v6, v0, Livu;->U:Lckxw;

    .line 91
    .line 92
    move-object/from16 v14, p1

    .line 93
    .line 94
    move-object/from16 v15, p2

    .line 95
    .line 96
    move-object/from16 v13, p3

    .line 97
    .line 98
    invoke-direct/range {v3 .. v15}, Lamdh;-><init>(Landroid/content/Context;Landf;Lcnhe;Lalmv;Lcnhe;Ljava/util/concurrent/Executor;Lblid;Lalqv;Lalqr;Lcnhe;Lamho;Landroid/util/Size;)V

    .line 99
    .line 100
    .line 101
    return-object v3
.end method
