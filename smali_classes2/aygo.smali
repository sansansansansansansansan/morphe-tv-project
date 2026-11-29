.class public final Laygo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcljh;

.field public final f:Laymh;

.field private final g:Laprs;

.field private final h:Laxyf;

.field private i:Layni;

.field private j:Layni;


# direct methods
.method public constructor <init>(Laymh;Ljava/util/concurrent/ScheduledExecutorService;Laprs;Laxyf;Lcnhe;Lcnhe;Lcnhe;Lcljh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laygo;->i:Layni;

    .line 6
    .line 7
    iput-object v0, p0, Laygo;->j:Layni;

    .line 8
    .line 9
    iput-object p1, p0, Laygo;->f:Laymh;

    .line 10
    .line 11
    iput-object p2, p0, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-object p5, p0, Laygo;->a:Lcnhe;

    .line 14
    .line 15
    iput-object p6, p0, Laygo;->b:Lcnhe;

    .line 16
    .line 17
    iput-object p7, p0, Laygo;->c:Lcnhe;

    .line 18
    .line 19
    iput-object p4, p0, Laygo;->h:Laxyf;

    .line 20
    .line 21
    iput-object p3, p0, Laygo;->g:Laprs;

    .line 22
    .line 23
    iput-object p8, p0, Laygo;->e:Lcljh;

    .line 24
    .line 25
    return-void
.end method

.method static d(Lbuiq;[Layne;)Lbkff;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v0, v2, :cond_4

    .line 7
    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Layne;->e:Layne;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, Layne;->e:Layne;

    .line 19
    .line 20
    new-instance v2, Laynb;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Laynb;-><init>(Layne;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbuiq;->c:Lbnjc;

    .line 26
    .line 27
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Laynd;->b(Lbkff;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Laynd;->d()Layne;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    aput-object v1, p1, v0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Layne;->g:Layne;

    .line 45
    .line 46
    new-instance v1, Laynb;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Laynb;-><init>(Layne;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    iput p0, v1, Laynb;->b:I

    .line 53
    .line 54
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_3
    array-length v1, p1

    .line 59
    if-ge v0, v1, :cond_4

    .line 60
    .line 61
    aget-object v1, p1, v0

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    aput-object p0, p1, v0

    .line 66
    .line 67
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final f(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lbklz;

    .line 3
    .line 4
    iget v0, v0, Lbklz;->c:I

    .line 5
    .line 6
    new-array v0, v0, [Layne;

    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Laygj;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lbkco;->b:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbkgg;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Laygo;->h(Lawyd;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Layfq;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, p2, v0}, Layfq;-><init>(Laygo;Lawyd;Lbkff;[Layne;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    invoke-static {v1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Laygd;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Laygd;-><init>([Layne;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Layge;

    .line 58
    .line 59
    invoke-direct {v0, p2}, Layge;-><init>(Lbkff;)V

    .line 60
    .line 61
    .line 62
    const-class p2, Lakek;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private final g(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lbklz;

    .line 3
    .line 4
    iget v0, v0, Lbklz;->c:I

    .line 5
    .line 6
    new-array v0, v0, [Layne;

    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Laygj;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lbkco;->b:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbkgg;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Laygo;->h(Lawyd;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Layfz;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, p2, v0}, Layfz;-><init>(Laygo;Lawyd;Lbkff;[Layne;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v1, Layga;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Layga;-><init>(Laygo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Layfx;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Layfx;-><init>([Layne;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private final h(Lawyd;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Laygo;->e:Lcljh;

    .line 2
    .line 3
    iget-object v1, p0, Laygo;->g:Laprs;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/32 v2, 0x2b44ba2

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, p2}, Laprr;->l(Ljava/util/Collection;)Lcmed;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Layfp;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Layfy;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget v0, Lbkff;->d:I

    .line 51
    .line 52
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lbkff;

    .line 59
    .line 60
    iget-object v0, p0, Laygo;->h:Laxyf;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Laxyf;->a(Lawyd;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Laygc;

    .line 67
    .line 68
    invoke-direct {p2, v1}, Laygc;-><init>(Laprr;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 4

    .line 1
    iget v0, p1, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x4

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Laygo;->e:Lcljh;

    .line 15
    .line 16
    const-wide/32 v2, 0x2b4f7d5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Laygo;->j:Layni;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Laygn;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Laygn;-><init>(Laygo;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Laygo;->j:Layni;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Laygo;->j:Layni;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    iget p1, p1, Lbzcr;->c:I

    .line 40
    .line 41
    invoke-static {p1}, Lbzcu;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v0, 0x2

    .line 49
    if-ne p1, v0, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Laygo;->e:Lcljh;

    .line 52
    .line 53
    const-wide/32 v2, 0x2b5022a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Laygo;->i:Layni;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Laygl;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Laygl;-><init>(Laygo;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Laygo;->i:Layni;

    .line 72
    .line 73
    :cond_4
    iget-object p0, p0, Laygo;->i:Layni;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    :goto_1
    sget-object p0, Layni;->c:Layni;

    .line 77
    .line 78
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p2, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Layne;->g:Layne;

    .line 19
    .line 20
    new-instance p1, Laynb;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x17

    .line 26
    .line 27
    iput p0, p1, Laynb;->b:I

    .line 28
    .line 29
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, p1, p2}, Laygo;->g(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Laygi;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p1, p2}, Laygo;->f(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Laygh;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbzcr;

    .line 20
    .line 21
    iget v0, v0, Lbzcr;->c:I

    .line 22
    .line 23
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    sget-object p0, Layne;->g:Layne;

    .line 39
    .line 40
    new-instance p1, Laynb;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x17

    .line 46
    .line 47
    iput p0, p1, Laynb;->b:I

    .line 48
    .line 49
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Laygg;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Laygg;-><init>(Layne;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbkff;

    .line 73
    .line 74
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-direct {p0, p1, p2}, Laygo;->g(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-direct {p0, p1, p2}, Laygo;->f(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final e(Lawyd;Ljava/lang/String;)Lbzcd;
    .locals 0

    .line 1
    iget-object p0, p0, Laygo;->g:Laprs;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0x1cd

    .line 8
    .line 9
    invoke-static {p2}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class p1, Lceyc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lceyc;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lbzcd;->a:Lbzcd;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lceyc;->getOfflineModeType()Lbzcd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
