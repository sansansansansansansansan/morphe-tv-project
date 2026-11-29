.class public final Lj$/util/stream/b1;
.super Lj$/util/stream/d1;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"

# interfaces
.implements Lj$/util/stream/p0;


# virtual methods
.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/i2;->o(Lj$/util/stream/p0;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(JJLjava/util/function/IntFunction;)Lj$/util/stream/t0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/i2;->r(Lj$/util/stream/p0;JJ)Lj$/util/stream/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic h([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/stream/i2;->l(Lj$/util/stream/p0;[Ljava/lang/Integer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [I

    .line 2
    .line 3
    return-object p0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    .line 7
    new-instance v0, Lj$/util/stream/r1;

    .line 8
    invoke-direct {v0, p0}, Lj$/util/stream/v1;-><init>(Lj$/util/stream/v0;)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/j0;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/r1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj$/util/stream/v1;-><init>(Lj$/util/stream/v0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
