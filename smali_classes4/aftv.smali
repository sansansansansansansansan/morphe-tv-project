.class public final synthetic Laftv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Laftw;


# direct methods
.method public synthetic constructor <init>(Laftw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laftv;->a:Laftw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laepn;

    .line 2
    .line 3
    iget-object v0, p1, Laepn;->b:Laeps;

    .line 4
    .line 5
    check-cast p2, Laepn;

    .line 6
    .line 7
    check-cast v0, Laepu;

    .line 8
    .line 9
    iget-object v1, p2, Laepn;->b:Laeps;

    .line 10
    .line 11
    check-cast v1, Laepu;

    .line 12
    .line 13
    instance-of v2, v0, Laepv;

    .line 14
    .line 15
    iget-object p0, p0, Laftv;->a:Laftw;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    instance-of v2, v1, Laepv;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v0, Laftg;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Laftg;-><init>(Laepn;Laepn;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lafts;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance p2, Laftu;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Laftu;-><init>(Laftw;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of v2, v0, Laepx;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    instance-of v2, v1, Laepx;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v0, Laftz;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Laftz;-><init>(Laepn;Laepn;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lafts;->a:Ljava/util/HashSet;

    .line 53
    .line 54
    new-instance p2, Laftu;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Laftu;-><init>(Laftw;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v0, v0, Laepy;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    instance-of v0, v1, Laepy;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lafub;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2}, Lafub;-><init>(Laepn;Laepn;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lafts;->a:Ljava/util/HashSet;

    .line 77
    .line 78
    new-instance p2, Laftu;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Laftu;-><init>(Laftw;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
