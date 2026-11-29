.class public final Lzed;
.super Lhmx;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$LithoGetBufferContainerInterface;


# instance fields
.field a:Ljava/lang/Boolean;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lzdo;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public d:Lwyk;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "LazilyConvertedElement"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static aE(Lhgn;)Lzeb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lzed;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lzed;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lzeb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lzeb;-><init>(Lhgn;Lzed;)V

    .line 11
    return-object v1
.end method


# virtual methods
.method protected final H(Lhgn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 7
    .line 8
    check-cast p0, Lzec;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lzec;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    iput-object v0, p0, Lzec;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p1, p1, Lhmq;->c:Lhmz;

    .line 7
    .line 8
    check-cast p1, Lzec;

    .line 9
    .line 10
    iget-object v0, p0, Lzed;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object p0, p0, Lzed;->d:Lwyk;

    .line 13
    .line 14
    iget-object p1, p1, Lzec;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lwyk;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lwyk;->a:Ljava/util/Map;

    .line 33
    monitor-enter p0

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Lcmep;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcmep;->dispose()V

    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lzec;

    .line 3
    .line 4
    check-cast p2, Lzec;

    .line 5
    .line 6
    iget-object p0, p1, Lzec;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p0, p2, Lzec;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iget-object p0, p1, Lzec;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p0, p2, Lzec;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    return-void
.end method

.method protected final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lhmq;->c:Lhmz;

    .line 7
    .line 8
    check-cast v0, Lzec;

    .line 9
    .line 10
    iget-object v1, p0, Lzed;->b:Lzdo;

    .line 11
    .line 12
    iget-object p0, p0, Lzed;->c:Lywm;

    .line 13
    .line 14
    iget-object v2, v0, Lzec;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget-object v0, v0, Lzec;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    if-eq v3, v1, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lhgi;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1, p0}, Lzdo;->a(Lhgn;Lywm;)Lhgi;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method public final patch_getContainer()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzed;->b:Lzdo;

    return-object v0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lzec;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method
