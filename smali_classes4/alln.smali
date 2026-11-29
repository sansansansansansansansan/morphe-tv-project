.class final Lalln;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lallt;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lallt;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalln;->c:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lalln;->d:Lallt;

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
    check-cast p0, Lalln;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lalln;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lalln;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lalln;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lalln;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, Lalln;->d:Lallt;

    .line 19
    .line 20
    iput-object p1, p0, Lalln;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lalln;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lallt;->d(Lcnle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    move-object p1, p0

    .line 33
    move-object p0, v3

    .line 34
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcnid;->a:Lcnid;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lalln;

    .line 2
    .line 3
    iget-object v0, p0, Lalln;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lalln;->d:Lallt;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lalln;-><init>(Ljava/util/Map;Lallt;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
