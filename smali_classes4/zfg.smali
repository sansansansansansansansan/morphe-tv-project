.class final Lzfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyty;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lzha;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Z

.field public f:Ljava/util/List;

.field public g:Lzff;

.field public final h:Ljava/lang/Object;

.field public final i:Lbefg;

.field public final j:Lbeds;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzha;Ljava/util/concurrent/Executor;Lbefg;ZLbeds;)V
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
    iput-object v0, p0, Lzfg;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lzfg;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lzfg;->c:Lzha;

    .line 14
    .line 15
    iput-object p3, p0, Lzfg;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p4, p0, Lzfg;->i:Lbefg;

    .line 18
    .line 19
    iput-boolean p5, p0, Lzfg;->e:Z

    .line 20
    .line 21
    iput-object p6, p0, Lzfg;->j:Lbeds;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzfg;->f:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Lzff;

    .line 31
    .line 32
    sget-object p2, Lzgw;->r:Lzgw;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lzff;-><init>(Lzgw;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzfg;->g:Lzff;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    const-wide/16 p4, 0x3e8

    .line 44
    .line 45
    div-long/2addr p2, p4

    .line 46
    iput-wide p2, p1, Lzff;->f:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfg;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzfg;->g:Lzff;

    .line 5
    .line 6
    iget v2, v1, Lzff;->a:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    iput v2, v1, Lzff;->a:I

    .line 11
    .line 12
    iget-object v1, v1, Lzff;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzfg;->g:Lzff;

    .line 18
    .line 19
    iget-boolean p1, p0, Lzff;->d:Z

    .line 20
    .line 21
    or-int/2addr p1, p2

    .line 22
    iput-boolean p1, p0, Lzff;->d:Z

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfg;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzfg;->g:Lzff;

    .line 5
    .line 6
    iget v1, p0, Lzff;->b:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, p0, Lzff;->b:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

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

.method public final c(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lzfe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzfe;-><init>(Lyty;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Landroid/support/v7/widget/RecyclerView;->Q:Lvg;

    .line 7
    .line 8
    return-void
.end method
