.class public final Lzfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lywb;


# instance fields
.field private b:Ljava/lang/String;

.field private final c:Lzha;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:J

.field private final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Z

.field private final h:Lbegx;

.field private final i:Lbefg;

.field private final j:Lbeds;


# direct methods
.method public constructor <init>(Lbegx;Lzha;Ljava/util/concurrent/Executor;Lbefg;JZLbeds;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzfo;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p1, p0, Lzfo;->h:Lbegx;

    .line 14
    .line 15
    iput-object p2, p0, Lzfo;->c:Lzha;

    .line 16
    .line 17
    iput-object p3, p0, Lzfo;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p2}, Lzha;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lzfo;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lzfo;->i:Lbefg;

    .line 26
    .line 27
    iput-wide p5, p0, Lzfo;->e:J

    .line 28
    .line 29
    iput-boolean p7, p0, Lzfo;->g:Z

    .line 30
    .line 31
    iput-object p8, p0, Lzfo;->j:Lbeds;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzfo;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(I)Lywd;
    .locals 8

    .line 1
    iget-wide v0, p0, Lzfo;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lzfo;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v5, 0x3e8

    .line 16
    .line 17
    div-long/2addr v3, v5

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v3, v5

    .line 23
    const-wide/32 v5, 0x3938700

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, v5

    .line 27
    cmp-long v0, v3, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lzfo;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lzfo;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lzfo;->j:Lbeds;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbeds;->a()Lzgg;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v0, v6

    .line 45
    check-cast v0, Lzfh;

    .line 46
    .line 47
    iget-boolean v0, v0, Lzfh;->a:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lywd;->a:Lywd;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance v1, Lzfq;

    .line 55
    .line 56
    iget-object v2, p0, Lzfo;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lzfo;->c:Lzha;

    .line 59
    .line 60
    iget-object v5, p0, Lzfo;->d:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    move v3, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lzfq;-><init>(Ljava/lang/String;ILzha;Ljava/util/concurrent/Executor;Lzgg;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    move v3, p1

    .line 68
    new-instance v2, Lzfq;

    .line 69
    .line 70
    move v4, v3

    .line 71
    iget-object v3, p0, Lzfo;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lzfo;->c:Lzha;

    .line 74
    .line 75
    iget-object v6, p0, Lzfo;->d:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Lzfq;-><init>(Ljava/lang/String;ILzha;Ljava/util/concurrent/Executor;Lzgg;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzfo;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lzfo;->i:Lbefg;

    .line 6
    .line 7
    sget-object v0, Lzgw;->n:Lzgw;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbefg;->a(Lzgw;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lzfo;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzfo;->c:Lzha;

    .line 14
    .line 15
    invoke-interface {v0}, Lzha;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lzfo;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lzha;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
