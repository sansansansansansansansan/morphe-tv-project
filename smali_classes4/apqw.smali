.class public final Lapqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapqu;
.implements Lawyj;


# instance fields
.field public a:Ljava/lang/Throwable;

.field private final b:Lapxe;


# direct methods
.method public constructor <init>(Lcnhe;Lapxd;Lajmf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lapqv;

    .line 17
    .line 18
    invoke-direct {p3, p0, p1}, Lapqv;-><init>(Lapqw;Lcnhe;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p3}, Lapxd;->a(Ljava/util/function/Function;)Lapxe;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lapqw;->b:Lapxe;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lawyd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lapqw;->b:Lapxe;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lapxe;->c(Lawyd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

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

.method public final declared-synchronized b(Lawyd;)Lapqb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lapqw;->b:Lapxe;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lapxe;->b(Lawyd;)Lapwe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lapqb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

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

.method public final c()Lapqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lapqw;->b:Lapxe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapxe;->a()Lapwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapqb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/elements/interfaces/ByteStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lapqw;->b:Lapxe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapxe;->a()Lapwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laprn;

    .line 8
    .line 9
    iget-object p0, p0, Laprn;->c:Lapqa;

    .line 10
    .line 11
    iget-object p0, p0, Lapqa;->a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 12
    .line 13
    return-object p0
.end method

.method public final bridge synthetic e(Lawyd;)Lapwe;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapqw;->b(Lawyd;)Lapqb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lapqw;->b:Lapxe;

    .line 6
    .line 7
    invoke-virtual {p1}, Lapxe;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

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
