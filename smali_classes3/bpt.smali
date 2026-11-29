.class final Lbpt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbqo;

.field final synthetic d:Lcnnl;


# direct methods
.method public constructor <init>(Lbqo;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpt;->c:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbpt;->d:Lcnnl;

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
    check-cast p0, Lbpt;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbpt;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpt;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbpt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lbpt;->c:Lbqo;

    .line 30
    .line 31
    iget-object v1, p0, Lbpt;->d:Lcnnl;

    .line 32
    .line 33
    iput v2, p0, Lbpt;->b:I

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1, p0}, Lbqo;->j(ZLcnnl;Lcnle;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lbrz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_1
    iget-object v1, p0, Lbpt;->d:Lcnnl;

    .line 46
    .line 47
    iput-object p1, p0, Lbpt;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    iput v2, p0, Lbpt;->b:I

    .line 51
    .line 52
    invoke-interface {v1, v3, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eq p0, v0, :cond_3

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v4

    .line 61
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v0, Lbro;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lbro;-><init>(Ljava/lang/Throwable;I)V

    .line 72
    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :goto_3
    new-instance p0, Lcnhr;

    .line 76
    .line 77
    invoke-direct {p0, p1, v3}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_4
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lbpt;

    .line 2
    .line 3
    iget-object v1, p0, Lbpt;->c:Lbqo;

    .line 4
    .line 5
    iget-object p0, p0, Lbpt;->d:Lcnnl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbpt;-><init>(Lbqo;Lcnnl;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
