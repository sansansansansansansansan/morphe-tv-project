.class final Lfri;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lfrl;


# direct methods
.method public constructor <init>(Lfrl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfri;->b:Lfrl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lfri;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfri;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lfri;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfqs; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object p1, p0, Lfri;->b:Lfrl;

    .line 19
    .line 20
    iget-object v1, p1, Lfrl;->k:Lcnvr;

    .line 21
    .line 22
    new-instance v2, Lfrh;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p1, v3}, Lfrh;-><init>(Lfrl;Lcnle;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lfri;->a:I

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    check-cast p1, Lfrf;
    :try_end_1
    .catch Lfqs; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :goto_1
    sget-object v0, Lfrn;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lfna;->b()V

    .line 44
    .line 45
    .line 46
    const-string v1, "Unexpected error in WorkerWrapper"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    new-instance p1, Lfre;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0}, Lfre;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :catch_1
    new-instance p1, Lfrb;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_2
    new-instance v0, Lfrd;

    .line 65
    .line 66
    iget p1, p1, Lfqs;->a:I

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lfrd;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :goto_3
    iget-object p0, p0, Lfri;->b:Lfrl;

    .line 73
    .line 74
    new-instance v0, Lcnol;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lfrg;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0, p0}, Lfrg;-><init>(Lfrf;Lcnol;Lfrl;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lfrl;->e:Landroidx/work/impl/WorkDatabase;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Letv;->o(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, v0, Lcnol;->a:Z

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lfri;

    .line 2
    .line 3
    iget-object p0, p0, Lfri;->b:Lfrl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lfri;-><init>(Lfrl;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
