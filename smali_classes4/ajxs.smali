.class final Lajxs;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lajyg;

.field final synthetic c:Lcnnl;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lajyg;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajxs;->b:Lajyg;

    .line 2
    .line 3
    iput-object p2, p0, Lajxs;->c:Lcnnl;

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
    check-cast p0, Lajxs;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajxs;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lajxs;->a:I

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
    iget-object p1, p0, Lajxs;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    iget-object v1, p0, Lajxs;->b:Lajyg;

    .line 16
    .line 17
    iget-boolean v1, v1, Lajyg;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lajxs;->c:Lcnnl;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, p0, Lajxs;->a:I

    .line 25
    .line 26
    invoke-interface {v1, p1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 34
    .line 35
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lajxs;

    .line 2
    .line 3
    iget-object v1, p0, Lajxs;->b:Lajyg;

    .line 4
    .line 5
    iget-object p0, p0, Lajxs;->c:Lcnnl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lajxs;-><init>(Lajyg;Lcnnl;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lajxs;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
