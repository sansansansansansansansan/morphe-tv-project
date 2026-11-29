.class final Ladcj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladcp;

.field final synthetic d:Lacwc;


# direct methods
.method public constructor <init>(Ladcp;Lacwc;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladcj;->c:Ladcp;

    .line 2
    .line 3
    iput-object p2, p0, Ladcj;->d:Lacwc;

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
    check-cast p0, Ladcj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladcj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladcj;->b:I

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
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Ladcj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ladcj;->c:Ladcp;

    .line 24
    .line 25
    iget-object p1, p0, Ladcj;->d:Lacwc;

    .line 26
    .line 27
    iput-object v1, p0, Ladcj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iput v2, p0, Ladcj;->b:I

    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Ladcp;->e(Lacwc;Lcnle;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eq p1, v0, :cond_4

    .line 36
    .line 37
    :goto_0
    check-cast p1, Lacdk;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Ladcj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    iput v3, p0, Ladcj;->b:I

    .line 44
    .line 45
    check-cast v1, Ladcp;

    .line 46
    .line 47
    iget-object v3, v1, Ladcp;->g:Lcnlm;

    .line 48
    .line 49
    iget-object v4, v1, Ladcp;->f:Lcnlm;

    .line 50
    .line 51
    new-instance v5, Ladci;

    .line 52
    .line 53
    invoke-direct {v5, v1, p1, v2}, Ladci;-><init>(Ladcp;Lacdk;Lcnle;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v5, p0}, Lachg;->a(Lcnlm;Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eq p0, v0, :cond_2

    .line 61
    .line 62
    sget-object p0, Lcnid;->a:Lcnid;

    .line 63
    .line 64
    :cond_2
    if-ne p0, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Ladcj;

    .line 2
    .line 3
    iget-object v0, p0, Ladcj;->c:Ladcp;

    .line 4
    .line 5
    iget-object p0, p0, Ladcj;->d:Lacwc;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ladcj;-><init>(Ladcp;Lacwc;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
