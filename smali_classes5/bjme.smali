.class public final Lbjme;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbjmc;

.field final synthetic d:Lcnnl;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbjmc;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjme;->c:Lbjmc;

    .line 2
    .line 3
    iput-object p2, p0, Lbjme;->d:Lcnnl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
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
    check-cast p0, Lbjme;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbjme;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbjme;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbjme;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcohi;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lbjme;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p0, Lbjme;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcohi;

    .line 25
    .line 26
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iput-object v2, p0, Lbjme;->e:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lbjme;->a:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lbjme;->b:I

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    move-object p0, v2

    .line 44
    :goto_0
    invoke-interface {p0}, Lcohi;->c()V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    move-object p1, p0

    .line 50
    move-object p0, v2

    .line 51
    :goto_1
    invoke-interface {p0}, Lcohi;->c()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lbjme;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcntx;

    .line 61
    .line 62
    invoke-interface {p1}, Lcntx;->ke()Lcnlm;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcnvt;->c(Lcnlm;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lbjme;->c:Lbjmc;

    .line 70
    .line 71
    iget-object v1, p0, Lbjme;->d:Lcnnl;

    .line 72
    .line 73
    iget-object p1, p1, Lbjmc;->a:Lcohi;

    .line 74
    .line 75
    iput-object p1, p0, Lbjme;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, p0, Lbjme;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Lbjme;->b:I

    .line 80
    .line 81
    sget-object v1, Lbjmd;->a:Lbjmd;

    .line 82
    .line 83
    invoke-static {v1, p1, p0}, Lcnlr;->a(Lcnnl;Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eq p1, v0, :cond_2

    .line 88
    .line 89
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Lcnid;->a:Lcnid;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lbjme;

    .line 2
    .line 3
    iget-object v1, p0, Lbjme;->c:Lbjmc;

    .line 4
    .line 5
    iget-object p0, p0, Lbjme;->d:Lcnnl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lbjme;-><init>(Lbjmc;Lcnnl;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbjme;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
