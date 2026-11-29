.class final Lbqj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lbqo;

.field final synthetic c:Lcnnl;


# direct methods
.method public constructor <init>(Lbqo;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqj;->b:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbqj;->c:Lcnnl;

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
    check-cast p0, Lbqj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbqj;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbqj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iput v2, p0, Lbqj;->a:I

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    :cond_1
    check-cast p1, Lfaw;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lbsf;->a:Lbsf;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbsg;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lbqj;->b:Lbqo;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lbsg;->a(Lbol;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lbqj;->b:Lbqo;

    .line 42
    .line 43
    new-instance v4, Lbsg;

    .line 44
    .line 45
    invoke-direct {v4, v1, v2}, Lbsg;-><init>(Lbsg;Lbqo;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbqj;->c:Lcnnl;

    .line 49
    .line 50
    new-instance v5, Lbqi;

    .line 51
    .line 52
    invoke-direct {v5, v2, v1, p1, v3}, Lbqi;-><init>(Lbqo;Lcnnl;Lfaw;Lcnle;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    iput p1, p0, Lbqj;->a:I

    .line 57
    .line 58
    invoke-static {v4, v5, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    return-object p0

    .line 66
    :cond_4
    return-object v3
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lbqj;

    .line 2
    .line 3
    iget-object v1, p0, Lbqj;->b:Lbqo;

    .line 4
    .line 5
    iget-object p0, p0, Lbqj;->c:Lcnnl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbqj;-><init>(Lbqo;Lcnnl;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
