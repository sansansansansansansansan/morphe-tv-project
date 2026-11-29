.class public final Lcmyb;
.super Lcnez;
.source "PG"

# interfaces
.implements Lcmfy;


# static fields
.field static final a:Lcmxq;


# instance fields
.field final b:Lcmdv;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Lcmxq;

.field final e:Lcmdv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcmxz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcmyb;->a:Lcmxq;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lcmdv;Lcmdv;Ljava/util/concurrent/atomic/AtomicReference;Lcmxq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnez;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmyb;->e:Lcmdv;

    .line 5
    .line 6
    iput-object p2, p0, Lcmyb;->b:Lcmdv;

    .line 7
    .line 8
    iput-object p3, p0, Lcmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lcmyb;->d:Lcmxq;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lcmdv;Lcmxq;)Lcnez;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcmxx;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcmxx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcmxq;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcmyb;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0, p1}, Lcmyb;-><init>(Lcmdv;Lcmdv;Ljava/util/concurrent/atomic/AtomicReference;Lcmxq;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnfe;->m:Lcmfq;

    .line 17
    .line 18
    return-object v2
.end method

.method public static c(Lcmdv;)Lcnez;
    .locals 1

    .line 1
    sget-object v0, Lcmyb;->a:Lcmxq;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcmyb;->b(Lcmdv;Lcmxq;)Lcnez;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lcmfm;)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lcmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcmxw;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcmxw;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v2, p0, Lcmyb;->d:Lcmxq;

    .line 18
    .line 19
    invoke-interface {v2}, Lcmxq;->a()Lcmxt;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcmxw;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcmxw;-><init>(Lcmxt;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lcmxo;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_2
    iget-object v0, v1, Lcmxw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v0, v4

    .line 54
    :goto_0
    :try_start_0
    invoke-interface {p1, v1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcmyb;->b:Lcmdv;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Lcmdv;->ai(Lcmdx;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-object p1, v1, Lcmxw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0
.end method

.method protected final e(Lcmdx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmyb;->e:Lcmdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdv;->ai(Lcmdx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jY(Lcmeq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    check-cast p1, Lcmxw;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcmxo;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
