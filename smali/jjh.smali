.class public final Ljjh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljjq;

.field final synthetic c:Lawyd;

.field final synthetic d:Lcnnl;


# direct methods
.method public constructor <init>(Ljjq;Lawyd;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjh;->b:Ljjq;

    .line 2
    .line 3
    iput-object p2, p0, Ljjh;->c:Lawyd;

    .line 4
    .line 5
    iput-object p3, p0, Ljjh;->d:Lcnnl;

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
    check-cast p0, Ljjh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljjh;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljjh;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Ljjh;->b:Ljjq;

    .line 15
    .line 16
    iget-object v1, p0, Ljjh;->c:Lawyd;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput v2, p0, Ljjh;->a:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, p0}, Ljjq;->f(Lawyd;Lcnle;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Ljjh;->d:Lcnnl;

    .line 30
    .line 31
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iput v2, p0, Ljjh;->a:I

    .line 35
    .line 36
    invoke-interface {v1, p1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object p0

    .line 44
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Ljjh;

    .line 2
    .line 3
    iget-object v0, p0, Ljjh;->b:Ljjq;

    .line 4
    .line 5
    iget-object v1, p0, Ljjh;->c:Lawyd;

    .line 6
    .line 7
    iget-object p0, p0, Ljjh;->d:Lcnnl;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Ljjh;-><init>(Ljjq;Lawyd;Lcnnl;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
