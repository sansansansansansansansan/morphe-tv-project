.class final Lcodn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcnzb;


# direct methods
.method public constructor <init>(Lcnzb;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcodn;->c:Lcnzb;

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
    check-cast p2, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lcodn;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcodn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lcodn;->a:I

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
    iget-object p1, p0, Lcodn;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lcodn;->c:Lcnzb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, p0, Lcodn;->a:I

    .line 17
    .line 18
    invoke-interface {v1, p1, p0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 26
    .line 27
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lcodn;

    .line 2
    .line 3
    iget-object p0, p0, Lcodn;->c:Lcnzb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcodn;-><init>(Lcnzb;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcodn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
