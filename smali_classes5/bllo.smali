.class public final Lbllo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbllo;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbllm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lblmj;->a(Lblmi;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbllo;

    .line 11
    .line 12
    sput-object v0, Lbllo;->a:Lbllo;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Lblmf;

    .line 7
    .line 8
    invoke-direct {v1}, Lblmf;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lblmg;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lblmg;-><init>(Lblmf;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lblkx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lblmf;

    .line 3
    .line 4
    iget-object v1, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lblmg;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lblmf;-><init>(Lblmg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lblmf;->a(Lblkx;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lblmg;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lblmg;-><init>(Lblmf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized b(Lblla;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lblmf;

    .line 3
    .line 4
    iget-object v1, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lblmg;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lblmf;-><init>(Lblmg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lblmf;->b(Lblla;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lblmg;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lblmg;-><init>(Lblmf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized c(Lbllr;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lblmf;

    .line 3
    .line 4
    iget-object v1, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lblmg;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lblmf;-><init>(Lblmg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lblmf;->c(Lbllr;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lblmg;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lblmg;-><init>(Lblmf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized d(Lbllt;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lblmf;

    .line 3
    .line 4
    iget-object v1, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lblmg;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lblmf;-><init>(Lblmg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lblmf;->d(Lbllt;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lblmg;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lblmg;-><init>(Lblmf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
