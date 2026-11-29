.class abstract Lankl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lckgg;Lbrxt;)V
.end method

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

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckgg;

    .line 2
    .line 3
    sget-object v0, Lbrxw;->a:Lbrxw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrxt;

    .line 10
    .line 11
    iget v1, p1, Lckgg;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lankl;->b(Lckgg;Lbrxt;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p1, Lckgg;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lanmt;->a:Lbjxt;

    .line 27
    .line 28
    iget v2, p1, Lckgg;->h:I

    .line 29
    .line 30
    invoke-static {v2}, Lcjsa;->a(I)Lcjsa;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcjsa;->a:Lcjsa;

    .line 37
    .line 38
    :cond_1
    invoke-interface {v1, v2}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lbrxt;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v2, Lbrxw;

    .line 48
    .line 49
    check-cast v1, Lcfdb;

    .line 50
    .line 51
    iget v1, v1, Lcfdb;->e:I

    .line 52
    .line 53
    iput v1, v2, Lbrxw;->f:I

    .line 54
    .line 55
    iget v1, v2, Lbrxw;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    iput v1, v2, Lbrxw;->b:I

    .line 60
    .line 61
    :cond_2
    iget v1, p1, Lckgg;->b:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x10

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lankl;->c(Lckgg;Lbrxt;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0, p1, v0}, Lankl;->a(Lckgg;Lbrxt;)V

    .line 71
    .line 72
    .line 73
    iget p0, p1, Lckgg;->b:I

    .line 74
    .line 75
    and-int/lit8 p0, p0, 0x40

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget p0, p1, Lckgg;->i:F

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lbrxt;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p1, Lbrxw;

    .line 87
    .line 88
    iget v1, p1, Lbrxw;->b:I

    .line 89
    .line 90
    const v2, 0x8000

    .line 91
    .line 92
    .line 93
    or-int/2addr v1, v2

    .line 94
    iput v1, p1, Lbrxw;->b:I

    .line 95
    .line 96
    iput p0, p1, Lbrxw;->l:F

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lbrxw;

    .line 103
    .line 104
    return-object p0
.end method

.method public abstract b(Lckgg;Lbrxt;)V
.end method

.method public abstract c(Lckgg;Lbrxt;)V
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
