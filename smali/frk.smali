.class final Lfrk;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lfrl;

.field final synthetic c:Lfmy;

.field final synthetic d:Lfmj;


# direct methods
.method public constructor <init>(Lfrl;Lfmy;Lfmj;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrk;->b:Lfrl;

    .line 2
    .line 3
    iput-object p2, p0, Lfrk;->c:Lfmy;

    .line 4
    .line 5
    iput-object p3, p0, Lfrk;->d:Lfmj;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lfrk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfrk;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lfrk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lfrk;->b:Lfrl;

    .line 15
    .line 16
    iget-object v4, p0, Lfrk;->c:Lfmy;

    .line 17
    .line 18
    iget-object v6, p0, Lfrk;->d:Lfmj;

    .line 19
    .line 20
    iput v2, p0, Lfrk;->a:I

    .line 21
    .line 22
    sget v1, Lfyl;->a:I

    .line 23
    .line 24
    iget-object v5, p1, Lfrl;->a:Lfvu;

    .line 25
    .line 26
    iget-boolean v1, v5, Lfvu;->r:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1f

    .line 33
    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p1, Lfrl;->j:Lfyq;

    .line 38
    .line 39
    iget-object v7, p1, Lfrl;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p1, v1, Lfyq;->e:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v3, Lfyk;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v3 .. v8}, Lfyk;-><init>(Lfmy;Lfvu;Lfmj;Landroid/content/Context;Lcnle;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcnid;->a:Lcnid;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lcnid;->a:Lcnid;

    .line 66
    .line 67
    :cond_3
    :goto_1
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    sget-object p1, Lfrn;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lfna;->b()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lfrk;->c:Lfmy;

    .line 76
    .line 77
    invoke-virtual {p1}, Lfmy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    iput v2, p0, Lfrk;->a:I

    .line 86
    .line 87
    invoke-static {v1, p1, p0}, Lfrn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lfmy;Lcnle;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lfrk;

    .line 2
    .line 3
    iget-object v0, p0, Lfrk;->b:Lfrl;

    .line 4
    .line 5
    iget-object v1, p0, Lfrk;->c:Lfmy;

    .line 6
    .line 7
    iget-object p0, p0, Lfrk;->d:Lfmj;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lfrk;-><init>(Lfrl;Lfmy;Lfmj;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
