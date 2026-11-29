.class final Lanmf;
.super Lanjz;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanmb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanmf;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lckhp;Lbrvp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lamje;->d(Lckhp;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lanme;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lanme;-><init>(Lckhp;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget p1, Lbkff;->d:I

    .line 19
    .line 20
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lbrvp;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lbryn;

    .line 34
    .line 35
    sget-object p2, Lbryn;->a:Lbryn;

    .line 36
    .line 37
    iget-object p2, p1, Lbryn;->b:Lbnjc;

    .line 38
    .line 39
    invoke-interface {p2}, Lbnjc;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Lbryn;->b:Lbnjc;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p1, Lbryn;->b:Lbnjc;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
