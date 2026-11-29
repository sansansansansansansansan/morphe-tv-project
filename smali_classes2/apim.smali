.class final Lapim;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lapip;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapip;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapim;->b:Lapip;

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
    check-cast p0, Lapim;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapim;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lapim;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lapim;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcnvp;

    .line 18
    .line 19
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
    iget-object p1, p0, Lapim;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcntx;

    .line 29
    .line 30
    iget-object v1, p0, Lapim;->b:Lapip;

    .line 31
    .line 32
    new-instance v4, Lapil;

    .line 33
    .line 34
    invoke-direct {v4, v1, v3}, Lapil;-><init>(Lapip;Lcnle;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    invoke-static {p1, v3, v5, v4, v6}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v7, Lapik;

    .line 44
    .line 45
    invoke-direct {v7, v1, v3}, Lapik;-><init>(Lapip;Lcnle;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3, v5, v7, v6}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lapim;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Lapim;->a:I

    .line 55
    .line 56
    invoke-interface {v4, p0}, Lcnvp;->p(Lcnle;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    :goto_0
    iput-object v3, p0, Lapim;->c:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    iput p1, p0, Lapim;->a:I

    .line 66
    .line 67
    invoke-interface {v1, p0}, Lcnvp;->p(Lcnle;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    iget-object p0, p0, Lapim;->b:Lapip;

    .line 75
    .line 76
    iget-object p1, p0, Lapip;->f:Lapig;

    .line 77
    .line 78
    iget-object p1, p1, Lapig;->b:Lbnil;

    .line 79
    .line 80
    check-cast p1, Lbnzd;

    .line 81
    .line 82
    iget-object p1, p1, Lbnzd;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lapip;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lapip;->g()V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcnid;->a:Lcnid;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lapim;

    .line 2
    .line 3
    iget-object p0, p0, Lapim;->b:Lapip;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lapim;-><init>(Lapip;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lapim;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
