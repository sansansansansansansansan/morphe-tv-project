.class final Lcocf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcnzb;

.field final synthetic c:Lcoch;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnzb;Lcoch;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcocf;->b:Lcnzb;

    .line 2
    .line 3
    iput-object p2, p0, Lcocf;->c:Lcoch;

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
    check-cast p0, Lcocf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcocf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lcocf;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcocf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    iget-object v1, p0, Lcocf;->b:Lcnzb;

    .line 16
    .line 17
    iget-object v2, p0, Lcocf;->c:Lcoch;

    .line 18
    .line 19
    new-instance v3, Lcocg;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lcocg;-><init>(Lcoch;Lcnle;)V

    .line 23
    .line 24
    .line 25
    iget v4, v2, Lcoch;->b:I

    .line 26
    .line 27
    const/4 v5, -0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v4, -0x2

    .line 31
    :cond_1
    iget v5, v2, Lcoch;->c:I

    .line 32
    .line 33
    iget-object v2, v2, Lcoch;->a:Lcnlm;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-static {v4, v5, v6}, Lcnyb;->a(III)Lcnxz;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {p1, v2}, Lcntn;->b(Lcntx;Lcnlm;)Lcnlm;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Lcnyn;

    .line 45
    .line 46
    invoke-direct {v2, p1, v4}, Lcnya;-><init>(Lcnlm;Lcnxz;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p1, v3, v2, v2}, Lcntz;->a(ILcnnl;Ljava/lang/Object;Lcnle;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lcocf;->a:I

    .line 55
    .line 56
    invoke-static {v1, v2, p1, p0}, Lcnzd;->a(Lcnzb;Lcnyp;ZLcnle;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 64
    .line 65
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lcocf;

    .line 2
    .line 3
    iget-object v1, p0, Lcocf;->b:Lcnzb;

    .line 4
    .line 5
    iget-object p0, p0, Lcocf;->c:Lcoch;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcocf;-><init>(Lcnzb;Lcoch;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcocf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
