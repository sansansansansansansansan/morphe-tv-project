.class public final Lalgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafbl;


# instance fields
.field public final b:Lbjuf;

.field public final c:Lccdm;

.field public final d:Lj$/util/Optional;

.field public final e:J

.field public final f:Lj$/util/Optional;

.field public final g:Lj$/util/Optional;

.field public final h:Lchdf;

.field public final i:Lalgu;


# direct methods
.method public constructor <init>(Lbjuf;Lccdm;Lj$/util/Optional;JLj$/util/Optional;Lj$/util/Optional;Lchdf;Lalgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgv;->b:Lbjuf;

    .line 5
    .line 6
    iput-object p2, p0, Lalgv;->c:Lccdm;

    .line 7
    .line 8
    iput-object p3, p0, Lalgv;->d:Lj$/util/Optional;

    .line 9
    .line 10
    iput-wide p4, p0, Lalgv;->e:J

    .line 11
    .line 12
    iput-object p6, p0, Lalgv;->f:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p7, p0, Lalgv;->g:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p8, p0, Lalgv;->h:Lchdf;

    .line 17
    .line 18
    iput-object p9, p0, Lalgv;->i:Lalgu;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lalgv;->f:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lckam;)V
    .locals 1

    .line 1
    new-instance v0, Lalgl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lalgl;-><init>(Lalgv;Lckam;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lchch;)V
    .locals 1

    .line 1
    new-instance v0, Lalgr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lalgr;-><init>(Lalgv;Lchch;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Lalgm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lalgm;-><init>(Lalgv;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalgv;->i:Lalgu;

    .line 2
    .line 3
    check-cast v0, Lalgy;

    .line 4
    .line 5
    iget-object v0, v0, Lalgy;->d:Lamsk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lamsk;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lalgf;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lalgf;-><init>(Lalgv;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalgv;->i:Lalgu;

    .line 2
    .line 3
    check-cast v0, Lalgy;

    .line 4
    .line 5
    iget-object v0, v0, Lalgy;->d:Lamsk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lamsk;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lalgo;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lalgo;-><init>(Lalgv;Lj$/util/Optional;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalgv;->i:Lalgu;

    .line 2
    .line 3
    check-cast v0, Lalgy;

    .line 4
    .line 5
    iget-object v0, v0, Lalgy;->d:Lamsk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lamsk;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lalge;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lalge;-><init>(Lalgv;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h(Laeph;)V
    .locals 1

    .line 1
    new-instance v0, Lalgg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lalgg;-><init>(Lalgv;Laeph;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    new-instance v0, Lalgk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lalgk;-><init>(Lalgv;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lccdv;)V
    .locals 1

    .line 1
    new-instance v0, Lalgd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lalgd;-><init>(Lalgv;Lccdv;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalgv;->k(Lalgt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lalgt;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lalgv;->i:Lalgu;

    .line 2
    .line 3
    check-cast p0, Lalgy;

    .line 4
    .line 5
    iget-object v0, p0, Lalgy;->a:Lwjp;

    .line 6
    .line 7
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lalgx;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, p1}, Lalgx;-><init>(JLalgt;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lalgy;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lbkff;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lalgv;->i:Lalgu;

    .line 2
    .line 3
    iget-wide v1, p0, Lalgv;->e:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast v0, Lalgy;

    .line 10
    .line 11
    iget-object v1, v0, Lalgy;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lalgw;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget p1, Lbkff;->d:I

    .line 38
    .line 39
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbkff;

    .line 46
    .line 47
    iget-object p1, v0, Lalgy;->e:Lamsj;

    .line 48
    .line 49
    iget-object p1, p1, Lamsj;->a:Lbhab;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lbhab;->b(Lbkff;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
