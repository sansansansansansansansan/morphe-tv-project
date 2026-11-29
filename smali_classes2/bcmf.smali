.class public final Lbcmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcmg;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lbcmn;

.field private final d:Lbcmn;

.field private e:Lajlr;

.field private f:Lajlr;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private final o:Ljava/util/List;

.field private final p:Ljava/util/List;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;

.field private final s:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field private final t:Ljava/util/List;

.field private u:Ljava/util/List;

.field private final v:Lbase;

.field private final w:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbcmf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lbase;Lckup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbcmf;->e:Lajlr;

    .line 6
    .line 7
    iput-object v0, p0, Lbcmf;->f:Lajlr;

    .line 8
    .line 9
    iput-object p1, p0, Lbcmf;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p1, Lbcmn;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lbcmn;-><init>(Lbase;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbcmf;->c:Lbcmn;

    .line 17
    .line 18
    new-instance p1, Lbcmn;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lbcmn;-><init>(Lbase;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbcmf;->d:Lbcmn;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbcmf;->o:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbcmf;->p:Ljava/util/List;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbcmf;->q:Ljava/util/List;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lbcmf;->r:Ljava/util/List;

    .line 52
    .line 53
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lbcmf;->s:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lbcmf;->t:Ljava/util/List;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lbcmf;->u:Ljava/util/List;

    .line 73
    .line 74
    const-wide/high16 v0, -0x8000000000000000L

    .line 75
    .line 76
    iput-wide v0, p0, Lbcmf;->g:J

    .line 77
    .line 78
    iput-wide v0, p0, Lbcmf;->h:J

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lbcmf;->k:Z

    .line 82
    .line 83
    iput-boolean p1, p0, Lbcmf;->l:Z

    .line 84
    .line 85
    iput-boolean p1, p0, Lbcmf;->m:Z

    .line 86
    .line 87
    iput-object p2, p0, Lbcmf;->v:Lbase;

    .line 88
    .line 89
    iput-object p3, p0, Lbcmf;->w:Lckup;

    .line 90
    .line 91
    return-void
.end method

.method private final A(J)Lajlr;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcmf;->d:Lbcmn;

    .line 2
    .line 3
    new-instance v0, Lajlr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbcmn;->a(J)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lajlr;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final B(JJ)Lajlr;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcmf;->d:Lbcmn;

    .line 2
    .line 3
    new-instance v0, Lajlr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lbcmn;->b(JJ)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lajlr;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final C(Lbclv;ZZZJ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lbclv;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p6}, Lbclv;->h(ZZZJ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lbcmf;->s:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    new-instance v0, Lbcmd;

    .line 15
    .line 16
    sget-object v2, Lbcmj;->a:Lbcmj;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move v3, p2

    .line 21
    move v4, p3

    .line 22
    move v5, p4

    .line 23
    move-wide v6, p5

    .line 24
    invoke-direct/range {v0 .. v8}, Lbcmd;-><init>(Lbclv;Lbcmj;ZZZJLbcme;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method private final D(Lbclv;ZZJ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lbclv;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4, p5}, Lbclv;->j(J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lbcmf;->s:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    new-instance v0, Lbcmd;

    .line 15
    .line 16
    sget-object v2, Lbcmj;->b:Lbcmj;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move-wide v6, p4

    .line 24
    invoke-direct/range {v0 .. v8}, Lbcmd;-><init>(Lbclv;Lbcmj;ZZZJLbcme;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method private final E(Lbclv;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lbclv;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbcmf;->d:Lbcmn;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lbcmf;->c:Lbcmn;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Lbclv;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbcmn;->e([Lbcmk;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    new-array p2, v0, [Lbclv;

    .line 23
    .line 24
    aput-object p1, p2, v2

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lbcmn;->c([Lbcmk;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final F(Lajlr;JJZ)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lajlr;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lajlr;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbcmi;

    .line 12
    .line 13
    iget-object v1, v0, Lbcmi;->c:Lbcmk;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lbclv;

    .line 17
    .line 18
    invoke-virtual {v3, p2, p3}, Lbcmk;->o(J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v3, p4, p5}, Lbcmk;->o(J)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v3}, Lbcmk;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3}, Lbcmk;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    cmp-long v1, v4, v6

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lbcmi;->a:Lbcmj;

    .line 43
    .line 44
    sget-object v1, Lbcmj;->b:Lbcmj;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-boolean v4, p0, Lbcmf;->k:Z

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    move-object v2, p0

    .line 52
    move-wide v6, p4

    .line 53
    invoke-direct/range {v2 .. v7}, Lbcmf;->D(Lbclv;ZZJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, p0

    .line 58
    move-wide v6, p4

    .line 59
    iget-boolean v4, v2, Lbcmf;->k:Z

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    move-wide v7, v6

    .line 63
    move v6, p6

    .line 64
    invoke-direct/range {v2 .. v8}, Lbcmf;->C(Lbclv;ZZZJ)V

    .line 65
    .line 66
    .line 67
    move-object p0, v2

    .line 68
    move-wide p4, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v1, :cond_0

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-boolean v4, p0, Lbcmf;->k:Z

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    move-object v2, p0

    .line 82
    move-wide v6, p2

    .line 83
    invoke-direct/range {v2 .. v7}, Lbcmf;->D(Lbclv;ZZJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v2, p0

    .line 88
    invoke-direct {v2}, Lbcmf;->H()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final G()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbcmf;->o:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbclv;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lbcmf;->f(Lbclv;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbcmf;->p:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lbclv;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lbcmf;->m(Lbclv;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbcmf;->q:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/util/Pair;

    .line 75
    .line 76
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lbclv;

    .line 79
    .line 80
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p0, v3, v4, v5}, Lbcmf;->j(Lbclv;J)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lbcmf;->r:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/util/Pair;

    .line 112
    .line 113
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lbclv;

    .line 116
    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lbcmh;

    .line 120
    .line 121
    invoke-virtual {p0, v3, v2}, Lbcmf;->h(Lbclv;Lbcmh;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final H()V
    .locals 3

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbcmf;->s:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbcmd;

    .line 23
    .line 24
    :goto_0
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbcmd;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p0, p0, Lbcmf;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, Lbcly;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lbcly;-><init>(Lbkfa;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_1
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method private final I()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbcmf;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lahje;

    .line 18
    .line 19
    iget-object v2, p0, Lbcmf;->c:Lbcmn;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lbclv;

    .line 42
    .line 43
    iget v6, v5, Lbclv;->f:I

    .line 44
    .line 45
    add-int/lit8 v7, v6, -0x1

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-eq v7, v6, :cond_2

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    if-eq v7, v6, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v4, 0x1

    .line 57
    :cond_2
    new-instance v6, Lbadt;

    .line 58
    .line 59
    invoke-virtual {v5}, Lbcmk;->l()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v5}, Lbcmk;->k()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-direct {v6, v7, v8, v9, v10}, Lbadt;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_4
    new-instance v2, Lbadu;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    sget-object v4, Lbads;->b:Lbads;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    sget-object v4, Lbads;->a:Lbads;

    .line 84
    .line 85
    :goto_2
    invoke-direct {v2, v4, v3}, Lbadu;-><init>(Lbads;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lahje;->b:Lbadu;

    .line 89
    .line 90
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_0

    .line 95
    .line 96
    iput-object v2, v1, Lahje;->b:Lbadu;

    .line 97
    .line 98
    iget-object v1, v1, Lahje;->a:Lcnhe;

    .line 99
    .line 100
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lbadv;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lajmr;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method private final w(Lbclv;)J
    .locals 0

    .line 1
    iget-boolean p1, p1, Lbclv;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lbcmf;->h:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-wide p0, p0, Lbcmf;->g:J

    .line 9
    .line 10
    return-wide p0
.end method

.method private final x(JJ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lbcmf;->e:Lajlr;

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-wide v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lajlr;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lajlr;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbcmi;

    .line 22
    .line 23
    iget-wide v3, v0, Lbcmi;->b:J

    .line 24
    .line 25
    sub-long/2addr v3, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v3, v1

    .line 28
    :goto_0
    const-wide/16 p1, -0x1

    .line 29
    .line 30
    cmp-long p1, p3, p1

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-wide v3

    .line 35
    :cond_2
    iget-object p0, p0, Lbcmf;->f:Lajlr;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lajlr;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lajlr;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbcmi;

    .line 50
    .line 51
    iget-wide p0, p0, Lbcmi;->b:J

    .line 52
    .line 53
    sub-long v1, p0, p3

    .line 54
    .line 55
    :cond_3
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

.method private final y(J)Lajlr;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcmf;->c:Lbcmn;

    .line 2
    .line 3
    new-instance v0, Lajlr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbcmn;->a(J)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lajlr;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final z(JJ)Lajlr;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcmf;->c:Lbcmn;

    .line 2
    .line 3
    new-instance v0, Lajlr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lbcmn;->b(JJ)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lajlr;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbcmf;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized b(JJ)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    xor-int/2addr v0, v2

    .line 6
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lbcmf;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbcmf;->r()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v3, p0, Lbcmf;->g:J

    .line 17
    .line 18
    cmp-long v0, p1, v3

    .line 19
    .line 20
    const-string v3, "CueRangeManager.java"

    .line 21
    .line 22
    const-wide v6, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_9

    .line 28
    .line 29
    cmp-long v0, p1, v6

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lbcmf;->k:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lbcmf;->a:Lbkob;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbkny;

    .line 46
    .line 47
    const-string v4, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 48
    .line 49
    const-string v5, "handleProgress"

    .line 50
    .line 51
    const/16 v6, 0xaa

    .line 52
    .line 53
    invoke-interface {v0, v4, v5, v6, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbkny;

    .line 58
    .line 59
    const-string v3, "CueRangeManger state error: isTrackingPaused = true"

    .line 60
    .line 61
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-boolean v2, p0, Lbcmf;->n:Z

    .line 65
    .line 66
    iget-boolean v0, p0, Lbcmf;->l:Z

    .line 67
    .line 68
    const-wide/16 v2, 0x1

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-wide v4, p0, Lbcmf;->g:J

    .line 74
    .line 75
    add-long/2addr v4, v2

    .line 76
    invoke-direct {p0, v4, v5}, Lbcmf;->y(J)Lajlr;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lbcmf;->e:Lajlr;

    .line 81
    .line 82
    iput-boolean v8, p0, Lbcmf;->l:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lbcmf;->I()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean v0, p0, Lbcmf;->m:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long v0, p3, v4

    .line 94
    .line 95
    if-lez v0, :cond_4

    .line 96
    .line 97
    iget-wide v4, p0, Lbcmf;->h:J

    .line 98
    .line 99
    add-long/2addr v4, v2

    .line 100
    invoke-direct {p0, v4, v5}, Lbcmf;->A(J)Lajlr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lbcmf;->f:Lajlr;

    .line 105
    .line 106
    iput-boolean v8, p0, Lbcmf;->m:Z

    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lbcmf;->e:Lajlr;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0}, Lajlr;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lajlr;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lbcmi;

    .line 123
    .line 124
    iget-wide v2, v2, Lbcmi;->b:J

    .line 125
    .line 126
    cmp-long v2, p1, v2

    .line 127
    .line 128
    if-ltz v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lajlr;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lbcmi;

    .line 135
    .line 136
    iget-object v3, v2, Lbcmi;->c:Lbcmk;

    .line 137
    .line 138
    iget-object v2, v2, Lbcmi;->a:Lbcmj;

    .line 139
    .line 140
    check-cast v3, Lbclv;

    .line 141
    .line 142
    sget-object v4, Lbcmj;->a:Lbcmj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    move-object v5, v3

    .line 145
    iget-boolean v3, p0, Lbcmf;->k:Z

    .line 146
    .line 147
    if-ne v2, v4, :cond_5

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v2, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v1, p0

    .line 153
    move-wide v6, p1

    .line 154
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lbcmf;->C(Lbclv;ZZZJ)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    move-object v2, v5

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-wide v5, p1

    .line 162
    invoke-direct/range {v1 .. v6}, Lbcmf;->D(Lbclv;ZZJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iput-wide p1, p0, Lbcmf;->g:J

    .line 167
    .line 168
    iget-object v0, p0, Lbcmf;->f:Lajlr;

    .line 169
    .line 170
    :goto_1
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Lajlr;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Lajlr;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lbcmi;

    .line 183
    .line 184
    iget-wide v2, v2, Lbcmi;->b:J

    .line 185
    .line 186
    cmp-long v2, p3, v2

    .line 187
    .line 188
    if-ltz v2, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Lajlr;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lbcmi;

    .line 195
    .line 196
    iget-object v3, v2, Lbcmi;->c:Lbcmk;

    .line 197
    .line 198
    iget-object v2, v2, Lbcmi;->a:Lbcmj;

    .line 199
    .line 200
    check-cast v3, Lbclv;

    .line 201
    .line 202
    sget-object v4, Lbcmj;->a:Lbcmj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    move-object v5, v3

    .line 205
    iget-boolean v3, p0, Lbcmf;->k:Z

    .line 206
    .line 207
    if-ne v2, v4, :cond_7

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    move-object v2, v5

    .line 211
    const/4 v5, 0x0

    .line 212
    move-object v1, p0

    .line 213
    move-wide v6, p3

    .line 214
    :try_start_2
    invoke-direct/range {v1 .. v7}, Lbcmf;->C(Lbclv;ZZZJ)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    move-object v2, v5

    .line 219
    const/4 v4, 0x0

    .line 220
    move-object v1, p0

    .line 221
    move-wide v5, p3

    .line 222
    invoke-direct/range {v1 .. v6}, Lbcmf;->D(Lbclv;ZZJ)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    move-wide v5, p3

    .line 227
    iput-wide v5, p0, Lbcmf;->h:J

    .line 228
    .line 229
    iput-boolean v8, p0, Lbcmf;->n:Z

    .line 230
    .line 231
    invoke-direct {p0}, Lbcmf;->G()V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lbcmf;->H()V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {p0 .. p4}, Lbcmf;->x(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    monitor-exit p0

    .line 242
    return-wide v0

    .line 243
    :cond_9
    :goto_2
    :try_start_3
    sget-object v0, Lbcmf;->a:Lbkob;

    .line 244
    .line 245
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lbkny;

    .line 250
    .line 251
    const-string v1, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 252
    .line 253
    const-string v2, "handleProgress"

    .line 254
    .line 255
    const/16 v4, 0xa4

    .line 256
    .line 257
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lbkny;

    .line 262
    .line 263
    iget-wide v4, p0, Lbcmf;->g:J

    .line 264
    .line 265
    const-string v1, "CueRangeManager state error: currentPosition=%d lastPositionTracked=%d"

    .line 266
    .line 267
    move-wide v2, p1

    .line 268
    invoke-interface/range {v0 .. v5}, Lbkny;->z(Ljava/lang/String;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    .line 270
    .line 271
    monitor-exit p0

    .line 272
    return-wide v6

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    throw v0
.end method

.method public final declared-synchronized c(JZ)J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v4, -0x1

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move v6, p3

    .line 7
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lbcmf;->d(JJZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    return-wide p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public final declared-synchronized d(JJZ)J
    .locals 11

    .line 1
    move-wide v8, p3

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v0, v2

    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p1, v3

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const-wide v3, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v3

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lbcmf;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbkny;

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 34
    .line 35
    const-string v4, "handleSeek"

    .line 36
    .line 37
    const-string v7, "CueRangeManager.java"

    .line 38
    .line 39
    const/16 v10, 0x117

    .line 40
    .line 41
    invoke-interface {v0, v3, v4, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbkny;

    .line 46
    .line 47
    const-string v3, "CueRangeManager state error: newPosition=%d"

    .line 48
    .line 49
    invoke-interface {v0, v3, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0}, Lbcmf;->I()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lbcmf;->k:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-wide v3, p0, Lbcmf;->i:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-wide v3, p0, Lbcmf;->g:J

    .line 63
    .line 64
    :goto_0
    iput-boolean v2, p0, Lbcmf;->n:Z

    .line 65
    .line 66
    cmp-long v0, p1, v3

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v3, v4, p1, p2}, Lbcmf;->z(JJ)Lajlr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-direct {p0, p1, p2, v3, v4}, Lbcmf;->z(JJ)Lajlr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    move-object v2, v0

    .line 80
    iput-object v2, p0, Lbcmf;->e:Lajlr;

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-wide v5, p1

    .line 84
    move/from16 v7, p5

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lbcmf;->F(Lajlr;JJZ)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lbcmf;->k:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-wide v2, p0, Lbcmf;->j:J

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-wide v2, p0, Lbcmf;->h:J

    .line 97
    .line 98
    :goto_2
    move-wide v3, v2

    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long v0, v8, v5

    .line 102
    .line 103
    if-lez v0, :cond_6

    .line 104
    .line 105
    cmp-long v2, v8, v3

    .line 106
    .line 107
    if-lez v2, :cond_5

    .line 108
    .line 109
    invoke-direct {p0, v3, v4, p3, p4}, Lbcmf;->B(JJ)Lajlr;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-direct {p0, p3, p4, v3, v4}, Lbcmf;->B(JJ)Lajlr;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_3
    iput-object v2, p0, Lbcmf;->f:Lajlr;

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move/from16 v7, p5

    .line 122
    .line 123
    move-wide v5, v8

    .line 124
    invoke-direct/range {v1 .. v7}, Lbcmf;->F(Lajlr;JJZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-wide v5, v8

    .line 129
    :goto_4
    iget-boolean v2, p0, Lbcmf;->k:Z

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iput-wide p1, p0, Lbcmf;->i:J

    .line 134
    .line 135
    iput-wide v5, p0, Lbcmf;->j:J

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    iput-wide p1, p0, Lbcmf;->g:J

    .line 139
    .line 140
    iput-wide v5, p0, Lbcmf;->h:J

    .line 141
    .line 142
    :goto_5
    const-wide/16 v2, 0x1

    .line 143
    .line 144
    add-long v7, p1, v2

    .line 145
    .line 146
    invoke-direct {p0, v7, v8}, Lbcmf;->y(J)Lajlr;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, p0, Lbcmf;->e:Lajlr;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    if-lez v0, :cond_8

    .line 154
    .line 155
    add-long/2addr v2, v5

    .line 156
    invoke-direct {p0, v2, v3}, Lbcmf;->A(J)Lajlr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lbcmf;->f:Lajlr;

    .line 161
    .line 162
    iput-boolean v4, p0, Lbcmf;->m:Z

    .line 163
    .line 164
    :cond_8
    iput-boolean v4, p0, Lbcmf;->l:Z

    .line 165
    .line 166
    iput-boolean v4, p0, Lbcmf;->n:Z

    .line 167
    .line 168
    invoke-direct {p0}, Lbcmf;->G()V

    .line 169
    .line 170
    .line 171
    invoke-direct/range {p0 .. p4}, Lbcmf;->x(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    monitor-exit p0

    .line 176
    return-wide v2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw v0
.end method

.method public final e(Ljava/lang/Class;Lbclv;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lbcmf;->n:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lbcmf;->p:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final declared-synchronized f(Lbclv;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lbcmf;->g(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized g(Ljava/util/List;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbcmf;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbclv;

    .line 28
    .line 29
    iget-boolean v1, v0, Lbclv;->e:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lbcmf;->d:Lbcmn;

    .line 36
    .line 37
    new-array v4, v3, [Lbclv;

    .line 38
    .line 39
    aput-object v0, v4, v2

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lbcmn;->c([Lbcmk;)V

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lbcmf;->h:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lbclv;->e(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p0, Lbcmf;->m:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lbcmf;->c:Lbcmn;

    .line 53
    .line 54
    new-array v4, v3, [Lbclv;

    .line 55
    .line 56
    aput-object v0, v4, v2

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lbcmn;->c([Lbcmk;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lbcmf;->g:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lbclv;->e(J)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, p0, Lbcmf;->l:Z

    .line 67
    .line 68
    :goto_1
    iget-object v1, p0, Lbcmf;->v:Lbase;

    .line 69
    .line 70
    invoke-virtual {v1}, Lbase;->bv()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-wide v1, p0, Lbcmf;->g:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lbcmk;->o(J)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lbcmf;->w(Lbclv;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    new-instance v3, Lbcmc;

    .line 89
    .line 90
    invoke-direct {v3, p0, v0, v1, v2}, Lbcmc;-><init>(Lbcmf;Lbclv;J)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, Lajje;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lbclv;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_2
    iget-object v0, p0, Lbcmf;->b:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-direct {p0}, Lbcmf;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p1
.end method

.method public final declared-synchronized h(Lbclv;Lbcmh;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcmf;->c:Lbcmn;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lbcmn;->f(Lbcmk;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbcmf;->d:Lbcmn;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lbcmn;->f(Lbcmk;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lbcmf;->w:Lckup;

    .line 19
    .line 20
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lawwr;

    .line 25
    .line 26
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Lawwi;

    .line 32
    .line 33
    const/16 v1, 0x15

    .line 34
    .line 35
    iput v1, v0, Lawwi;->j:I

    .line 36
    .line 37
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lawwp;->c(Lbqfo;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Calling CueRangeManager#adjustCueRangeBounds with unmanaged CueRange"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "Calling CueRangeManager#adjustCueRangeBounds with unmanaged CueRange"

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lawwp;->a()Lawwq;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Lawwr;->a(Lawwq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lbcmk;->m()Lbcmh;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-boolean v0, p1, Lbclv;->e:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-wide v0, p0, Lbcmf;->h:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-wide v0, p0, Lbcmf;->g:J

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1}, Lbcmk;->m()Lbcmh;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lbcmb;

    .line 96
    .line 97
    invoke-direct {v3, p1, p2}, Lbcmb;-><init>(Lbclv;Lbcmh;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v3}, Lbcmf;->E(Lbclv;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2, p2}, Lbclv;->f(JLbcmh;Lbcmh;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p1, Lbclv;->e:Z

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iput-boolean p2, p0, Lbcmf;->m:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput-boolean p2, p0, Lbcmf;->l:Z

    .line 115
    .line 116
    :goto_1
    invoke-direct {p0}, Lbcmf;->I()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_4
    :try_start_3
    iget-object v0, p0, Lbcmf;->r:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    throw p1
.end method

.method public final i(Lbclv;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lbcmf;->w(Lbclv;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p1, Lbclv;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lbcmk;->o(J)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lbclv;->j(J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean p1, p1, Lbclv;->e:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iput-boolean v0, p0, Lbcmf;->m:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iput-boolean v0, p0, Lbcmf;->l:Z

    .line 30
    .line 31
    return-void
.end method

.method public final declared-synchronized j(Lbclv;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lbcmf;->c:Lbcmn;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbcmn;->f(Lbcmk;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lbcmf;->q:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Landroid/util/Pair;

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lbcmf;->g:J

    .line 34
    .line 35
    invoke-virtual {p1}, Lbcmk;->k()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-gez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lbcmf;->v:Lbase;

    .line 44
    .line 45
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 46
    .line 47
    const-wide/32 v1, 0x2b9b50e

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lbcma;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Lbcma;-><init>(Lbclv;J)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lbcmf;->E(Lbclv;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1, p2, p3}, Lbclv;->i(J)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-boolean p1, p1, Lbclv;->e:Z

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iput-boolean p2, p0, Lbcmf;->m:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput-boolean p2, p0, Lbcmf;->l:Z

    .line 78
    .line 79
    :goto_1
    invoke-direct {p0}, Lbcmf;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_4
    :goto_2
    monitor-exit p0

    .line 88
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, 0x7ffffffffffffffeL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, v1, v2}, Lbcmf;->c(JZ)J

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lbcmf;->k:Z

    .line 12
    .line 13
    iget-object v0, p0, Lbcmf;->v:Lbase;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbase;->N()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbcmf;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbcmf;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lbcmf;->k:Z

    .line 10
    .line 11
    iget-wide v0, p0, Lbcmf;->g:J

    .line 12
    .line 13
    iput-wide v0, p0, Lbcmf;->i:J

    .line 14
    .line 15
    iget-wide v0, p0, Lbcmf;->h:J

    .line 16
    .line 17
    iput-wide v0, p0, Lbcmf;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized m(Lbclv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lbcmf;->c:Lbcmn;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lbcmn;->f(Lbcmk;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lbcmf;->d:Lbcmn;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbcmn;->f(Lbcmk;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lbcmf;->n(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method

.method public final declared-synchronized n(Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbcmf;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbclv;

    .line 28
    .line 29
    iget-boolean v1, v0, Lbclv;->e:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lbcmf;->d:Lbcmn;

    .line 36
    .line 37
    new-array v3, v3, [Lbclv;

    .line 38
    .line 39
    aput-object v0, v3, v2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lbcmn;->e([Lbcmk;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, p0, Lbcmf;->c:Lbcmn;

    .line 46
    .line 47
    new-array v3, v3, [Lbclv;

    .line 48
    .line 49
    aput-object v0, v3, v2

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lbcmn;->e([Lbcmk;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0, v0}, Lbcmf;->i(Lbclv;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0}, Lbcmf;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1
.end method

.method public final declared-synchronized o(Ljava/lang/Class;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbclz;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lbclz;-><init>(Lbcmf;Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lbclx;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lbclx;-><init>(Lbcmf;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbcmf;->c:Lbcmn;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lbcmn;->d(Lbjxt;Laksn;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lbcmf;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized p(Ljava/lang/Class;Lbcmk;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbclw;

    .line 3
    .line 4
    invoke-direct {v0, p0, p2, p1}, Lbclw;-><init>(Lbcmf;Lbcmk;Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lbclx;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lbclx;-><init>(Lbcmf;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lbcmf;->c:Lbcmn;

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lbcmn;->d(Lbjxt;Laksn;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lbcmf;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lbcmf;->g:J

    .line 5
    .line 6
    iput-wide v0, p0, Lbcmf;->h:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lbcmf;->l:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lbcmf;->m:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lbcmf;->l()V

    .line 14
    .line 15
    .line 16
    const-class v0, Lbclv;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbcmf;->o(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lbcmf;->g:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lbcmf;->y(J)Lajlr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lbcmf;->e:Lajlr;

    .line 28
    .line 29
    iget-wide v0, p0, Lbcmf;->h:J

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lbcmf;->A(J)Lajlr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lbcmf;->f:Lajlr;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbcmf;->u:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized r()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lbcmf;->k:Z

    .line 10
    .line 11
    iget-wide v0, p0, Lbcmf;->g:J

    .line 12
    .line 13
    iget-wide v3, p0, Lbcmf;->i:J

    .line 14
    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Lbcmf;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Lbcmf;->d(JJZ)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    :try_start_3
    invoke-direct {v2}, Lbcmf;->I()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v2, p0

    .line 36
    :goto_0
    move-object p0, v0

    .line 37
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    throw p0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    goto :goto_0
.end method

.method public final declared-synchronized s()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbcmf;->k:Z

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lbcmf;->c(JZ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized t()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbcmf;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized u(Lahje;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcmf;->t:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized v(Lahje;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcmf;->t:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
