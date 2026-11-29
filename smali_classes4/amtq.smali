.class public final Lamtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamtb;


# instance fields
.field public final a:Lckga;

.field public final b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lckga;)V
    .locals 1

    .line 82
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lamtq;-><init>(Lckga;Lj$/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Lckga;Lj$/util/Optional;)V
    .locals 1

    .line 81
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lamtq;-><init>(Lckga;Lj$/util/Optional;Lj$/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Lckga;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lamtq;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lamtq;->a:Lckga;

    .line 11
    .line 12
    iput-object p2, p0, Lamtq;->b:Lj$/util/Optional;

    .line 13
    .line 14
    iget p2, p1, Lckga;->c:I

    .line 15
    .line 16
    const/16 v0, 0x6e

    .line 17
    .line 18
    if-ne p2, v0, :cond_2

    .line 19
    .line 20
    new-instance p2, Lamtp;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lamtp;-><init>(Lamtq;Lckga;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p3, p2, Lamtp;->a:Lamtq;

    .line 37
    .line 38
    iget-object p2, p2, Lamtp;->b:Lckga;

    .line 39
    .line 40
    check-cast p1, Lckeu;

    .line 41
    .line 42
    iget-object p1, p1, Lckeu;->c:Lbnjc;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lamto;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lamto;-><init>(Lckga;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p3, Lamtq;->c:Lj$/util/Optional;

    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lamtq;->c:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "No corresponding text sticker mixin"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lamtq;->a:Lckga;

    .line 2
    .line 3
    iget-wide v0, p0, Lckga;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()Lckga;
    .locals 0

    .line 1
    iget-object p0, p0, Lamtq;->a:Lckga;

    .line 2
    .line 3
    return-object p0
.end method
