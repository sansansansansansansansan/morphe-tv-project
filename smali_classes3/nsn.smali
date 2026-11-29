.class public final synthetic Lnsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnsu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnsu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnsn;->a:Lnsu;

    .line 5
    .line 6
    iput-object p2, p0, Lnsn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnsn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnsn;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance v0, Lnsp;

    .line 8
    .line 9
    iget-object v1, p0, Lnsn;->a:Lnsu;

    .line 10
    .line 11
    iget-object v2, p0, Lnsn;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lnsp;-><init>(Lnsu;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lnsm;

    .line 21
    .line 22
    iget-object v1, v1, Lnsu;->c:Lmyx;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lnsm;-><init>(Lmyx;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v0, Lbkff;->d:I

    .line 32
    .line 33
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbkff;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbkff;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lnsn;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lnsn;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0, p0}, Layll;->c(Ljava/lang/String;ILjava/lang/String;)Layll;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, p1}, Lnst;->c(Layll;Ljava/util/List;)Lnst;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
