.class public final synthetic Lnsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnsu;

.field public final synthetic b:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lnsu;Lbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnsk;->a:Lnsu;

    .line 5
    .line 6
    iput-object p2, p0, Lnsk;->b:Lbatu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lnsk;->b:Lbatu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lnsp;

    .line 14
    .line 15
    iget-object p0, p0, Lnsk;->a:Lnsu;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lnsp;-><init>(Lnsu;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lnsm;

    .line 25
    .line 26
    iget-object p0, p0, Lnsu;->c:Lmyx;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lnsm;-><init>(Lmyx;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget p1, Lbkff;->d:I

    .line 36
    .line 37
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbkff;

    .line 44
    .line 45
    return-object p0
.end method
