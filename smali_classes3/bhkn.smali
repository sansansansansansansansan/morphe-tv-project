.class final Lbhkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lbxf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lapex;

.field final c:Ljava/util/ArrayList;

.field final d:Ljava/util/ArrayList;

.field final e:Ljava/util/ArrayList;

.field final f:Ljava/util/ArrayList;

.field final g:Ljava/lang/ref/WeakReference;

.field public h:Lbjyh;

.field public i:Z

.field public j:Z

.field public k:[B

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/ScheduledExecutorService;

.field private final n:Lcnhe;

.field private final o:Lwjp;

.field private p:J

.field private q:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lapex;Lwjp;Lcnhe;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbhkn;->p:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lbhkn;->k:[B

    .line 12
    .line 13
    iput-object p1, p0, Lbhkn;->b:Lapex;

    .line 14
    .line 15
    iput-object p2, p0, Lbhkn;->o:Lwjp;

    .line 16
    .line 17
    iput-object p3, p0, Lbhkn;->n:Lcnhe;

    .line 18
    .line 19
    iput-object p4, p0, Lbhkn;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lbhkn;->l:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p6, p0, Lbhkn;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    sget p1, Lbkff;->d:I

    .line 26
    .line 27
    sget-object p1, Lbklz;->a:Lbkff;

    .line 28
    .line 29
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 30
    .line 31
    iput-object p1, p0, Lbhkn;->h:Lbjyh;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbhkn;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbhkn;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lbhkn;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lbhkn;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lbhkn;->g:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbhkn;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lbhkn;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbhkn;->l:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Lbhkn;->i()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 7
    .line 8
    iput-object v0, p0, Lbhkn;->h:Lbjyh;

    .line 9
    .line 10
    sget v0, Lbkff;->d:I

    .line 11
    .line 12
    sget-object v0, Lbklz;->a:Lbkff;

    .line 13
    .line 14
    iget-object v0, p0, Lbhkn;->g:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lbhkn;->p:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lbhkn;->j:Z

    .line 25
    .line 26
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lbhkn;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-interface {v1, p0, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbhkn;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhkn;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbhkn;->o:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lbhkn;->p:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x1388

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lbhkn;->h(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-wide v0, p0, Lbhkn;->p:J

    .line 34
    .line 35
    iget-object v0, p0, Lbhkn;->n:Lcnhe;

    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lardb;

    .line 46
    .line 47
    iget-object v2, p0, Lbhkn;->h:Lbjyh;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, p0, Lbhkn;->a:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iget-object v4, p0, Lbhkn;->h:Lbjyh;

    .line 61
    .line 62
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v4, p0, Lbhkn;->k:[B

    .line 71
    .line 72
    :goto_1
    iget-object v5, p0, Lbhkn;->h:Lbjyh;

    .line 73
    .line 74
    invoke-virtual {v5}, Lbjyh;->f()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcesg;

    .line 85
    .line 86
    new-instance v3, Larcy;

    .line 87
    .line 88
    iget-object v6, v0, Lardb;->f:Laqio;

    .line 89
    .line 90
    iget-object v7, v0, Lardb;->a:Lawye;

    .line 91
    .line 92
    invoke-interface {v7}, Lawye;->e()Lawyd;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v3, v6, v7}, Larcy;-><init>(Laqio;Lawyd;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v3, Larcy;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v3, Larcy;->c:[B

    .line 102
    .line 103
    iput-object v5, v3, Larcy;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iput-object v1, v3, Larcy;->d:Lcesg;

    .line 108
    .line 109
    :cond_3
    sget-object v1, Lbuth;->a:Lbuth;

    .line 110
    .line 111
    iget-object v2, v0, Lardb;->b:Laqit;

    .line 112
    .line 113
    new-instance v4, Larcz;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v5, Larda;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v4, v5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lbhkn;->l:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    new-instance v2, Lbhkl;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lbhkl;-><init>(Lbhkn;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lbhkm;

    .line 139
    .line 140
    invoke-direct {v3, p0}, Lbhkm;-><init>(Lbhkn;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lblil;->a:Ljava/lang/Runnable;

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
