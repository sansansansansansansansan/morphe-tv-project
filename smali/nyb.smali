.class public final synthetic Lnyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lnyv;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lnyv;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnyb;->a:Lnyv;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnyb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbqeb;

    .line 2
    .line 3
    iget-object v0, p1, Lbqeb;->c:Lbnjc;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnyg;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lnyh;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lbkff;->d:I

    .line 28
    .line 29
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkff;

    .line 36
    .line 37
    iget-object v1, p0, Lnyb;->a:Lnyv;

    .line 38
    .line 39
    iget-object v2, v1, Lnyv;->y:Lqji;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lqji;->h(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget p1, p1, Lbqeb;->f:I

    .line 45
    .line 46
    invoke-static {p1}, Lbqdr;->a(I)Lbqdr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Lbqdr;->a:Lbqdr;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1}, Lnyv;->J()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lbqdr;->a:Lbqdr;

    .line 61
    .line 62
    if-ne p1, v0, :cond_1

    .line 63
    .line 64
    iget-boolean p0, p0, Lnyb;->b:Z

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lnyv;->e(Z)Lbqdr;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    iget-object p0, v1, Lnyv;->y:Lqji;

    .line 71
    .line 72
    iput-object p1, p0, Lqji;->d:Lbqdr;

    .line 73
    .line 74
    :cond_2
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
