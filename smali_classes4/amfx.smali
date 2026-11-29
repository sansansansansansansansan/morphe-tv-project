.class public final synthetic Lamfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamgf;

.field public final synthetic b:Lamgd;

.field public final synthetic c:Landroid/graphics/Point;

.field public final synthetic d:Lbrfb;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lamgf;Lamgd;Landroid/graphics/Point;Lbrfb;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamfx;->a:Lamgf;

    .line 5
    .line 6
    iput-object p2, p0, Lamfx;->b:Lamgd;

    .line 7
    .line 8
    iput-object p3, p0, Lamfx;->c:Landroid/graphics/Point;

    .line 9
    .line 10
    iput-object p4, p0, Lamfx;->d:Lbrfb;

    .line 11
    .line 12
    iput-object p5, p0, Lamfx;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Lamfx;->f:Lj$/util/Optional;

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
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    new-instance v0, Lbkge;

    .line 4
    .line 5
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lamfx;->b:Lamgd;

    .line 9
    .line 10
    check-cast v1, Lamdq;

    .line 11
    .line 12
    iget-object v2, v1, Lamdq;->a:Lbkff;

    .line 13
    .line 14
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lamfw;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lbkge;->k(Ljava/util/Iterator;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lamdq;->b:Lbkff;

    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lamfw;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lbkge;->k(Ljava/util/Iterator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-object v3, p0, Lamfx;->d:Lbrfb;

    .line 61
    .line 62
    iget-object v4, p0, Lamfx;->c:Landroid/graphics/Point;

    .line 63
    .line 64
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v5, p0, Lamfx;->a:Lamgf;

    .line 69
    .line 70
    iget-object v5, v5, Lamgf;->c:Landroid/util/Size;

    .line 71
    .line 72
    invoke-static {v5, v1, v2, v4, v3}, Lamgf;->c(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lcjtb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lamdr;

    .line 88
    .line 89
    iget-object v2, p0, Lamfx;->e:Lj$/util/Optional;

    .line 90
    .line 91
    iget-object p0, p0, Lamfx;->f:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-direct {v1, v2, p0, p1, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 94
    .line 95
    .line 96
    return-object v1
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
