.class final Lbixj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcobt;

.field final synthetic c:Lbixb;


# direct methods
.method public constructor <init>(Lcobt;Lbixb;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbixj;->b:Lcobt;

    .line 2
    .line 3
    iput-object p2, p0, Lbixj;->c:Lbixb;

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
    check-cast p0, Lbixj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbixj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbixj;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lbixj;->b:Lcobt;

    .line 11
    .line 12
    iget-object v1, p0, Lbixj;->c:Lbixb;

    .line 13
    .line 14
    new-instance v2, Lbixi;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lbixi;-><init>(Lbixb;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lbixj;->a:I

    .line 21
    .line 22
    invoke-interface {p1, v2, p0}, Lcobt;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance p0, Lcnhk;

    .line 30
    .line 31
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lbixj;

    .line 2
    .line 3
    iget-object v0, p0, Lbixj;->b:Lcobt;

    .line 4
    .line 5
    iget-object p0, p0, Lbixj;->c:Lbixb;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbixj;-><init>(Lcobt;Lbixb;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
