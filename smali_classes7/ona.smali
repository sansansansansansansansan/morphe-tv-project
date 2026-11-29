.class public final Lona;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomw;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcmec;

.field private final c:Lcmec;

.field private final d:Lbbjx;

.field private final e:Lnxm;

.field private final f:Lcnfh;

.field private final g:Lbldy;

.field private h:Z

.field private i:Lcmeq;

.field private j:Lj$/util/Optional;

.field private final k:Lnxl;


# direct methods
.method public constructor <init>(Lcmec;Lcmec;Lcnhe;Lbbjx;Lnxm;Lbldy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lona;->h:Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lona;->j:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance v0, Lomz;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lomz;-><init>(Lona;)V

    .line 18
    .line 19
    iput-object v0, p0, Lona;->k:Lnxl;

    .line 20
    .line 21
    iput-object p1, p0, Lona;->b:Lcmec;

    .line 22
    .line 23
    iput-object p2, p0, Lona;->c:Lcmec;

    .line 24
    .line 25
    iput-object p3, p0, Lona;->a:Lcnhe;

    .line 26
    .line 27
    iput-object p4, p0, Lona;->d:Lbbjx;

    .line 28
    .line 29
    iput-object p5, p0, Lona;->e:Lnxm;

    .line 30
    .line 31
    iput-object p6, p0, Lona;->g:Lbldy;

    .line 32
    .line 33
    sget-object p1, Lomv;->a:Lomv;

    .line 34
    .line 35
    sget p2, Lcnfh;->k:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    new-instance p2, Lcnfh;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    iput-object p2, p0, Lona;->f:Lcnfh;

    .line 46
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lona;->j:Lj$/util/Optional;

    .line 7
    .line 8
    iget-object v0, p0, Lona;->i:Lcmeq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lona;->i:Lcmeq;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lona;->e:Lnxm;

    .line 26
    .line 27
    iget-object p0, p0, Lona;->k:Lnxl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lnxm;->b(Lnxl;)V

    .line 31
    return-void
.end method

.method private final k(Lomv;)V
    .locals 1

    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onSleepTimerStateChanged(Ljava/lang/Object;)V

    .line 1
    .line 2
    iget-object p0, p0, Lona;->f:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lomv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lona;->f:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lomv;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lomv;->a:Lomv;

    .line 14
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lona;->f:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lj$/time/Duration;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lona;->a()Lomv;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lomv;->b:Lomv;

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lona;->j:Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lona;->g:Lbldy;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object p0, p0, Lona;->j:Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    move-object v1, p0

    .line 33
    .line 34
    check-cast v1, Lj$/time/Instant;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 43
    return-object p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_2
    sget-object v1, Lomv;->c:Lomv;

    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lona;->a:Lcnhe;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lbbkt;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lbbkt;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lbclt;->a()J

    .line 83
    move-result-wide v0

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    check-cast v2, Lbbkt;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lbbkt;->m()Lbclt;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lbcls;->a(Lbclt;)J

    .line 97
    move-result-wide v2

    .line 98
    sub-long/2addr v2, v0

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    check-cast p0, Lbbkt;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lbbkt;->f()F

    .line 108
    move-result p0

    .line 109
    long-to-float v0, v2

    .line 110
    div-float/2addr v0, p0

    .line 111
    float-to-long v0, v0

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    .line 118
    :cond_4
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 119
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lona;->c()Lj$/time/Duration;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-wide/16 v1, 0x5

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lj$/time/Duration;->plusMinutes(J)Lj$/time/Duration;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lona;->g(Lj$/time/Duration;)V

    .line 14
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lona;->h:Z

    .line 3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lona;->j()V

    .line 4
    .line 5
    sget-object v0, Lomv;->c:Lomv;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lona;->k(Lomv;)V

    .line 9
    .line 10
    iget-object v0, p0, Lona;->d:Lbbjx;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lbbjx;->f()V

    .line 14
    .line 15
    iget-object v0, p0, Lona;->e:Lnxm;

    .line 16
    .line 17
    iget-object p0, p0, Lona;->k:Lnxl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lnxm;->a(Lnxl;)V

    .line 21
    return-void
.end method

.method public final g(Lj$/time/Duration;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lona;->j()V

    .line 4
    .line 5
    sget-object v0, Lomv;->b:Lomv;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lona;->k(Lomv;)V

    .line 9
    .line 10
    iget-object v0, p0, Lona;->g:Lbldy;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lona;->j:Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lona;->c()Lj$/time/Duration;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object v2, p0, Lona;->b:Lcmec;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1, v2}, Lcmds;->aa(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iget-object v0, p0, Lona;->c:Lcmec;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    new-instance v0, Lomx;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0}, Lomx;-><init>(Lona;)V

    .line 52
    .line 53
    new-instance v1, Lomy;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iput-object p1, p0, Lona;->i:Lcmeq;

    .line 63
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lona;->j()V

    .line 4
    .line 5
    sget-object v0, Lomv;->a:Lomv;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lona;->k(Lomv;)V

    .line 9
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lona;->h:Z

    .line 3
    return p0
.end method
