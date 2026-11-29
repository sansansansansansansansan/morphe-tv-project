.class final Lcocm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcocq;

.field final synthetic c:Lcnzb;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcocq;Lcnzb;Ljava/lang/Object;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcocm;->b:Lcocq;

    .line 2
    .line 3
    iput-object p2, p0, Lcocm;->c:Lcnzb;

    .line 4
    .line 5
    iput-object p3, p0, Lcocm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lcocm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcocm;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcocm;->a:I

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
    iget-object p1, p0, Lcocm;->b:Lcocq;

    .line 12
    .line 13
    iget-object v1, p0, Lcocm;->c:Lcnzb;

    .line 14
    .line 15
    iget-object v2, p0, Lcocm;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, p0, Lcocm;->a:I

    .line 19
    .line 20
    iget-object p1, p1, Lcocq;->e:Lcnnm;

    .line 21
    .line 22
    invoke-interface {p1, v1, v2, p0}, Lcnnm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 30
    .line 31
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lcocm;

    .line 2
    .line 3
    iget-object v0, p0, Lcocm;->b:Lcocq;

    .line 4
    .line 5
    iget-object v1, p0, Lcocm;->c:Lcnzb;

    .line 6
    .line 7
    iget-object p0, p0, Lcocm;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcocm;-><init>(Lcocq;Lcnzb;Ljava/lang/Object;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
