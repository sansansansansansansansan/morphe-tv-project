.class public final Larzr;
.super Lasag;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lawsn;

    .line 6
    .line 7
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lawsc;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lasag;-><init>(Lawsn;Lawsc;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Larzr;->b:Lcnhe;

    .line 17
    .line 18
    iput-object p4, p0, Larzr;->a:Lcnhe;

    .line 19
    .line 20
    iput-object p5, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method private final l(Larzv;)Lashb;
    .locals 3

    .line 1
    new-instance v0, Larzi;

    .line 2
    .line 3
    invoke-direct {v0}, Larzi;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Larzi;->c(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Larzu;->e()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p1, Larzj;

    .line 17
    .line 18
    iget-wide v1, p1, Larzj;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Larzu;->c(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Larzj;->b:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Larzu;->b(Lawyd;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p1, Larzj;->c:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lawwg;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Larzu;->d(Lawwg;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Larzr;->b:Lcnhe;

    .line 56
    .line 57
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Larzt;

    .line 62
    .line 63
    invoke-virtual {v0}, Larzu;->e()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Larzu;->a()Larzv;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Larzt;->b(Larzv;)Lashb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final m(JLawyd;Lawwg;)Lashb;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    invoke-static {}, Larzv;->e()Larzu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Larzu;->c(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p3}, Larzu;->b(Lawyd;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p4}, Larzu;->d(Lawwg;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p0, p0, Larzr;->b:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Larzt;

    .line 31
    .line 32
    invoke-virtual {v1}, Larzu;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Larzu;->a()Larzv;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Larzt;->b(Larzv;)Lashb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbtyb;)Lasbi;
    .locals 2

    .line 1
    new-instance v0, Lasbi;

    .line 2
    .line 3
    sget-object v1, Lawwa;->a:Lawvm;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    iput p0, v0, Lasbi;->g:I

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Lbtyc;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Larzr;->l(Larzv;)Lashb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Larzl;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Larzl;-><init>(Larzr;Lbtyc;Lashb;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final c(Lbtyc;J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0, v0}, Larzr;->m(JLawyd;Lawwg;)Lashb;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    new-instance p3, Larzn;

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2}, Larzn;-><init>(Larzr;Lbtyc;Lashb;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final d(Lbtyc;Larzv;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Larzr;->l(Larzv;)Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Larzo;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Larzo;-><init>(Larzr;Lbtyc;Lashb;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lbtyc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Larzr;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lashe;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbtya;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v1}, Larzr;->l(Larzv;)Lashb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p1, p0}, Lashe;->b(Lbtya;Lashb;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/util/function/Function;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Larzr;->l(Larzv;)Lashb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Larzm;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Larzm;-><init>(Larzr;Ljava/util/function/Function;Lashb;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/util/function/Function;Larzv;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Larzr;->l(Larzv;)Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Larzq;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Larzq;-><init>(Larzr;Ljava/util/function/Function;Lashb;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lbtyc;Lbrmj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Larzr;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Larzt;

    .line 8
    .line 9
    invoke-static {}, Larzv;->e()Larzu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Larzu;->e()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Larzu;->a()Larzv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lasgy;

    .line 21
    .line 22
    invoke-direct {v2}, Lasgy;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lasgy;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lasha;->f()V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, v2, Lasgy;->c:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Larzt;->c(Lasha;Larzv;)Lashb;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Larzk;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Larzk;-><init>(Larzr;Lbtyc;Lashb;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final i(Lbtyc;Lawyd;)V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p2, v2}, Larzr;->m(JLawyd;Lawwg;)Lashb;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Larzp;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Larzp;-><init>(Larzr;Lbtyc;Lashb;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Larzr;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lbtyc;Lawyd;JLawwg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larzr;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lashe;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbtya;

    .line 14
    .line 15
    invoke-direct {p0, p3, p4, p2, p5}, Larzr;->m(JLawyd;Lawwg;)Lashb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p1, p0}, Lashe;->b(Lbtya;Lashb;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
