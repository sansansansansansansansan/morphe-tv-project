.class public final Lavuj;
.super Lavuh;
.source "PG"


# instance fields
.field b:Laqdc;

.field c:Laqcm;

.field d:Z

.field e:Lavui;

.field private final f:Lavui;

.field private final g:Laweo;

.field private final h:[Lavui;

.field private i:Lawhm;


# direct methods
.method public varargs constructor <init>(Lavui;Laweo;[Lavui;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lavuh;-><init>(Lavwk;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lavuj;->g:Laweo;

    .line 8
    .line 9
    iput-object p1, p0, Lavuj;->f:Lavui;

    .line 10
    .line 11
    iput-object p3, p0, Lavuj;->h:[Lavui;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavuh;->a:Lavwk;

    .line 2
    .line 3
    check-cast p0, Lavui;

    .line 4
    .line 5
    invoke-interface {p0}, Lavui;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Lavid;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavuh;->a:Lavwk;

    .line 2
    .line 3
    check-cast p0, Lavui;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavui;->D(Lavid;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavuh;->a:Lavwk;

    .line 2
    .line 3
    check-cast p0, Lavui;

    .line 4
    .line 5
    invoke-interface {p0}, Lavui;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lavuj;->h:[Lavui;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lavui;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lavui;->H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final K(Lawhm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavuj;->i:Lawhm;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lavuh;->K(Lawhm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lavuj;->h:[Lavui;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lavui;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lavui;->P(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final X(Lavhw;)Lawqn;
    .locals 5

    .line 1
    sget-object v0, Lbjwh;->a:Lbjzs;

    .line 2
    .line 3
    invoke-static {v0}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lavir;->d:Laqdc;

    .line 8
    .line 9
    iget-object v2, p1, Lavir;->i:Laqcm;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lavir;->s(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p1, Lavhw;->a:Lavid;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3, v4}, Lavuj;->o(Laqdc;Laqcm;ZLavid;)Lavui;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lavuj;->q(Lavui;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lawbe;->a:Lawbe;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1}, Lavui;->X(Lavhw;)Lawqn;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lavhw;->a:Lavid;

    .line 40
    .line 41
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "llv"

    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final b(Laqdc;Laqcm;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lavid;->b:Lavid;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lavuj;->o(Laqdc;Laqcm;ZLavid;)Lavui;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Lavui;->b(Laqdc;Laqcm;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m(Laqdc;Laqcm;ZLaupq;I)Laups;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    invoke-virtual {p4, v2}, Laupq;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :cond_1
    :goto_0
    sget-object v1, Lavid;->b:Lavid;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lavuj;->o(Laqdc;Laqcm;ZLavid;)Lavui;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface/range {p0 .. p5}, Lavui;->m(Laqdc;Laqcm;ZLaupq;I)Laups;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method final o(Laqdc;Laqcm;ZLavid;)Lavui;
    .locals 5

    .line 1
    iget-object v0, p0, Lavuj;->e:Lavui;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lavuj;->b:Laqdc;

    .line 6
    .line 7
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lavuj;->c:Laqcm;

    .line 10
    .line 11
    if-ne v1, p2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lavuj;->d:Z

    .line 14
    .line 15
    if-eq v1, p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lavuj;->h:[Lavui;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_1
    const/4 v3, 0x2

    .line 24
    if-ge v2, v3, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    invoke-interface {v3, p1, p2, p3}, Lavui;->T(Laqdc;Laqcm;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iput-object p1, p0, Lavuj;->b:Laqdc;

    .line 35
    .line 36
    iput-object p2, p0, Lavuj;->c:Laqcm;

    .line 37
    .line 38
    iput-boolean p3, p0, Lavuj;->d:Z

    .line 39
    .line 40
    iput-object v3, p0, Lavuj;->e:Lavui;

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object p0, p0, Lavuj;->g:Laweo;

    .line 47
    .line 48
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 49
    .line 50
    const-wide/32 p2, 0x2ba281b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2, p3}, Lapgl;->k(J)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    new-instance p0, Lawbk;

    .line 60
    .line 61
    const-string p2, "invalid.parameter"

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lawbl;->a:Lawbl;

    .line 67
    .line 68
    iput-object p2, p0, Lawbk;->b:Lawbl;

    .line 69
    .line 70
    iput-boolean v1, p0, Lawbk;->e:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Laqdc;->q()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "itags"

    .line 77
    .line 78
    invoke-virtual {p0, p3, p2}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Laqdc;->s()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "playbackType"

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p4, p0}, Lavid;->k(Lawbo;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    const-string p0, "adpf"

    .line 98
    .line 99
    const-string p1, ""

    .line 100
    .line 101
    invoke-interface {p4, p0, p1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    aget-object p0, v0, v1

    .line 105
    .line 106
    return-object p0
.end method

.method final declared-synchronized q(Lavui;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavuh;->a:Lavwk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x14

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_1
    invoke-interface {v0, v2, v1}, Lavwk;->Z(ZI)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lavuj;->g:Laweo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lawav;->ct()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lbqjw;->r:Lbqjw;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lavwk;->J(ZLbqjw;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p1, v2, v1}, Lavui;->J(ZLbqjw;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lavuj;->i:Lawhm;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lavwk;->K(Lawhm;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lavuj;->i:Lawhm;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lavui;->K(Lawhm;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object p1, p0, Lavuh;->a:Lavwk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lavuj;->h:[Lavui;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lavui;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lavui;->u(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final v(Lauyi;Lavhv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavuj;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->R()Lbzlk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lbzlk;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lauyi;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lavuj;->f:Lavui;

    .line 19
    .line 20
    iput-object v0, p0, Lavuh;->a:Lavwk;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lavuj;->f:Lavui;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lavui;->v(Lauyi;Lavhv;)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    monitor-enter p0

    .line 33
    :try_start_1
    invoke-super {p0, p1, p2}, Lavuh;->v(Lauyi;Lavhv;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    throw p1
.end method
