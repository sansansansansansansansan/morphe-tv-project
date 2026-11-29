.class public final synthetic Lafvj;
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
    .locals 7

    .line 1
    check-cast p1, Laeqt;

    .line 2
    .line 3
    new-instance v0, Lafvm;

    .line 4
    .line 5
    iget-object p0, p1, Laeqt;->b:Laero;

    .line 6
    .line 7
    invoke-virtual {p0}, Laero;->a()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v2, p1, Laeqt;->d:D

    .line 20
    .line 21
    iget p0, p1, Laeqt;->f:F

    .line 22
    .line 23
    float-to-double v4, p0

    .line 24
    iget-object p0, p1, Laeqy;->p:Lj$/time/Duration;

    .line 25
    .line 26
    iget-object v6, p1, Laeqt;->c:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {p0, v6}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object p0, p1, Laeqt;->b:Laero;

    .line 33
    .line 34
    iget-boolean p0, p0, Laesc;->e:Z

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lafvm;-><init>(Ljava/lang/String;DDLj$/time/Duration;)V

    .line 37
    .line 38
    .line 39
    return-object v0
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
