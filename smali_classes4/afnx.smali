.class public final synthetic Lafnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbkff;

.field public final synthetic b:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Lbkff;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnx;->a:Lbkff;

    .line 5
    .line 6
    iput-object p2, p0, Lafnx;->b:Lbkfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lafbm;

    .line 2
    .line 3
    sget-object v0, Lafoc;->c:Lafae;

    .line 4
    .line 5
    iget-object v0, p0, Lafnx;->b:Lbkfn;

    .line 6
    .line 7
    iget-object p0, p0, Lafnx;->a:Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lafnr;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lafnr;-><init>(Lbkfn;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget v0, Lbkff;->d:I

    .line 26
    .line 27
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkff;

    .line 34
    .line 35
    invoke-static {p0}, Lafbd;->a(Lbkff;)Lchch;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Lafbm;->c(Lchch;)V

    .line 40
    .line 41
    .line 42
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
