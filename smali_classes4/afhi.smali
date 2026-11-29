.class public final synthetic Lafhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lafhu;


# direct methods
.method public synthetic constructor <init>(Lafhu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhi;->a:Lafhu;

    .line 5
    .line 6
    return-void
.end method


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
    .locals 3

    .line 1
    check-cast p1, Lafbq;

    .line 2
    .line 3
    invoke-interface {p1}, Lafbq;->a()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lafbn;

    .line 8
    .line 9
    iget-object p0, p0, Lafhi;->a:Lafhu;

    .line 10
    .line 11
    iget-object p0, p0, Lafhu;->p:Lafbp;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lafbn;-><init>(Lafbp;Lj$/util/Optional;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafbp;->a:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lafbn;->a:Lafbp;

    .line 22
    .line 23
    iget-object v0, v0, Lafbn;->b:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lafam;->b:Lbjxg;

    .line 30
    .line 31
    iget-object v2, p1, Lafbp;->d:Lcjyf;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lccdm;

    .line 38
    .line 39
    sget-object v2, Lafam;->a:Lbjxg;

    .line 40
    .line 41
    iget-object p1, p1, Lafbp;->c:Lcjyd;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lccdk;

    .line 48
    .line 49
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, v1, p1, v0}, Lafaz;->b(Lccdm;Lj$/util/Optional;Lj$/util/Optional;)Lafbm;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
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
