.class public final Lapqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapqu;
.implements Lawyj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Ljava/lang/Throwable;

.field private final c:Lapxe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/inmemory/impl/InMemoryEntityStoreWeakRefFactoryImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapqt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lapxd;Lajmf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapqs;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lapqs;-><init>(Lapqt;Lcnhe;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lapxd;->a(Ljava/util/function/Function;)Lapxe;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lapqt;->c:Lapxe;

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lawyd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lapqt;->c:Lapxe;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lapxe;->c(Lawyd;)V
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

.method public final declared-synchronized b(Lawyd;)Lapqb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lapqt;->c:Lapxe;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lapxe;->b(Lawyd;)Lapwe;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lapqb;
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

.method public final c()Lapqb;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lapqt;->c:Lapxe;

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
    iget-object p0, p0, Lapqt;->c:Lapxe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapxe;->a()Lapwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapqr;

    .line 8
    .line 9
    iget-object p0, p0, Lapqr;->b:Lapqa;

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
    invoke-virtual {p0, p1}, Lapqt;->b(Lawyd;)Lapqb;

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
    iget-object p1, p0, Lapqt;->c:Lapxe;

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
