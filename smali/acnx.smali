.class final Lacnx;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lacoa;

.field final synthetic b:Lacdg;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacoa;Lacdg;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacnx;->a:Lacoa;

    .line 2
    .line 3
    iput-object p2, p0, Lacnx;->b:Lacdg;

    .line 4
    .line 5
    iput-object p3, p0, Lacnx;->c:Ljava/util/List;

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
    check-cast p0, Lacnx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacnx;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacnx;->b:Lacdg;

    .line 5
    .line 6
    invoke-virtual {p1}, Lacdg;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lacdg;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lacnx;->c:Ljava/util/List;

    .line 15
    .line 16
    instance-of v2, v1, Ljava/util/Collection;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lacwc;

    .line 43
    .line 44
    invoke-interface {v2}, Lacwc;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :cond_2
    :goto_0
    iget-object p0, p0, Lacnx;->a:Lacoa;

    .line 52
    .line 53
    new-instance v1, Lackk;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1, v3}, Lackk;-><init>(ZZZ)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lacoa;->d:Lackl;

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lackl;->a(Lackk;)Lacby;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lacnx;

    .line 2
    .line 3
    iget-object v0, p0, Lacnx;->a:Lacoa;

    .line 4
    .line 5
    iget-object v1, p0, Lacnx;->b:Lacdg;

    .line 6
    .line 7
    iget-object p0, p0, Lacnx;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lacnx;-><init>(Lacoa;Lacdg;Ljava/util/List;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
