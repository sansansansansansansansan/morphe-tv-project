.class final Latwa;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Latwh;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Latwh;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latwa;->b:Latwh;

    .line 2
    .line 3
    iput-object p2, p0, Latwa;->c:Ljava/lang/String;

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
    check-cast p0, Latwa;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latwa;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Latwa;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Latwa;->b:Latwh;

    .line 12
    .line 13
    iget-object v1, p0, Latwa;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Latwh;->e:Lckup;

    .line 16
    .line 17
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Latun;

    .line 22
    .line 23
    iget-object p1, p1, Latwh;->f:Lckup;

    .line 24
    .line 25
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lawye;

    .line 30
    .line 31
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lawyd;->t()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcnyz;->a:Lcnyz;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Latum;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v1, v2, p1, v4}, Latum;-><init>(Ljava/lang/String;Latun;Lawyd;Lcnle;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcobd;

    .line 54
    .line 55
    invoke-direct {p1, v3}, Lcobd;-><init>(Lcnnl;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v1, Latvz;->a:Latvz;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput v2, p0, Latwa;->a:I

    .line 62
    .line 63
    invoke-interface {p1, v1, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 71
    .line 72
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Latwa;

    .line 2
    .line 3
    iget-object v0, p0, Latwa;->b:Latwh;

    .line 4
    .line 5
    iget-object p0, p0, Latwa;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Latwa;-><init>(Latwh;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
