.class final Lbqe;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lcnnl;

.field final synthetic c:Lboc;


# direct methods
.method public constructor <init>(Lcnnl;Lboc;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqe;->b:Lcnnl;

    .line 2
    .line 3
    iput-object p2, p0, Lbqe;->c:Lboc;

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
    check-cast p0, Lbqe;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbqe;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbqe;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lbqe;->b:Lcnnl;

    .line 12
    .line 13
    iget-object v1, p0, Lbqe;->c:Lboc;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, p0, Lbqe;->a:I

    .line 17
    .line 18
    iget-object v1, v1, Lboc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1, v1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lbqe;

    .line 2
    .line 3
    iget-object v1, p0, Lbqe;->b:Lcnnl;

    .line 4
    .line 5
    iget-object p0, p0, Lbqe;->c:Lboc;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbqe;-><init>(Lcnnl;Lboc;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
