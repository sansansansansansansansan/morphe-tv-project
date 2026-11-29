.class public final synthetic Lafbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lafbp;


# direct methods
.method public synthetic constructor <init>(Lafbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafbo;->a:Lafbp;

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
    .locals 5

    .line 1
    check-cast p1, Lafaz;

    .line 2
    .line 3
    sget-object v0, Lafam;->b:Lbjxg;

    .line 4
    .line 5
    iget-object p0, p0, Lafbo;->a:Lafbp;

    .line 6
    .line 7
    iget-object v1, p0, Lafbp;->d:Lcjyf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lccdm;

    .line 14
    .line 15
    sget-object v1, Lafam;->a:Lbjxg;

    .line 16
    .line 17
    iget-object v2, p0, Lafbp;->c:Lcjyd;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lccdk;

    .line 24
    .line 25
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lchcz;->a:Lchcz;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lchcy;

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lchcy;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lchcz;

    .line 43
    .line 44
    iget-object v4, p0, Lafbp;->e:Lbxak;

    .line 45
    .line 46
    iget v4, v4, Lbxak;->h:I

    .line 47
    .line 48
    iput v4, v3, Lchcz;->c:I

    .line 49
    .line 50
    iget v4, v3, Lchcz;->b:I

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    iput v4, v3, Lchcz;->b:I

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lchcz;

    .line 61
    .line 62
    iget-object p0, p0, Lafbp;->b:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1, p0, v2}, Lafaz;->a(Lccdm;Lj$/util/Optional;Lj$/util/Optional;Lchcz;)Lafbq;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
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
