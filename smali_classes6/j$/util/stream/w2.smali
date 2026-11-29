.class public abstract Lj$/util/stream/w2;
.super Ljava/lang/Object;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"

# interfaces
.implements Lj$/util/stream/g3;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj$/util/stream/g3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public synthetic accept(I)V
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/stream/i2;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public synthetic accept(J)V
    .locals 0

    .line 6
    invoke-static {}, Lj$/util/stream/i2;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public end()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/stream/g3;

    .line 4
    .line 5
    invoke-interface {p0}, Lj$/util/stream/g3;->end()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/stream/g3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lj$/util/stream/g3;->p(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/stream/g3;

    .line 4
    .line 5
    invoke-interface {p0}, Lj$/util/stream/g3;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
