.class final Lbrt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbru;


# direct methods
.method public constructor <init>(Lbru;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbrt;->c:Lbru;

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
    check-cast p0, Lbrt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbrt;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbrt;->b:I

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
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lbrt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbrt;->c:Lbru;

    .line 24
    .line 25
    iget-object p1, p1, Lbru;->d:Lbnx;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbnx;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_4

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lbrt;->c:Lbru;

    .line 34
    .line 35
    iget-object v1, p1, Lbru;->a:Lcntx;

    .line 36
    .line 37
    check-cast v1, Lcoeg;

    .line 38
    .line 39
    iget-object v1, v1, Lcoeg;->a:Lcnlm;

    .line 40
    .line 41
    invoke-static {v1}, Lcnvt;->c(Lcnlm;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lbru;->b:Lcnnl;

    .line 45
    .line 46
    iput-object v1, p0, Lbrt;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput v2, p0, Lbrt;->b:I

    .line 49
    .line 50
    iget-object p1, p1, Lbru;->c:Lcnxz;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcnxz;->d(Lcnle;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 v3, 0x0

    .line 59
    iput-object v3, p0, Lbrt;->a:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    iput v3, p0, Lbrt;->b:I

    .line 63
    .line 64
    invoke-interface {v1, p1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    :goto_2
    iget-object p1, p0, Lbrt;->c:Lbru;

    .line 71
    .line 72
    iget-object p1, p1, Lbru;->d:Lbnx;

    .line 73
    .line 74
    iget-object p1, p1, Lbnx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    return-object v0

    .line 87
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string p1, "Check failed."

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lbrt;

    .line 2
    .line 3
    iget-object p0, p0, Lbrt;->c:Lbru;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lbrt;-><init>(Lbru;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
