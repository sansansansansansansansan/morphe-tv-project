.class final Lbpl;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbqo;

.field final synthetic d:Lbrk;


# direct methods
.method public constructor <init>(Lbqo;Lbrk;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpl;->c:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbpl;->d:Lbrk;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lbpl;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbpl;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpl;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbpl;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Lbpl;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object p1, v2

    .line 31
    :goto_0
    iget-object v1, p0, Lbpl;->d:Lbrk;

    .line 32
    .line 33
    iget-object v3, p0, Lbpl;->c:Lbqo;

    .line 34
    .line 35
    iget-object v4, v1, Lbrk;->d:Lcntd;

    .line 36
    .line 37
    check-cast p1, Lfaw;

    .line 38
    .line 39
    :try_start_1
    iget-object v5, v1, Lbrk;->c:Lcnlm;

    .line 40
    .line 41
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v5, v6}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lbpk;

    .line 50
    .line 51
    invoke-direct {v6, v3, v1, p1, v2}, Lbpk;-><init>(Lbqo;Lbrk;Lfaw;Lcnle;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lbpl;->a:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    iput p1, p0, Lbpl;->b:I

    .line 58
    .line 59
    invoke-static {v5, v6, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    move-object p0, v4

    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    move-object p1, p0

    .line 69
    move-object p0, v4

    .line 70
    :goto_1
    new-instance v0, Lcnhs;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcnhs;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    :goto_2
    check-cast p0, Lcntd;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcnte;->a(Lcntd;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lbpl;

    .line 2
    .line 3
    iget-object v1, p0, Lbpl;->c:Lbqo;

    .line 4
    .line 5
    iget-object p0, p0, Lbpl;->d:Lbrk;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbpl;-><init>(Lbqo;Lbrk;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
