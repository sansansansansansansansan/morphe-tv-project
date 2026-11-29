.class final Letz;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcnnh;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnnh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Letz;->b:Lcnnh;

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
    check-cast p0, Letz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Letz;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Letz;->a:I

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
    iget-object p1, p0, Letz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    invoke-interface {p1}, Lcntx;->ke()Lcnlm;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Leul;->a:Leuk;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Letz;->b:Lcnnh;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput v1, p0, Letz;->a:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Letz;

    .line 2
    .line 3
    iget-object p0, p0, Letz;->b:Lcnnh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Letz;-><init>(Lcnnh;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Letz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
