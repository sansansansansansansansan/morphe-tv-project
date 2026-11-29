.class public final synthetic Lasmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbriw;

    .line 2
    .line 3
    sget p0, Lasmn;->d:I

    .line 4
    .line 5
    iget p0, p1, Lbriw;->d:I

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    sput-wide v0, Lasmn;->a:J

    .line 9
    .line 10
    iget-object p0, p1, Lbriw;->e:Lbnjc;

    .line 11
    .line 12
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lasml;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Set;

    .line 32
    .line 33
    sput-object p0, Lasmn;->b:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method
