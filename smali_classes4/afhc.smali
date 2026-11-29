.class public final synthetic Lafhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafhu;


# direct methods
.method public synthetic constructor <init>(Lafhu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhc;->a:Lafhu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lafhc;->a:Lafhu;

    .line 2
    .line 3
    iget-object v0, p0, Lafhu;->o:Laevg;

    .line 4
    .line 5
    iget-object v0, v0, Laevg;->a:Laeoy;

    .line 6
    .line 7
    check-cast p1, Laflj;

    .line 8
    .line 9
    invoke-virtual {v0}, Laeoy;->c()Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lafgx;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lafgx;-><init>(Laflj;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lafgy;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lafgz;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lafhu;->a:Lafae;

    .line 55
    .line 56
    new-instance v1, Lafad;

    .line 57
    .line 58
    sget-object v2, Lafaf;->a:Lafaf;

    .line 59
    .line 60
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Laflj;->a()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Laflj;->b()Lcnhf;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x2

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v0, v3, v4

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v2, v3, v0

    .line 79
    .line 80
    const-string v0, "onAffineTransformChanged called for frame %s with matrix %s"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lafha;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lafha;-><init>(Laflj;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lafhu;->A(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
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
