.class public final Laxyo;
.super Laxwz;
.source "PG"


# instance fields
.field private final e:Lcnhe;

.field private final f:Lcngn;

.field private g:Z


# direct methods
.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2, p5}, Laxwz;-><init>(Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lcljh;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcngn;

    .line 5
    .line 6
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laxyo;->f:Lcngn;

    .line 10
    .line 11
    iput-object p4, p0, Laxyo;->e:Lcnhe;

    .line 12
    .line 13
    return-void
.end method

.method private final j(Ljava/lang/String;Laxxg;)V
    .locals 1

    .line 1
    invoke-static {}, Laxxf;->e()Laxxe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laxxe;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x78

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laxxe;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Laxxe;->b(Laxxg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laxxe;->a()Laxxf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Laxyo;->f:Lcngn;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Lawyd;)Lcmds;
    .locals 4

    .line 1
    iget-object v0, p0, Laxyo;->d:Lcljh;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b44ba1

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Laxyo;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laxyo;->e:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lajmf;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Laxyo;->g:Z

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Laxyo;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Laxyo;->b:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laprs;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-class v0, Lcdxh;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Laxyl;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget-object p0, p0, Laxyo;->f:Lcngn;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcngz;->ax()Lcngz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, p1}, Lcmds;->K(Lcmdv;Lcmdv;)Lcmds;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcngz;->ax()Lcngz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method protected final d(Laprr;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Laxym;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lbkgg;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Laprr;->l(Ljava/util/Collection;)Lcmed;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lbkmi;->a:Lbkmi;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Laxyn;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laxyo;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method protected final f(Laprr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/16 p0, 0x78

    .line 2
    .line 3
    invoke-static {p0, p2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class p1, Lcdxh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Laxyg;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcmdn;->t()Lcmdn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method protected final h(Layly;)Lj$/util/Optional;
    .locals 6

    .line 1
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x78

    .line 6
    .line 7
    invoke-static {v0, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcdxh;->f(Ljava/lang/String;)Lcdxf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Layly;->b:Lbzid;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcdxf;->g(Lbzid;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Laxxd;->a(Layly;)Laxxc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Laxwi;

    .line 25
    .line 26
    iget-object v2, v1, Laxwi;->a:Lcdwy;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcdxf;->h(Lcdwy;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Laxwi;->b:Lj$/util/Optional;

    .line 32
    .line 33
    new-instance v3, Laxyk;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Laxyk;-><init>(Lcdxf;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v3, Laxyk;->a:Lcdxf;

    .line 50
    .line 51
    check-cast v2, Lcdxe;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcdxf;->f(Lcdxe;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, v1, Laxwi;->c:Lbkff;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcdxf;->c(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p1, Layly;->k:J

    .line 62
    .line 63
    iget-object v3, v0, Lcdxf;->a:Lcdxj;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v3, Lcdxj;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v3, Lcdxk;

    .line 78
    .line 79
    sget-object v4, Lcdxk;->a:Lbniu;

    .line 80
    .line 81
    iget v4, v3, Lcdxk;->c:I

    .line 82
    .line 83
    or-int/lit16 v4, v4, 0x400

    .line 84
    .line 85
    iput v4, v3, Lcdxk;->c:I

    .line 86
    .line 87
    iput-wide v1, v3, Lcdxk;->s:J

    .line 88
    .line 89
    iget-object p1, p1, Layly;->o:Laylq;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const/16 p1, 0xc6

    .line 94
    .line 95
    invoke-static {p1, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {p0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Lcdxf;->d([Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public handleOfflineVideoCompleteEvent(Laxzg;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzg;->a:Layly;

    .line 2
    .line 3
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laxxg;->e:Laxxg;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laxyo;->j(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laxzh;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzh;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laxxg;->g:Laxxg;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Laxyo;->j(Ljava/lang/String;Laxxg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laxzm;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzm;->a:Layly;

    .line 2
    .line 3
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laxxg;->c:Laxxg;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laxyo;->j(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laxyo;->d:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b44ba1

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/32 v0, 0x2b84ad0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
