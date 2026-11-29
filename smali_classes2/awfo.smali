.class public final Lawfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakgg;

.field public final b:Lclku;

.field public c:Lcfcb;

.field public d:Lcfcb;

.field public e:Lbpgi;

.field public f:Z

.field public final g:Lclkx;

.field private final h:Lcmdi;

.field private final i:Laphb;

.field private final j:Lcmep;

.field private final k:Laweu;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Lcmec;

.field private final n:Lclld;

.field private final o:Ljava/lang/Object;

.field private final p:Ljava/lang/Object;

.field private final q:Ljava/util/Map;

.field private final r:Ljava/util/Map;

.field private s:Z

.field private t:Lj$/util/Optional;

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lakgg;Lcmdi;Laphb;Laweu;Lcmec;Lclku;Lclld;Lclkx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawfo;->o:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawfo;->p:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p6, p0, Lawfo;->b:Lclku;

    .line 19
    .line 20
    iput-object p7, p0, Lawfo;->n:Lclld;

    .line 21
    .line 22
    iput-object p5, p0, Lawfo;->m:Lcmec;

    .line 23
    .line 24
    iput-object p1, p0, Lawfo;->a:Lakgg;

    .line 25
    .line 26
    iput-object p4, p0, Lawfo;->k:Laweu;

    .line 27
    .line 28
    iput-object p2, p0, Lawfo;->h:Lcmdi;

    .line 29
    .line 30
    iput-object p3, p0, Lawfo;->i:Laphb;

    .line 31
    .line 32
    sget-object p1, Lcfcb;->a:Lcfcb;

    .line 33
    .line 34
    iput-object p1, p0, Lawfo;->d:Lcfcb;

    .line 35
    .line 36
    iput-object p1, p0, Lawfo;->c:Lcfcb;

    .line 37
    .line 38
    sget-object p1, Lbpgi;->a:Lbpgi;

    .line 39
    .line 40
    iput-object p1, p0, Lawfo;->e:Lbpgi;

    .line 41
    .line 42
    iput-object p8, p0, Lawfo;->g:Lclkx;

    .line 43
    .line 44
    new-instance p1, Lawfl;

    .line 45
    .line 46
    invoke-direct {p1}, Lawfl;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lawfo;->q:Ljava/util/Map;

    .line 50
    .line 51
    new-instance p1, Lawfm;

    .line 52
    .line 53
    invoke-direct {p1}, Lawfm;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lawfo;->r:Ljava/util/Map;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lawfo;->f:Z

    .line 60
    .line 61
    new-instance p2, Lcmep;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lawfo;->j:Lcmep;

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lawfo;->t:Lj$/util/Optional;

    .line 73
    .line 74
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lawfo;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    return-void
.end method

.method static synthetic l()V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to wipe manual format selection info."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic m()V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to store last playback start time."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic n()V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to update manual video quality selection."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawfo;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lawfo;->j:Lcmep;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcmep;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lawfo;->j:Lcmep;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcmep;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lawfo;->a:Lakgg;

    .line 23
    .line 24
    invoke-interface {v1}, Lakgg;->d()Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lawfd;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lawfd;-><init>(Lawfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lawfo;->m:Lcmec;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lawfe;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lawfe;-><init>(Lawfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lawfo;->h:Lcmdi;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lawff;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lawfg;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lawfg;-><init>(Lawfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw v0

    .line 95
    :cond_1
    iget-boolean v0, p0, Lawfo;->s:Z

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lawfo;->j:Lcmep;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcmep;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_1
    iget-object v0, p0, Lawfo;->j:Lcmep;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcmep;->a()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lcmep;->b()V

    .line 117
    .line 118
    .line 119
    :cond_2
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    throw v0

    .line 124
    :cond_3
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawfo;->b()Lbxgc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbxgc;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lawfo;->s:Z

    .line 8
    .line 9
    return-void
.end method

.method private final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lawfo;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lawfo;->k:Laweu;

    .line 13
    .line 14
    iget-boolean v0, v0, Laweu;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lawfo;->f:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lawfo;->p()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lawfo;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lawfo;->a:Lakgg;

    .line 25
    .line 26
    new-instance v2, Lawfh;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lawfh;-><init>(Lawfo;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Lawfi;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbpgi;
    .locals 4

    .line 1
    iget-object v0, p0, Lawfo;->g:Lclkx;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9090e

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
    sget-object p0, Lbpgi;->a:Lbpgi;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lawfo;->p:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lawfo;->r:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbpgi;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_1
    iget-object p0, p0, Lawfo;->e:Lbpgi;

    .line 37
    .line 38
    return-object p0
.end method

.method public final b()Lbxgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lawfo;->i:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbtkq;->j:Lbxfi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbxfi;->a:Lbxfi;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbxfi;->h:Lbxgc;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbxgc;->a:Lbxgc;

    .line 20
    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lbxgc;->a:Lbxgc;

    .line 23
    .line 24
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcfcb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawfo;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcfcb;->a:Lcfcb;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lawfo;->o:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lawfo;->q:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcfcb;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object p1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lawfo;->f:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lawfo;->c:Lcfcb;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p0, Lawfo;->d:Lcfcb;

    .line 39
    .line 40
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawfo;->n:Lclld;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b484d1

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
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lawfo;->t:Lj$/util/Optional;

    .line 19
    .line 20
    return-void
.end method

.method public final e(Ljava/util/function/Consumer;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawfo;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lawfo;->p()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lawfo;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lawfo;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lawfo;->t:Lj$/util/Optional;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p2, p1}, Lawfo;->g(Ljava/lang/String;Lcfcb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p3, p0, Lawfo;->p:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p3

    .line 39
    :try_start_0
    iget-object v0, p0, Lawfo;->r:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    monitor-exit p3

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lawfo;->h()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f(IIJLjava/lang/String;Lbkgg;)V
    .locals 9

    .line 1
    new-instance v0, Lawfk;

    .line 2
    .line 3
    invoke-static {p1}, Laqad;->M(I)Z

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    move-object v1, p0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    move-object v2, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v0 .. v8}, Lawfk;-><init>(Lawfo;Ljava/lang/String;IIJLbkgg;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lawfo;->a:Lakgg;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lawfb;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Ljava/lang/String;Lcfcb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lawfo;->o:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lawfo;->q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lawfo;->h()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawfo;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lawfo;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lawfo;->t:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance v1, Lawfj;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lawfj;-><init>(Lcfcb;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v1, Lawfj;->a:Lcfcb;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lawfo;->g:Lclkx;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9090e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lawfo;->q()Z

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lawfo;->s:Z

    .line 5
    .line 6
    return p0
.end method

.method public final k(I)Lawfn;
    .locals 2

    .line 1
    iget-object v0, p0, Lawfo;->a:Lakgg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lciyy;

    .line 8
    .line 9
    new-instance v1, Lawfn;

    .line 10
    .line 11
    iget-object p0, p0, Lawfo;->g:Lclkx;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, p0}, Lawfn;-><init>(Lciyy;ILclkx;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
