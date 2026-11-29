.class public final Lauaj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:[I

.field public final d:[I

.field public final e:Lauaa;

.field public final f:Lcnge;

.field public final g:Lwjp;

.field public final h:Landroid/content/SharedPreferences;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/user/MdxUserProfile"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lauaj;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lauaa;Lwjp;Landroid/content/SharedPreferences;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lauaj;->c:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lauaj;->d:[I

    .line 13
    .line 14
    new-instance v2, Lcnge;

    .line 15
    .line 16
    invoke-direct {v2}, Lcnge;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lauaj;->f:Lcnge;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lauaj;->e:Lauaa;

    .line 29
    .line 30
    iput-object p2, p0, Lauaj;->g:Lwjp;

    .line 31
    .line 32
    iput-object p3, p0, Lauaj;->h:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    iput-object p4, p0, Lauaj;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iget-object p2, p1, Lauaa;->b:Lcnhe;

    .line 37
    .line 38
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lakgg;

    .line 43
    .line 44
    invoke-interface {p2}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Latzr;

    .line 49
    .line 50
    invoke-direct {p3, p1}, Latzr;-><init>(Lauaa;)V

    .line 51
    .line 52
    .line 53
    sget-wide v0, Lbjje;->a:J

    .line 54
    .line 55
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lbjiv;

    .line 60
    .line 61
    invoke-direct {v1, v0, p3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget v0, Lblfa;->c:I

    .line 69
    .line 70
    new-instance v0, Lbley;

    .line 71
    .line 72
    invoke-direct {v0, p2, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p2, v0, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lauae;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Lauae;-><init>(Lauaj;Lauaa;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p3, Lbjjb;

    .line 92
    .line 93
    invoke-direct {p3, p1, p2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lblez;

    .line 97
    .line 98
    invoke-direct {p1, v0, p3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p4, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lauaj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    return-void
.end method

.method public static c([II)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    move v1, p1

    .line 12
    :goto_1
    if-ge p1, v0, :cond_2

    .line 13
    .line 14
    aget v2, p0, p1

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lauaj;->e:Lauaa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauaa;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lauaa;->d()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lciyl;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-wide p0, p0, Lciyl;->d:J

    .line 19
    .line 20
    long-to-int p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object p0, p0, Lauaj;->e:Lauaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lauaa;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lciyl;

    .line 27
    .line 28
    iget-wide v1, v1, Lciyl;->d:J

    .line 29
    .line 30
    long-to-int v1, v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lauaj;->e:Lauaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauaa;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-ltz v4, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lauaj;->g:Lwjp;

    .line 14
    .line 15
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0, v1}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    return-wide v2
.end method

.method public final e()Lbkff;
    .locals 2

    .line 1
    iget-object p0, p0, Lauaj;->e:Lauaa;

    .line 2
    .line 3
    iget-object v0, p0, Lauaa;->c:Lwjp;

    .line 4
    .line 5
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lauaa;->b()Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Latzt;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Latzt;-><init>(Lj$/time/Instant;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v0, Lbkff;->d:I

    .line 27
    .line 28
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkff;

    .line 35
    .line 36
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lauaj;->e:Lauaa;

    .line 2
    .line 3
    iget-object v0, p0, Lauaa;->c:Lwjp;

    .line 4
    .line 5
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lauaa;->m()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Latzw;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Latzw;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Latzv;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lauaj;->f:Lcnge;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    new-instance v0, Lauai;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lauai;-><init>(Lauaj;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lauaj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    new-instance v0, Lauad;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lauad;-><init>(Lauaj;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lauaj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
