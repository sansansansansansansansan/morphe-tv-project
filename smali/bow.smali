.class final Lbow;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lboy;

.field final synthetic c:Lbqo;


# direct methods
.method public constructor <init>(Lboy;Lbqo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbow;->b:Lboy;

    .line 2
    .line 3
    iput-object p2, p0, Lbow;->c:Lbqo;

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
    check-cast p0, Lbow;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbow;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbow;->a:I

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
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lbow;->c:Lbqo;

    .line 15
    .line 16
    new-instance v1, Lbos;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, v3}, Lbos;-><init>(Lbqo;Lcnle;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lbow;->b:Lboy;

    .line 23
    .line 24
    iget-object v5, v4, Lboy;->a:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lbqo;->d()Lbrj;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Lbov;

    .line 40
    .line 41
    invoke-direct {v5, p1, v1, v4, v3}, Lbov;-><init>(Lbqo;Lcnnl;Lboy;Lcnle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    iput p1, p0, Lbow;->a:I

    .line 46
    .line 47
    invoke-interface {v2, v5, p0}, Lbrj;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lboc;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    iput v2, p0, Lbow;->a:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v2, v1, p0}, Lbqo;->j(ZLcnnl;Lcnle;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, v0, :cond_5

    .line 65
    .line 66
    :cond_4
    check-cast p1, Lboc;

    .line 67
    .line 68
    :goto_2
    iget-object p0, p0, Lbow;->c:Lbqo;

    .line 69
    .line 70
    iget-object p0, p0, Lbqo;->d:Lbqp;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lbqp;->b(Lbrz;)Lbrz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lbow;

    .line 2
    .line 3
    iget-object v1, p0, Lbow;->b:Lboy;

    .line 4
    .line 5
    iget-object p0, p0, Lbow;->c:Lbqo;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbow;-><init>(Lboy;Lbqo;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
