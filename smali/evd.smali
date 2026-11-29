.class final Levd;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Levj;

.field final synthetic c:Lcnmw;


# direct methods
.method public constructor <init>(Levj;Lcnmw;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Levd;->b:Levj;

    .line 2
    .line 3
    iput-object p2, p0, Levd;->c:Lcnmw;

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
    check-cast p0, Levd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Levd;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Levd;->a:I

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
    iget-object p1, p0, Levd;->b:Levj;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Levd;->a:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Levj;->b(Lcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    check-cast p1, Ljava/util/Set;

    .line 24
    .line 25
    sget-object p0, Lcnid;->a:Lcnid;

    .line 26
    .line 27
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Levd;

    .line 2
    .line 3
    iget-object v0, p0, Levd;->b:Levj;

    .line 4
    .line 5
    iget-object p0, p0, Levd;->c:Lcnmw;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Levd;-><init>(Levj;Lcnmw;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
