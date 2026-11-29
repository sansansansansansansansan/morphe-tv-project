.class public final Lammu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Lbkff;


# direct methods
.method public constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lammu;->a:Lbkff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lckhm;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v0, Lckhp;

    .line 13
    .line 14
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lckhp;->g:Lbnjc;

    .line 19
    .line 20
    iget-object p0, p0, Lammu;->a:Lbkff;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lamms;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v0, Lbkff;->d:I

    .line 36
    .line 37
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v0, Lckhp;

    .line 51
    .line 52
    iget-object v1, v0, Lckhp;->g:Lbnjc;

    .line 53
    .line 54
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lckhp;->g:Lbnjc;

    .line 65
    .line 66
    :cond_0
    iget-object v0, v0, Lckhp;->g:Lbnjc;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lckhp;

    .line 76
    .line 77
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lamhe;)V
    .locals 1

    .line 1
    new-instance v0, Lamhc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lammu;->a:Lbkff;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, p1, Lamhe;->c:Lbkff;

    .line 17
    .line 18
    return-void
.end method
