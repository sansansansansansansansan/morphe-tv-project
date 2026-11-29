.class public final Lj$/util/stream/d0;
.super Lj$/util/stream/f0;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic c:Lj$/util/stream/g0;

.field public final synthetic d:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Lj$/util/stream/g0;Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/d0;->c:Lj$/util/stream/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/d0;->d:Ljava/util/function/Predicate;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lj$/util/stream/f0;-><init>(Lj$/util/stream/g0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/f0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj$/util/stream/d0;->d:Ljava/util/function/Predicate;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lj$/util/stream/d0;->c:Lj$/util/stream/g0;

    .line 12
    .line 13
    iget-boolean v1, v0, Lj$/util/stream/g0;->a:Z

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lj$/util/stream/f0;->a:Z

    .line 19
    .line 20
    iget-boolean p1, v0, Lj$/util/stream/g0;->b:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lj$/util/stream/f0;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method
