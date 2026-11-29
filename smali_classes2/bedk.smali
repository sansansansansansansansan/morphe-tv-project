.class public final Lbedk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyys;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lckup;

.field public final e:Lclij;

.field public final f:Lakhq;

.field private final g:Laphb;

.field private final h:Lckup;


# direct methods
.method public constructor <init>(Laphb;Lyys;Lckup;Lclij;Lckup;Lakhq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbedk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbedk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lbedk;->g:Laphb;

    .line 20
    .line 21
    iput-object p2, p0, Lbedk;->a:Lyys;

    .line 22
    .line 23
    iput-object p3, p0, Lbedk;->d:Lckup;

    .line 24
    .line 25
    iput-object p4, p0, Lbedk;->e:Lclij;

    .line 26
    .line 27
    iput-object p5, p0, Lbedk;->h:Lckup;

    .line 28
    .line 29
    iput-object p6, p0, Lbedk;->f:Lakhq;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedk;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbf;

    .line 8
    .line 9
    invoke-interface {p0}, Lzbf;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedk;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbf;

    .line 8
    .line 9
    invoke-interface {p0}, Lzbf;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/util/function/Supplier;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbedk;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzbf;

    .line 8
    .line 9
    invoke-interface {v0}, Lzbf;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lbedk;->e:Lclij;

    .line 17
    .line 18
    const-wide/32 v1, 0x2b500e7

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lbedk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    iget-object p0, p0, Lbedk;->h:Lckup;

    .line 31
    .line 32
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lakgg;

    .line 37
    .line 38
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lchir;

    .line 43
    .line 44
    iget-object p0, p0, Lchir;->c:Lbnha;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lbedk;->h:Lckup;

    .line 51
    .line 52
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lakgg;

    .line 57
    .line 58
    invoke-interface {v0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lbedj;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lbedj;-><init>(Lbedk;Ljava/util/function/Supplier;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lbjje;->g(Lblhh;)Lblhh;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p0, p1}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final d(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lbedk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbedk;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbf;

    .line 8
    .line 9
    invoke-interface {p0}, Lzbf;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Lj$/util/OptionalInt;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbedk;->g:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbtkq;->l:Lcbme;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcbme;->a:Lcbme;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lcbme;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lj$/util/OptionalInt;->getAsInt()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method
