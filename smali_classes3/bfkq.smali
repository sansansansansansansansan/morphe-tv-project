.class final Lbfkq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbfks;

.field final synthetic c:I

.field final synthetic d:Lcnnh;


# direct methods
.method public constructor <init>(Lbfks;ILcnnh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfkq;->b:Lbfks;

    .line 2
    .line 3
    iput p2, p0, Lbfkq;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lbfkq;->d:Lcnnh;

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
    check-cast p0, Lbfkq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbfkq;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbfkq;->a:I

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
    iget-object p1, p0, Lbfkq;->b:Lbfks;

    .line 12
    .line 13
    iget v1, p0, Lbfkq;->c:I

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lbfks;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbpnp;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lbfkq;->d:Lcnnh;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput v2, p0, Lbfkq;->a:I

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "Batch continuation data not found for batchId: "

    .line 50
    .line 51
    invoke-static {v1, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lbfkq;

    .line 2
    .line 3
    iget-object v0, p0, Lbfkq;->b:Lbfks;

    .line 4
    .line 5
    iget v1, p0, Lbfkq;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lbfkq;->d:Lcnnh;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lbfkq;-><init>(Lbfks;ILcnnh;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
