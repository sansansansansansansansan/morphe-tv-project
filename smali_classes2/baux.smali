.class final Lbaux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field private final f:Lbase;

.field private volatile g:Z

.field private volatile h:I


# direct methods
.method public constructor <init>(Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lbaux;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lbaux;->f:Lbase;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbaux;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lbaux;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method final a(Lazmo;)V
    .locals 3

    .line 1
    const-string v0, "DPM"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lbapv;->a:Lbapv;

    .line 8
    .line 9
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbaup;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean p1, p0, Lbaux;->g:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lbaux;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lbaux;->g:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lbaux;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lbaux;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    throw p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lbaux;->h:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method handleInternalVideoBoundaryEvent(Lbauz;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbaux;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method handlePlaybackScriptedOperationEvent(Lbapv;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object v0, Lbapv;->a:Lbapv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbapv;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iput v0, p0, Lbaux;->h:I

    .line 22
    .line 23
    return-void
.end method

.method handleSequenceChangedEvent(Lbapw;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lbapw;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lbaux;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method handleSequencerNavigationRequestEvent(Lbapy;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object v0, Lbapv;->a:Lbapv;

    .line 2
    .line 3
    iget-object p1, p1, Lbapy;->a:Lbapx;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbapx;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iput-boolean v0, p0, Lbaux;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lbaux;->c:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lbaux;->d:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    iput-boolean v0, p0, Lbaux;->e:Z

    .line 22
    .line 23
    :pswitch_2
    iget-object p1, p0, Lbaux;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lbaux;->g:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lbaux;->c:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lbaux;->d:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    iput-boolean v0, p0, Lbaux;->e:Z

    .line 37
    .line 38
    :goto_0
    iget p1, p0, Lbaux;->h:I

    .line 39
    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 p1, 0x3

    .line 45
    :goto_1
    iput p1, p0, Lbaux;->h:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method handleVideoStageEvent(Lazmo;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lbaux;->f:Lbase;

    .line 2
    .line 3
    const-wide/16 v1, 0x40

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lbase;->bd(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lbaux;->a(Lazmo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
