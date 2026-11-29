.class public final synthetic Lafdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laerm;

    .line 2
    .line 3
    new-instance p0, Lafcg;

    .line 4
    .line 5
    iget-object v0, p1, Laerm;->k:Laesl;

    .line 6
    .line 7
    invoke-virtual {v0}, Laesl;->c()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Laeqy;->p:Lj$/time/Duration;

    .line 12
    .line 13
    iget-object v2, p1, Laerm;->l:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Laerm;->s:F

    .line 20
    .line 21
    iget-object v3, p1, Laerm;->k:Laesl;

    .line 22
    .line 23
    iget-boolean v3, v3, Laesc;->e:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Laerm;->t:Z

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v2, p1}, Lafcg;-><init>(Landroid/net/Uri;Lj$/time/Duration;FZ)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
