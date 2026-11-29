.class public final Lbiwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# virtual methods
.method public final a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    const-class p0, Lbiwq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "This ViewModelProvider.Factory only supports LifecycleMemoizingObserver."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lbiwq;

    .line 13
    .line 14
    invoke-direct {p0}, Lbiwq;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbzo;->a(Ljava/lang/Class;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbzn;->a(Lbzo;Lcnpk;Lcab;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
