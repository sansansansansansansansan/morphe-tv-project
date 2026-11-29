.class public final synthetic Lrxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lbpls;

    .line 2
    .line 3
    sget-object p0, Lrxx;->a:Lbkpk;

    .line 4
    .line 5
    iget-object p0, p1, Lbpls;->d:Lbxyp;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbxyp;->b:Lbxyp;

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lbniv;

    .line 12
    .line 13
    iget-object p0, p0, Lbxyp;->f:Lbnit;

    .line 14
    .line 15
    sget-object v0, Lbxyp;->a:Lbniu;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lbxym;->c:Lbxym;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
