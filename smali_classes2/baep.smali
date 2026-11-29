.class public final synthetic Lbaep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbaeu;


# direct methods
.method public synthetic constructor <init>(Lbaeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaep;->a:Lbaeu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbaep;->a:Lbaeu;

    .line 13
    .line 14
    iget-object v0, p0, Lbaeu;->c:Lbldy;

    .line 15
    .line 16
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lbaet;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v1}, Lbaet;-><init>(Lbaeu;J)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 34
    .line 35
    invoke-static {v2, p0}, Lj$/util/stream/Collectors;->partitioningBy(Ljava/util/function/Predicate;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/Map;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 47
    .line 48
    return-object p0
.end method
