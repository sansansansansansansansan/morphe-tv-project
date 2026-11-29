.class public final Lzdl;
.super Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;
.source "PG"


# instance fields
.field public volatile a:[B

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/lang/Object;

.field private final d:Landroid/util/LongSparseArray;

.field private final e:Lcmds;


# direct methods
.method public constructor <init>(Lcmds;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzdl;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzdl;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lyyn;->a:[B

    .line 21
    .line 22
    iput-object v0, p0, Lzdl;->a:[B

    .line 23
    .line 24
    new-instance v0, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lzdl;->d:Landroid/util/LongSparseArray;

    .line 30
    .line 31
    new-instance v0, Lzdi;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lzdj;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lzdj;-><init>(Lzdl;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcmds;->an()Lcnez;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcnez;->d()Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lzdl;->e:Lcmds;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final getClientData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lzdl;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final subscribe(Lcom/google/android/libraries/elements/interfaces/ClientDataObserver;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, -0x1

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-object v0, p0, Lzdl;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    iget-object v1, p0, Lzdl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, p0, Lzdl;->d:Landroid/util/LongSparseArray;

    .line 16
    .line 17
    iget-object p0, p0, Lzdl;->e:Lcmds;

    .line 18
    .line 19
    new-instance v4, Lzdk;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lzdk;-><init>(Lcom/google/android/libraries/elements/interfaces/ClientDataObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, v2, v3, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-wide v2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final unsubscribe(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzdl;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzdl;->d:Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcmeq;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lcmeq;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
