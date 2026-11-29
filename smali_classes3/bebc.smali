.class public final Lbebc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyt;


# instance fields
.field private final a:Lwjp;

.field private final b:Lbkff;


# direct methods
.method public constructor <init>(Lapgf;Lwjp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbebc;->a:Lwjp;

    .line 5
    .line 6
    sget v0, Lbkff;->d:I

    .line 7
    .line 8
    new-instance v0, Lbkfa;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lapgf;->c()Lbqka;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lbqka;->j:Lcbma;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcbma;->a:Lcbma;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p1, Lcbma;->D:Lbsbj;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lbsbj;->a:Lbsbj;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lbsbj;->b:Lbnjc;

    .line 31
    .line 32
    new-instance v1, Lbeay;

    .line 33
    .line 34
    invoke-direct {v1, v0, p2}, Lbeay;-><init>(Lbkfa;Lwjp;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lbebc;->b:Lbkff;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lchfx;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbebc;->b:Lbkff;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbeaz;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lbeaz;-><init>(Lchfx;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lbeba;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lbebb;

    .line 54
    .line 55
    iget-object v1, p2, Lbebb;->a:Lbsat;

    .line 56
    .line 57
    iget-wide v2, v1, Lbsat;->e:J

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v4, v2, v4

    .line 62
    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lbebc;->a:Lwjp;

    .line 66
    .line 67
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface {v4}, Lwjp;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/16 v6, 0x3e8

    .line 74
    .line 75
    div-long/2addr v4, v6

    .line 76
    iget-wide v6, p2, Lbebb;->b:J

    .line 77
    .line 78
    sub-long/2addr v4, v6

    .line 79
    cmp-long v2, v4, v2

    .line 80
    .line 81
    if-gtz v2, :cond_1

    .line 82
    .line 83
    :cond_2
    iget-object p2, p2, Lbebb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget p2, v1, Lbsat;->d:I

    .line 90
    .line 91
    if-le p2, v0, :cond_1

    .line 92
    .line 93
    int-to-long p0, p2

    .line 94
    rem-long/2addr v2, p0

    .line 95
    const-wide/16 p0, 0x1

    .line 96
    .line 97
    cmp-long p0, v2, p0

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    return v0

    .line 102
    :cond_3
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_4
    return v0
.end method
