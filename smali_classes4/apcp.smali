.class public final Lapcp;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lapct;

.field final synthetic c:Lcgqb;


# direct methods
.method public constructor <init>(Lapct;Lcgqb;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapcp;->b:Lapct;

    .line 2
    .line 3
    iput-object p2, p0, Lapcp;->c:Lcgqb;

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
    check-cast p0, Lapcp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapcp;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lapcp;->a:I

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
    iget-object p1, p0, Lapcp;->b:Lapct;

    .line 12
    .line 13
    iget-object v1, p0, Lapcp;->c:Lcgqb;

    .line 14
    .line 15
    iget-object p1, p1, Lapct;->a:Lapwe;

    .line 16
    .line 17
    iget-object v1, v1, Lcgqb;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lapcp;->a:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcogr;->a(Lcmdq;Lcnle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lapwa;

    .line 37
    .line 38
    invoke-static {p1}, Lapcn;->a(Lapwa;)Lcgqd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lapcp;

    .line 2
    .line 3
    iget-object v0, p0, Lapcp;->b:Lapct;

    .line 4
    .line 5
    iget-object p0, p0, Lapcp;->c:Lcgqb;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lapcp;-><init>(Lapct;Lcgqb;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
