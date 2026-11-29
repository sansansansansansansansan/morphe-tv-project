.class public final synthetic Laymx;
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
    .locals 3

    .line 1
    check-cast p1, Laynf;

    .line 2
    .line 3
    iget-object p0, p1, Laynf;->c:Lbzcr;

    .line 4
    .line 5
    iget p1, p0, Lbzcr;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lbzcu;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v1, 0x4

    .line 16
    if-ne p1, v1, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lbzcr;->e:Lbzcp;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbzcp;->b:Lbzcp;

    .line 23
    .line 24
    :cond_1
    sget-object v1, Lcbgz;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lbzcr;->e:Lbzcp;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 48
    .line 49
    :cond_2
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v1, p1, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    check-cast p0, Lcbgz;

    .line 74
    .line 75
    iget-boolean p0, p0, Lcbgz;->d:Z

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_4
    return v0
.end method
