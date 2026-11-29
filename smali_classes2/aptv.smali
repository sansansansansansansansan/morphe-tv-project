.class public final Laptv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapsr;
.implements Lawyj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapsk;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lapxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liyd;Lapxd;Lajmf;Ljava/util/concurrent/Executor;Lapsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laptv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Laptv;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p6, p0, Laptv;->b:Lapsk;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Laptt;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Laptt;-><init>(Liyd;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p1}, Lapxd;->a(Ljava/util/function/Function;)Lapxe;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laptv;->d:Lapxe;

    .line 23
    .line 24
    invoke-virtual {p4, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lawyd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Laptu;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Laptu;-><init>(Laptv;Lawyd;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Laptv;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laptv;->d:Lapxe;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lapxe;->c(Lawyd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized b(Lawyd;)Laprr;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laptv;->d:Lapxe;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lapxe;->b(Lawyd;)Lapwe;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Laprr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final bridge synthetic e(Lawyd;)Lapwe;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laptv;->b(Lawyd;)Laprr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public declared-synchronized handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Laptv;->d:Lapxe;

    .line 3
    .line 4
    invoke-virtual {p1}, Lapxe;->d()V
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
