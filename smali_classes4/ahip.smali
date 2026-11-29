.class public final synthetic Lahip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lahir;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laqdn;

.field public final synthetic d:Lbclt;

.field public final synthetic e:Lapzr;

.field public final synthetic f:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lahir;Ljava/lang/String;Laqdn;Lbclt;Lapzr;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahip;->a:Lahir;

    .line 5
    .line 6
    iput-object p2, p0, Lahip;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lahip;->c:Laqdn;

    .line 9
    .line 10
    iput-object p4, p0, Lahip;->d:Lbclt;

    .line 11
    .line 12
    iput-object p5, p0, Lahip;->e:Lapzr;

    .line 13
    .line 14
    iput-object p6, p0, Lahip;->f:Lj$/util/Optional;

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
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lbois;

    .line 3
    .line 4
    iget-object p1, v1, Lbois;->c:Lboiq;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lboiq;->a:Lboiq;

    .line 9
    .line 10
    :cond_0
    iget p1, p1, Lboiq;->d:I

    .line 11
    .line 12
    invoke-static {p1}, Lboml;->a(I)Lboml;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lboml;->a:Lboml;

    .line 19
    .line 20
    :cond_1
    iget-object v6, p0, Lahip;->e:Lapzr;

    .line 21
    .line 22
    iget-object v4, p0, Lahip;->d:Lbclt;

    .line 23
    .line 24
    iget-object v3, p0, Lahip;->c:Laqdn;

    .line 25
    .line 26
    iget-object v2, p0, Lahip;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lahip;->a:Lahir;

    .line 29
    .line 30
    sget-object v5, Lboml;->r:Lboml;

    .line 31
    .line 32
    if-ne p1, v5, :cond_4

    .line 33
    .line 34
    iget-object p0, v1, Lbois;->e:Lboiu;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lboiu;->a:Lboiu;

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lboiu;->b:Lcblo;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcblo;->a:Lcblo;

    .line 45
    .line 46
    :cond_3
    sget-object p1, Lbpoh;->a:Lbnij;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbpog;

    .line 53
    .line 54
    iget-object p1, v0, Lahir;->a:Lcnhe;

    .line 55
    .line 56
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lahqx;

    .line 62
    .line 63
    move-object v5, v4

    .line 64
    move-object v4, p0

    .line 65
    invoke-virtual/range {v0 .. v6}, Lahqx;->c(Lbois;Ljava/lang/String;Laqdn;Lbpog;Lbclt;Lapzr;)Laifg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    iget-object v7, p0, Lahip;->f:Lj$/util/Optional;

    .line 71
    .line 72
    iget-object p0, v0, Lahir;->a:Lcnhe;

    .line 73
    .line 74
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v0, p0

    .line 79
    check-cast v0, Lahqx;

    .line 80
    .line 81
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual/range {v0 .. v8}, Lahqx;->f(Lbois;Ljava/lang/String;Laqdn;Lbclt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laifg;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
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
