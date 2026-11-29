.class public final synthetic Lahiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lahiw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laqdn;

.field public final synthetic d:Lbclt;

.field public final synthetic e:Lapzr;

.field public final synthetic f:Lavgf;


# direct methods
.method public synthetic constructor <init>(Lahiw;Ljava/lang/String;Laqdn;Lbclt;Lapzr;Lavgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahiv;->a:Lahiw;

    .line 5
    .line 6
    iput-object p2, p0, Lahiv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lahiv;->c:Laqdn;

    .line 9
    .line 10
    iput-object p4, p0, Lahiv;->d:Lbclt;

    .line 11
    .line 12
    iput-object p5, p0, Lahiv;->e:Lapzr;

    .line 13
    .line 14
    iput-object p6, p0, Lahiv;->f:Lavgf;

    .line 15
    .line 16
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
    .locals 10

    .line 1
    iget-object v0, p0, Lahiv;->a:Lahiw;

    .line 2
    .line 3
    iget-object v0, v0, Lahiw;->a:Lcnhe;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lbois;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lahqx;

    .line 14
    .line 15
    iget-object v3, p0, Lahiv;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lahiv;->c:Laqdn;

    .line 18
    .line 19
    iget-object v5, p0, Lahiv;->d:Lbclt;

    .line 20
    .line 21
    iget-object p1, p0, Lahiv;->f:Lavgf;

    .line 22
    .line 23
    iget-object p0, p0, Lahiv;->e:Lapzr;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual/range {v1 .. v9}, Lahqx;->f(Lbois;Ljava/lang/String;Laqdn;Lbclt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laifg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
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
