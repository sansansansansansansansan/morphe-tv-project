.class public final synthetic Llqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbkff;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbkff;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqe;->a:Lbkff;

    .line 5
    .line 6
    iput p2, p0, Llqe;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    new-instance v0, Llqa;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Llqb;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbkgg;

    .line 32
    .line 33
    iget-object v0, p0, Llqe;->a:Lbkff;

    .line 34
    .line 35
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Llqc;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Llqc;-><init>(Lbkgg;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Lbkff;->d:I

    .line 49
    .line 50
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbkff;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget p0, p0, Llqe;->b:I

    .line 65
    .line 66
    sget-object v0, Llqf;->a:Lbkob;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbkny;

    .line 73
    .line 74
    const/16 v1, 0xa6

    .line 75
    .line 76
    const-string v2, "OrphanedPersistedEntitiesCleaner.java"

    .line 77
    .line 78
    const-string v3, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 79
    .line 80
    const-string v4, "getOrphanedEntityKeys"

    .line 81
    .line 82
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lbkny;

    .line 87
    .line 88
    invoke-virtual {p1}, Lbkff;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "Has orphaned entities, cleaned up %d entities with type=%d."

    .line 93
    .line 94
    invoke-interface {v0, v2, v1, p0}, Lbkny;->x(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-object p1
.end method
