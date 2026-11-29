.class final Latvt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Latwh;


# direct methods
.method public constructor <init>(Latwh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latvt;->c:Latwh;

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
    check-cast p1, Latvl;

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
    check-cast p0, Latvt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latvt;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Latvt;->a:I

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
    iget-object p1, p0, Latvt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Latvl;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Latvt;->c:Latwh;

    .line 18
    .line 19
    iget v2, p1, Latvl;->b:I

    .line 20
    .line 21
    iput v2, v1, Latwh;->j:I

    .line 22
    .line 23
    iget-object p1, p1, Latvl;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Latvn;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v1, v2, p1, v4}, Latvn;-><init>(Latwh;ILjava/lang/String;Lcnle;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcobd;

    .line 32
    .line 33
    invoke-direct {p1, v3}, Lcobd;-><init>(Lcnnl;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Latvs;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Latvs;-><init>(Latwh;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput v1, p0, Latvt;->a:I

    .line 43
    .line 44
    invoke-interface {p1, v2, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 52
    .line 53
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Latvt;

    .line 2
    .line 3
    iget-object p0, p0, Latvt;->c:Latwh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Latvt;-><init>(Latwh;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Latvt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
