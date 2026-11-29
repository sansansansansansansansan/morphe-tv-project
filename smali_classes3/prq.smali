.class public final synthetic Lprq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lpsb;


# direct methods
.method public synthetic constructor <init>(Lpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprq;->a:Lpsb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lprq;->a:Lpsb;

    .line 2
    .line 3
    iget-object v0, p0, Lpsb;->f:Lcljb;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Lj$/util/Optional;

    .line 8
    .line 9
    iget-object p0, p0, Lpsb;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b9ad6d

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0, v0}, Lrgg;->b(Landroid/content/Context;Z)Lbtet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lbtet;->a(Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lprl;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lprl;-><init>(Lbtet;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p1, p1, Lprl;->a:Lbtet;

    .line 43
    .line 44
    check-cast p2, Lcblo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lbtet;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p1, Lbteu;

    .line 52
    .line 53
    sget-object v0, Lbteu;->a:Lbteu;

    .line 54
    .line 55
    iput-object p2, p1, Lbteu;->c:Lcblo;

    .line 56
    .line 57
    iget p2, p1, Lbteu;->b:I

    .line 58
    .line 59
    or-int/2addr p2, v1

    .line 60
    iput p2, p1, Lbteu;->b:I

    .line 61
    .line 62
    :cond_0
    sget-object p1, Lcbxa;->a:Lcbxa;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcbwz;

    .line 69
    .line 70
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lcbwz;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p2, Lcbxa;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbteu;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p0, p2, Lcbxa;->p:Lbteu;

    .line 87
    .line 88
    iget p0, p2, Lcbxa;->b:I

    .line 89
    .line 90
    or-int/lit16 p0, p0, 0x100

    .line 91
    .line 92
    iput p0, p2, Lcbxa;->b:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcbxa;

    .line 99
    .line 100
    return-object p0
.end method
