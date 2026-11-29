.class public final Lj$/util/stream/o;
.super Lj$/util/stream/c3;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# direct methods
.method public static v(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/stream/x0;
    .locals 6

    .line 1
    new-instance v4, Lj$/desugar/sun/nio/fs/o;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lj$/desugar/sun/nio/fs/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lj$/util/stream/n;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, v0}, Lj$/util/stream/n;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lj$/util/stream/n;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {v2, v0}, Lj$/util/stream/n;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lj$/util/stream/l2;

    .line 21
    .line 22
    sget-object v1, Lj$/util/stream/a4;->REFERENCE:Lj$/util/stream/a4;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct/range {v0 .. v5}, Lj$/util/stream/l2;-><init>(Lj$/util/stream/a4;Ljava/lang/Object;Ljava/util/function/ObjLongConsumer;Ljava/util/function/Supplier;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lj$/util/stream/i2;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Collection;

    .line 33
    .line 34
    new-instance p1, Lj$/util/stream/x0;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lj$/util/stream/x0;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method


# virtual methods
.method public final l(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/t0;
    .locals 3

    .line 1
    sget-object p0, Lj$/util/stream/z3;->DISTINCT:Lj$/util/stream/z3;

    .line 2
    .line 3
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj$/util/stream/z3;->p(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, p3}, Lj$/util/stream/a;->c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/t0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lj$/util/stream/z3;->ORDERED:Lj$/util/stream/z3;

    .line 18
    .line 19
    iget p3, p1, Lj$/util/stream/a;->f:I

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lj$/util/stream/z3;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, p2}, Lj$/util/stream/o;->v(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/stream/x0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lj$/nio/file/y;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-direct {v1, v2, p0, p3}, Lj$/nio/file/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lj$/util/stream/u;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0}, Lj$/util/stream/u;-><init>(Ljava/util/function/Consumer;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lj$/util/stream/u;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance p0, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-object p1, p0

    .line 77
    :cond_2
    new-instance p0, Lj$/util/stream/x0;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lj$/util/stream/x0;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final m(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 1

    .line 1
    sget-object p0, Lj$/util/stream/z3;->DISTINCT:Lj$/util/stream/z3;

    .line 2
    .line 3
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj$/util/stream/z3;->p(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lj$/util/stream/z3;->ORDERED:Lj$/util/stream/z3;

    .line 17
    .line 18
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj$/util/stream/z3;->p(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, p2}, Lj$/util/stream/o;->v(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/stream/x0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lj$/util/stream/x0;->spliterator()Lj$/util/Spliterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Lj$/util/stream/h4;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lj$/util/stream/h4;-><init>(Lj$/util/Spliterator;Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final o(ILj$/util/stream/g3;)Lj$/util/stream/g3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lj$/util/stream/z3;->DISTINCT:Lj$/util/stream/z3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/util/stream/z3;->p(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    sget-object p0, Lj$/util/stream/z3;->SORTED:Lj$/util/stream/z3;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj$/util/stream/z3;->p(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lj$/util/stream/l;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lj$/util/stream/l;-><init>(Lj$/util/stream/g3;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Lj$/util/stream/m;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lj$/util/stream/m;-><init>(Lj$/util/stream/g3;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
