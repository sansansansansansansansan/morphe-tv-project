.class public final Lhcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhcn;
.implements Lhdf;
.implements Lhct;


# instance fields
.field private A:I

.field private final a:Lhfd;

.field private final b:Ljava/lang/Object;

.field private final c:Lhcr;

.field private final d:Lhcp;

.field private final e:Landroid/content/Context;

.field private final f:Lglu;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Class;

.field private final i:Lhcj;

.field private final j:I

.field private final k:I

.field private final l:Lglz;

.field private final m:Lhdg;

.field private final n:Ljava/util/List;

.field private final o:Lhdr;

.field private final p:Ljava/util/concurrent/Executor;

.field private q:Lgrf;

.field private r:Lgqp;

.field private s:J

.field private volatile t:Lgqq;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:I

.field private x:I

.field private y:Z

.field private z:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lglu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lhcj;IILglz;Lhdg;Lhcr;Ljava/util/List;Lhcp;Lgqq;Lhdr;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhfc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhcu;->a:Lhfd;

    .line 10
    .line 11
    iput-object p3, p0, Lhcu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lhcu;->e:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lhcu;->f:Lglu;

    .line 16
    .line 17
    iput-object p4, p0, Lhcu;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p5, p0, Lhcu;->h:Ljava/lang/Class;

    .line 20
    .line 21
    iput-object p6, p0, Lhcu;->i:Lhcj;

    .line 22
    .line 23
    iput p7, p0, Lhcu;->j:I

    .line 24
    .line 25
    iput p8, p0, Lhcu;->k:I

    .line 26
    .line 27
    iput-object p9, p0, Lhcu;->l:Lglz;

    .line 28
    .line 29
    iput-object p10, p0, Lhcu;->m:Lhdg;

    .line 30
    .line 31
    iput-object p11, p0, Lhcu;->c:Lhcr;

    .line 32
    .line 33
    iput-object p12, p0, Lhcu;->n:Ljava/util/List;

    .line 34
    .line 35
    iput-object p13, p0, Lhcu;->d:Lhcp;

    .line 36
    .line 37
    iput-object p14, p0, Lhcu;->t:Lgqq;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lhcu;->o:Lhdr;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lhcu;->p:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput p1, p0, Lhcu;->A:I

    .line 49
    .line 50
    iget-object p1, p0, Lhcu;->z:Ljava/lang/RuntimeException;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p2, Lglu;->f:Lglx;

    .line 55
    .line 56
    const-class p2, Lglm;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lglx;->a(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance p1, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    const-string p2, "Glide request origin trace"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lhcu;->z:Ljava/lang/RuntimeException;

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private final h()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lhcu;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhcu;->i:Lhcj;

    .line 6
    .line 7
    iget-object v1, v0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, p0, Lhcu;->v:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lhcj;->g:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lhcu;->i(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhcu;->v:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lhcu;->v:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-object p0
.end method

.method private final i(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lhcu;->i:Lhcj;

    .line 2
    .line 3
    iget-object v0, v0, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhcu;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iget-object p0, p0, Lhcu;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, p0, p1, v0}, Lgzm;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final o()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lhcu;->y:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhcu;->d:Lhcp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lhcp;->h(Lhcn;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhcu;->d:Lhcp;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lhcp;->a()Lhcp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lhcp;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhcu;->a:Lhfd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhfd;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lhcu;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhcu;->a:Lhfd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lhfd;->a()V

    .line 10
    .line 11
    .line 12
    sget-wide v1, Lhem;->a:D

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lhcu;->s:J

    .line 19
    .line 20
    iget-object v1, p0, Lhcu;->g:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lhcu;->j:I

    .line 25
    .line 26
    iget v2, p0, Lhcu;->k:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Lhet;->k(II)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lhcu;->w:I

    .line 35
    .line 36
    iput v2, p0, Lhcu;->x:I

    .line 37
    .line 38
    :cond_0
    new-instance v1, Lgqz;

    .line 39
    .line 40
    const-string v2, "Received null model"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lgqz;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lhcu;->g(Lgqz;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_1
    iget v1, p0, Lhcu;->A:I

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq v1, v2, :cond_9

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lhcu;->q:Lgrf;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-virtual {p0, v1, v2}, Lhcu;->d(Lgrf;I)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v1, p0, Lhcu;->n:Ljava/util/List;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lhcr;

    .line 86
    .line 87
    instance-of v4, v3, Lhcl;

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    check-cast v3, Lhcl;

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_1
    const/4 v1, 0x3

    .line 97
    iput v1, p0, Lhcu;->A:I

    .line 98
    .line 99
    iget v3, p0, Lhcu;->j:I

    .line 100
    .line 101
    iget v4, p0, Lhcu;->k:I

    .line 102
    .line 103
    invoke-static {v3, v4}, Lhet;->k(II)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v3, v4}, Lhcu;->e(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iget-object v3, p0, Lhcu;->m:Lhdg;

    .line 114
    .line 115
    invoke-interface {v3, p0}, Lhdg;->e(Lhdf;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget v3, p0, Lhcu;->A:I

    .line 119
    .line 120
    if-eq v3, v2, :cond_7

    .line 121
    .line 122
    if-ne v3, v1, :cond_8

    .line 123
    .line 124
    :cond_7
    invoke-direct {p0}, Lhcu;->p()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget-object v1, p0, Lhcu;->m:Lhdg;

    .line 131
    .line 132
    invoke-direct {p0}, Lhcu;->h()Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {v1, p0}, Lhdg;->f(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string v1, "Cannot restart a running request"

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lhcu;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhcu;->a:Lhfd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lhfd;->a()V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lhcu;->A:I

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lhcu;->o()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lhfd;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhcu;->m:Lhdg;

    .line 26
    .line 27
    invoke-interface {v1, p0}, Lhdg;->g(Lhdf;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lhcu;->r:Lgqp;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v4, v1, Lgqp;->c:Lgqq;

    .line 36
    .line 37
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object v5, v1, Lgqp;->a:Lgqv;

    .line 39
    .line 40
    iget-object v1, v1, Lgqp;->b:Lhct;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lgqv;->g(Lhct;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    iput-object v2, p0, Lhcu;->r:Lgqp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw p0

    .line 52
    :cond_1
    :goto_0
    iget-object v1, p0, Lhcu;->q:Lgrf;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput-object v2, p0, Lhcu;->q:Lgrf;

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    :cond_2
    iget-object v1, p0, Lhcu;->d:Lhcp;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v1, p0}, Lhcp;->g(Lhcn;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lhcu;->m:Lhdg;

    .line 70
    .line 71
    invoke-direct {p0}, Lhcu;->h()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v1, v4}, Lhdg;->fA(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iput v3, p0, Lhcu;->A:I

    .line 79
    .line 80
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    check-cast v2, Lgqx;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgqx;->f()V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    throw p0
.end method

.method public final d(Lgrf;I)V
    .locals 8

    .line 1
    const-string v0, "Expected to receive an object of "

    .line 2
    .line 3
    const-string v1, "Expected to receive a Resource<R> with an object of "

    .line 4
    .line 5
    iget-object v2, p0, Lhcu;->a:Lhfd;

    .line 6
    .line 7
    invoke-virtual {v2}, Lhfd;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Lhcu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    :try_start_1
    iput-object v2, p0, Lhcu;->r:Lgqp;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lgqz;

    .line 19
    .line 20
    iget-object p2, p0, Lhcu;->h:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " inside, but instead got null."

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Lgqz;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lhcu;->g(Lgqz;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v3

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {p1}, Lgrf;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    iget-object v4, p0, Lhcu;->h:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lhcu;->d:Lhcp;

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0, p0}, Lhcp;->i(Lhcn;)Z

    .line 77
    .line 78
    .line 79
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :try_start_2
    iput-object v2, p0, Lhcu;->q:Lgrf;

    .line 84
    .line 85
    iput v4, p0, Lhcu;->A:I

    .line 86
    .line 87
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lhcu;->q()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v4, p0, Lhcu;->A:I

    .line 95
    .line 96
    iput-object p1, p0, Lhcu;->q:Lgrf;

    .line 97
    .line 98
    iget-object p1, p0, Lhcu;->f:Lglu;

    .line 99
    .line 100
    iget p1, p1, Lglu;->g:I

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-gt p1, v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lgni;->a(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lhcu;->g:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    sget-wide v6, Lhem;->a:D

    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 123
    .line 124
    .line 125
    sget-wide v6, Lhem;->a:D

    .line 126
    .line 127
    :cond_4
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-interface {v0, p0}, Lhcp;->e(Lhcn;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    const/4 p1, 0x1

    .line 133
    iput-boolean p1, p0, Lhcu;->y:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    :try_start_4
    iget-object v0, p0, Lhcu;->n:Ljava/util/List;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move v4, p1

    .line 145
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lhcr;

    .line 156
    .line 157
    iget-object v7, p0, Lhcu;->m:Lhdg;

    .line 158
    .line 159
    invoke-interface {v6, v1, v7, p2}, Lhcr;->fD(Ljava/lang/Object;Lhdg;I)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    or-int/2addr v4, v7

    .line 164
    instance-of v7, v6, Lhcl;

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    check-cast v6, Lhcl;

    .line 169
    .line 170
    invoke-virtual {v6}, Lhcl;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    or-int/2addr v4, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move v4, p1

    .line 177
    :cond_8
    iget-object v0, p0, Lhcu;->c:Lhcr;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v6, p0, Lhcu;->m:Lhdg;

    .line 182
    .line 183
    invoke-interface {v0, v1, v6, p2}, Lhcr;->fD(Ljava/lang/Object;Lhdg;I)Z

    .line 184
    .line 185
    .line 186
    :cond_9
    if-nez v4, :cond_a

    .line 187
    .line 188
    iget-object v0, p0, Lhcu;->o:Lhdr;

    .line 189
    .line 190
    invoke-interface {v0, p2, v5}, Lhdr;->a(IZ)Lhdq;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object v0, p0, Lhcu;->m:Lhdg;

    .line 195
    .line 196
    invoke-interface {v0, v1, p2}, Lhdg;->b(Ljava/lang/Object;Lhdq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_a
    :try_start_5
    iput-boolean p1, p0, Lhcu;->y:Z

    .line 200
    .line 201
    monitor-exit v3

    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception p2

    .line 204
    iput-boolean p1, p0, Lhcu;->y:Z

    .line 205
    .line 206
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    :cond_b
    :goto_2
    :try_start_6
    iput-object v2, p0, Lhcu;->q:Lgrf;

    .line 208
    .line 209
    new-instance p2, Lgqz;

    .line 210
    .line 211
    iget-object v2, p0, Lhcu;->h:Ljava/lang/Class;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_3

    .line 224
    :cond_c
    const-string v4, ""

    .line 225
    .line 226
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    const-string v1, ""

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_d
    const-string v1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 244
    .line 245
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, " but instead got "

    .line 254
    .line 255
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, "{"

    .line 262
    .line 263
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, "} inside Resource{"

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, "}."

    .line 278
    .line 279
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p2, v0}, Lgqz;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p2}, Lhcu;->g(Lgqz;)V

    .line 293
    .line 294
    .line 295
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 296
    :goto_5
    check-cast p1, Lgqx;

    .line 297
    .line 298
    invoke-virtual {p1}, Lgqx;->f()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :catchall_1
    move-exception p0

    .line 303
    move-object p1, v2

    .line 304
    :goto_6
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 305
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    :catchall_2
    move-exception p0

    .line 307
    move-object v2, p1

    .line 308
    goto :goto_7

    .line 309
    :catchall_3
    move-exception p0

    .line 310
    goto :goto_6

    .line 311
    :catchall_4
    move-exception p0

    .line 312
    :goto_7
    if-eqz v2, :cond_e

    .line 313
    .line 314
    check-cast v2, Lgqx;

    .line 315
    .line 316
    invoke-virtual {v2}, Lgqx;->f()V

    .line 317
    .line 318
    .line 319
    :cond_e
    throw p0
.end method

.method public final e(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhcu;->a:Lhfd;

    .line 8
    .line 9
    invoke-virtual {v3}, Lhfd;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lhcu;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget v4, v0, Lhcu;->A:I

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    monitor-exit v3

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v4, 0x2

    .line 23
    iput v4, v0, Lhcu;->A:I

    .line 24
    .line 25
    iget-object v5, v0, Lhcu;->i:Lhcj;

    .line 26
    .line 27
    iget v6, v5, Lhcj;->a:F

    .line 28
    .line 29
    const/high16 v7, -0x80000000

    .line 30
    .line 31
    if-ne v1, v7, :cond_1

    .line 32
    .line 33
    move v1, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    int-to-float v1, v1

    .line 36
    mul-float/2addr v1, v6

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    iput v1, v0, Lhcu;->w:I

    .line 42
    .line 43
    if-ne v2, v7, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    int-to-float v1, v2

    .line 47
    mul-float/2addr v6, v1

    .line 48
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_1
    iput v7, v0, Lhcu;->x:I

    .line 53
    .line 54
    iget-object v13, v0, Lhcu;->t:Lgqq;

    .line 55
    .line 56
    iget-object v1, v0, Lhcu;->f:Lglu;

    .line 57
    .line 58
    iget-object v15, v0, Lhcu;->g:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, v5, Lhcj;->k:Lgoa;

    .line 61
    .line 62
    iget v6, v0, Lhcu;->w:I

    .line 63
    .line 64
    iget v7, v0, Lhcu;->x:I

    .line 65
    .line 66
    iget-object v8, v5, Lhcj;->o:Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v9, v0, Lhcu;->h:Ljava/lang/Class;

    .line 69
    .line 70
    iget-object v10, v0, Lhcu;->l:Lglz;

    .line 71
    .line 72
    iget-object v11, v5, Lhcj;->b:Lgqj;

    .line 73
    .line 74
    iget-object v12, v5, Lhcj;->n:Ljava/util/Map;

    .line 75
    .line 76
    iget-boolean v14, v5, Lhcj;->l:Z

    .line 77
    .line 78
    iget-boolean v4, v5, Lhcj;->r:Z

    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    iget-object v2, v5, Lhcj;->m:Lgof;

    .line 83
    .line 84
    move-object/from16 p1, v10

    .line 85
    .line 86
    iget-boolean v10, v5, Lhcj;->h:Z

    .line 87
    .line 88
    iget-boolean v5, v5, Lhcj;->s:Z

    .line 89
    .line 90
    move/from16 p2, v10

    .line 91
    .line 92
    iget-object v10, v0, Lhcu;->p:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    move/from16 v17, v14

    .line 95
    .line 96
    new-instance v14, Lgqw;

    .line 97
    .line 98
    move-object/from16 v22, v2

    .line 99
    .line 100
    move/from16 v18, v7

    .line 101
    .line 102
    move-object/from16 v20, v8

    .line 103
    .line 104
    move-object/from16 v21, v9

    .line 105
    .line 106
    move-object/from16 v19, v12

    .line 107
    .line 108
    move/from16 v2, v17

    .line 109
    .line 110
    move/from16 v17, v6

    .line 111
    .line 112
    invoke-direct/range {v14 .. v22}, Lgqw;-><init>(Ljava/lang/Object;Lgoa;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lgof;)V

    .line 113
    .line 114
    .line 115
    move-object v12, v14

    .line 116
    move-object/from16 v6, v16

    .line 117
    .line 118
    move/from16 v7, v17

    .line 119
    .line 120
    move/from16 v14, v18

    .line 121
    .line 122
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    move-object/from16 v24, p1

    .line 126
    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    move/from16 v17, v4

    .line 130
    .line 131
    move-object v2, v10

    .line 132
    move-object/from16 v23, v11

    .line 133
    .line 134
    move-object/from16 v25, v19

    .line 135
    .line 136
    move-object/from16 v26, v22

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    move/from16 v4, p2

    .line 140
    .line 141
    move/from16 v19, v14

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_3
    :try_start_1
    iget-object v9, v13, Lgqq;->g:Lgpq;

    .line 146
    .line 147
    invoke-virtual {v9, v12}, Lgpq;->a(Lgoa;)Lgqx;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    if-eqz v16, :cond_4

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Lgqx;->d()V

    .line 154
    .line 155
    .line 156
    :cond_4
    if-nez v16, :cond_8

    .line 157
    .line 158
    iget-object v8, v13, Lgqq;->b:Lgsr;

    .line 159
    .line 160
    invoke-interface {v8, v12}, Lgsr;->b(Lgoa;)Lgrf;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    move-object/from16 v24, p1

    .line 167
    .line 168
    move/from16 v18, v2

    .line 169
    .line 170
    move/from16 v17, v4

    .line 171
    .line 172
    move-object v2, v10

    .line 173
    move-object/from16 v23, v11

    .line 174
    .line 175
    move-object/from16 v25, v19

    .line 176
    .line 177
    move-object/from16 v26, v22

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move/from16 v4, p2

    .line 181
    .line 182
    move/from16 v19, v14

    .line 183
    .line 184
    move-object v14, v9

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object/from16 v18, v9

    .line 187
    .line 188
    instance-of v9, v8, Lgqx;

    .line 189
    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    check-cast v8, Lgqx;

    .line 193
    .line 194
    move-object/from16 v24, p1

    .line 195
    .line 196
    move/from16 v17, v4

    .line 197
    .line 198
    move-object/from16 v23, v11

    .line 199
    .line 200
    move-object/from16 v25, v19

    .line 201
    .line 202
    move-object/from16 v26, v22

    .line 203
    .line 204
    move/from16 v4, p2

    .line 205
    .line 206
    move/from16 v19, v14

    .line 207
    .line 208
    move-object/from16 v14, v18

    .line 209
    .line 210
    move/from16 v18, v2

    .line 211
    .line 212
    move-object v2, v10

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move-object v9, v8

    .line 215
    new-instance v8, Lgqx;

    .line 216
    .line 217
    move-object/from16 v16, v10

    .line 218
    .line 219
    const/4 v10, 0x1

    .line 220
    move-object/from16 v23, v11

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    move-object/from16 v24, p1

    .line 224
    .line 225
    move/from16 v17, v4

    .line 226
    .line 227
    move-object/from16 v25, v19

    .line 228
    .line 229
    move-object/from16 v26, v22

    .line 230
    .line 231
    move/from16 v4, p2

    .line 232
    .line 233
    move/from16 v19, v14

    .line 234
    .line 235
    move-object/from16 v14, v18

    .line 236
    .line 237
    move/from16 v18, v2

    .line 238
    .line 239
    move-object/from16 v2, v16

    .line 240
    .line 241
    invoke-direct/range {v8 .. v13}, Lgqx;-><init>(Lgrf;ZZLgoa;Lgqq;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    if-eqz v8, :cond_7

    .line 245
    .line 246
    invoke-virtual {v8}, Lgqx;->d()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v12, v8}, Lgpq;->b(Lgoa;Lgqx;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    if-nez v8, :cond_9

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    move-object/from16 v24, p1

    .line 257
    .line 258
    move/from16 v18, v2

    .line 259
    .line 260
    move/from16 v17, v4

    .line 261
    .line 262
    move-object v2, v10

    .line 263
    move-object/from16 v23, v11

    .line 264
    .line 265
    move-object/from16 v25, v19

    .line 266
    .line 267
    move-object/from16 v26, v22

    .line 268
    .line 269
    move/from16 v4, p2

    .line 270
    .line 271
    move/from16 v19, v14

    .line 272
    .line 273
    move-object/from16 v8, v16

    .line 274
    .line 275
    :cond_9
    :goto_3
    if-nez v8, :cond_b

    .line 276
    .line 277
    iget-object v8, v13, Lgqq;->a:Lgrb;

    .line 278
    .line 279
    iget-object v8, v8, Lgrb;->a:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Lgqv;

    .line 286
    .line 287
    if-eqz v9, :cond_a

    .line 288
    .line 289
    invoke-virtual {v9, v0, v2}, Lgqv;->c(Lhct;Ljava/util/concurrent/Executor;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lgqp;

    .line 293
    .line 294
    invoke-direct {v1, v13, v0, v9}, Lgqp;-><init>(Lgqq;Lhct;Lgqv;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    move-object v8, v1

    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_a
    iget-object v9, v13, Lgqq;->c:Lgqn;

    .line 301
    .line 302
    iget-object v9, v9, Lgqn;->d:Lbgm;

    .line 303
    .line 304
    invoke-interface {v9}, Lbgm;->a()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lgqv;

    .line 309
    .line 310
    invoke-virtual {v9, v12, v4, v5}, Lgqv;->i(Lgoa;ZZ)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v13, Lgqq;->f:Lgql;

    .line 314
    .line 315
    iget-object v5, v4, Lgql;->a:Lbgm;

    .line 316
    .line 317
    invoke-interface {v5}, Lbgm;->a()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lgqc;

    .line 322
    .line 323
    iget v10, v4, Lgql;->b:I

    .line 324
    .line 325
    add-int/lit8 v11, v10, 0x1

    .line 326
    .line 327
    iput v11, v4, Lgql;->b:I

    .line 328
    .line 329
    iget-object v4, v5, Lgqc;->b:Lgpx;

    .line 330
    .line 331
    iget-object v11, v5, Lgqc;->t:Lgqo;

    .line 332
    .line 333
    iput-object v1, v4, Lgpx;->c:Lglu;

    .line 334
    .line 335
    iput-object v15, v4, Lgpx;->d:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v6, v4, Lgpx;->m:Lgoa;

    .line 338
    .line 339
    iput v7, v4, Lgpx;->e:I

    .line 340
    .line 341
    move/from16 v14, v19

    .line 342
    .line 343
    iput v14, v4, Lgpx;->f:I

    .line 344
    .line 345
    move-object/from16 v15, v23

    .line 346
    .line 347
    iput-object v15, v4, Lgpx;->o:Lgqj;

    .line 348
    .line 349
    move-object/from16 v0, v20

    .line 350
    .line 351
    iput-object v0, v4, Lgpx;->g:Ljava/lang/Class;

    .line 352
    .line 353
    iput-object v11, v4, Lgpx;->r:Lgqo;

    .line 354
    .line 355
    move-object/from16 v0, v21

    .line 356
    .line 357
    iput-object v0, v4, Lgpx;->j:Ljava/lang/Class;

    .line 358
    .line 359
    move-object/from16 v0, v24

    .line 360
    .line 361
    iput-object v0, v4, Lgpx;->n:Lglz;

    .line 362
    .line 363
    move-object/from16 v11, v26

    .line 364
    .line 365
    iput-object v11, v4, Lgpx;->h:Lgof;

    .line 366
    .line 367
    move-object/from16 v16, v2

    .line 368
    .line 369
    move-object/from16 v2, v25

    .line 370
    .line 371
    iput-object v2, v4, Lgpx;->i:Ljava/util/Map;

    .line 372
    .line 373
    move/from16 v2, v18

    .line 374
    .line 375
    iput-boolean v2, v4, Lgpx;->p:Z

    .line 376
    .line 377
    move/from16 v2, v17

    .line 378
    .line 379
    iput-boolean v2, v4, Lgpx;->q:Z

    .line 380
    .line 381
    iput-object v1, v5, Lgqc;->e:Lglu;

    .line 382
    .line 383
    iput-object v6, v5, Lgqc;->f:Lgoa;

    .line 384
    .line 385
    iput-object v0, v5, Lgqc;->g:Lglz;

    .line 386
    .line 387
    iput v7, v5, Lgqc;->h:I

    .line 388
    .line 389
    iput v14, v5, Lgqc;->i:I

    .line 390
    .line 391
    iput-object v15, v5, Lgqc;->j:Lgqj;

    .line 392
    .line 393
    iput-object v11, v5, Lgqc;->k:Lgof;

    .line 394
    .line 395
    iput-object v9, v5, Lgqc;->l:Lgpy;

    .line 396
    .line 397
    iput v10, v5, Lgqc;->m:I

    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    iput v0, v5, Lgqc;->s:I

    .line 401
    .line 402
    iget-object v0, v1, Lglu;->f:Lglx;

    .line 403
    .line 404
    iput-object v0, v5, Lgqc;->n:Lglx;

    .line 405
    .line 406
    sget-object v0, Lgqc;->a:Lgoe;

    .line 407
    .line 408
    invoke-virtual {v11, v0}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/Supplier;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v5, Lgqc;->o:Ljava/util/function/Supplier;

    .line 417
    .line 418
    invoke-interface {v8, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    move-object/from16 v2, v16

    .line 424
    .line 425
    invoke-virtual {v9, v0, v2}, Lgqv;->c(Lhct;Ljava/util/concurrent/Executor;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v5}, Lgqv;->h(Lgqc;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lgqp;

    .line 432
    .line 433
    invoke-direct {v1, v13, v0, v9}, Lgqp;-><init>(Lgqq;Lhct;Lgqv;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :goto_5
    monitor-exit v13

    .line 439
    goto :goto_6

    .line 440
    :cond_b
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 441
    const/4 v1, 0x5

    .line 442
    :try_start_2
    invoke-interface {v0, v8, v1}, Lhct;->d(Lgrf;I)V

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    :goto_6
    iput-object v8, v0, Lhcu;->r:Lgqp;

    .line 447
    .line 448
    iget v1, v0, Lhcu;->A:I

    .line 449
    .line 450
    const/4 v2, 0x2

    .line 451
    if-eq v1, v2, :cond_c

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    iput-object v1, v0, Lhcu;->r:Lgqp;

    .line 455
    .line 456
    :cond_c
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 457
    return-void

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 460
    :try_start_4
    throw v0

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 463
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lhcu;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lhcu;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final g(Lgqz;)V
    .locals 10

    .line 1
    const-string v0, "Load failed for ["

    .line 2
    .line 3
    iget-object v1, p0, Lhcu;->a:Lhfd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhfd;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhcu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lhcu;->f:Lglu;

    .line 12
    .line 13
    iget v2, v2, Lglu;->g:I

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x0

    .line 17
    if-gt v2, v3, :cond_0

    .line 18
    .line 19
    const-string v5, "Glide"

    .line 20
    .line 21
    iget-object v6, p0, Lhcu;->g:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v7, p0, Lhcu;->w:I

    .line 28
    .line 29
    iget v8, p0, Lhcu;->x:I

    .line 30
    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "] with dimensions ["

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "x"

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "]"

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    if-gt v2, v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lgqz;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v5, v4

    .line 79
    :goto_0
    if-ge v5, v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Throwable;

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lhcu;->r:Lgqp;

    .line 92
    .line 93
    iput v3, p0, Lhcu;->A:I

    .line 94
    .line 95
    iget-object v0, p0, Lhcu;->d:Lhcp;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {v0, p0}, Lhcp;->d(Lhcn;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lhcu;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    :try_start_1
    iget-object v0, p0, Lhcu;->n:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move v2, v4

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lhcr;

    .line 125
    .line 126
    iget-object v5, p0, Lhcu;->m:Lhdg;

    .line 127
    .line 128
    invoke-direct {p0}, Lhcu;->q()Z

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, p1, v5}, Lhcr;->fE(Lgqz;Lhdg;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    or-int/2addr v2, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move v2, v4

    .line 138
    :cond_3
    iget-object v0, p0, Lhcu;->c:Lhcr;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v3, p0, Lhcu;->m:Lhdg;

    .line 143
    .line 144
    invoke-direct {p0}, Lhcu;->q()Z

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, p1, v3}, Lhcr;->fE(Lgqz;Lhdg;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    if-nez v2, :cond_7

    .line 151
    .line 152
    invoke-direct {p0}, Lhcu;->p()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lhcu;->u:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lhcu;->i:Lhcj;

    .line 163
    .line 164
    iget-object v0, p1, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    iput-object v0, p0, Lhcu;->u:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    iget p1, p1, Lhcj;->e:I

    .line 171
    .line 172
    if-lez p1, :cond_5

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lhcu;->i(I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lhcu;->u:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    :cond_5
    iget-object p1, p0, Lhcu;->u:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    invoke-direct {p0}, Lhcu;->h()Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_6
    iget-object v0, p0, Lhcu;->m:Lhdg;

    .line 189
    .line 190
    invoke-interface {v0, p1}, Lhdg;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_7
    :try_start_2
    iput-boolean v4, p0, Lhcu;->y:Z

    .line 194
    .line 195
    monitor-exit v1

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    iput-boolean v4, p0, Lhcu;->y:Z

    .line 199
    .line 200
    throw p1

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    throw p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lhcu;->A:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lhcu;->A:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lhcu;->A:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final m(Lhcn;)Z
    .locals 14

    .line 1
    instance-of v0, p1, Lhcu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v2, p0, Lhcu;->j:I

    .line 11
    .line 12
    iget v3, p0, Lhcu;->k:I

    .line 13
    .line 14
    iget-object v4, p0, Lhcu;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lhcu;->h:Ljava/lang/Class;

    .line 17
    .line 18
    iget-object v6, p0, Lhcu;->i:Lhcj;

    .line 19
    .line 20
    iget-object v7, p0, Lhcu;->l:Lglz;

    .line 21
    .line 22
    iget-object p0, p0, Lhcu;->n:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    check-cast p1, Lhcu;

    .line 34
    .line 35
    iget-object v8, p1, Lhcu;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v8

    .line 38
    :try_start_1
    iget v0, p1, Lhcu;->j:I

    .line 39
    .line 40
    iget v9, p1, Lhcu;->k:I

    .line 41
    .line 42
    iget-object v10, p1, Lhcu;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v11, p1, Lhcu;->h:Ljava/lang/Class;

    .line 45
    .line 46
    iget-object v12, p1, Lhcu;->i:Lhcj;

    .line 47
    .line 48
    iget-object v13, p1, Lhcu;->l:Lglz;

    .line 49
    .line 50
    iget-object p1, p1, Lhcu;->n:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne v2, v0, :cond_7

    .line 62
    .line 63
    if-ne v3, v9, :cond_7

    .line 64
    .line 65
    sget-object v0, Lhet;->a:[C

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    if-nez v10, :cond_7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    instance-of v0, v4, Lgut;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast v4, Lgut;

    .line 77
    .line 78
    invoke-interface {v4}, Lgut;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_2
    if-eqz v0, :cond_7

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    if-nez v12, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v6, v12}, Lhcj;->M(Lhcj;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_4
    if-ne v7, v13, :cond_7

    .line 108
    .line 109
    if-ne p0, p1, :cond_7

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_7
    :goto_5
    return v1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    throw p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lhcu;->A:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lhcu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhcu;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lhcu;->h:Ljava/lang/Class;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "[model="

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ", transcodeClass="

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "]"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method
