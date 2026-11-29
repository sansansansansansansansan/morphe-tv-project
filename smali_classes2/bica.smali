.class public final Lbica;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbibu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/List;

.field private final c:Lbibi;

.field private final d:Lcnhe;

.field private final e:Lblic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/account/api/controller/AccountRequirementManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbica;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbibi;Lbjyh;Lblic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbica;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lbica;->c:Lbibi;

    .line 12
    .line 13
    check-cast p2, Lbjyp;

    .line 14
    .line 15
    iget-object p1, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcnhe;

    .line 18
    .line 19
    iput-object p1, p0, Lbica;->d:Lcnhe;

    .line 20
    .line 21
    iput-object p3, p0, Lbica;->e:Lblic;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbibw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbibw;-><init>(Lbica;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lbica;->e:Lblic;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lbibt;)V
    .locals 0

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbica;->b:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final c(Lbibt;)V
    .locals 0

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbica;->b:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final d()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lbica;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkff;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lbhzu;Ljava/util/List;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object p3, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x66

    .line 5
    .line 6
    const-string v2, "Validate Requirements"

    .line 7
    .line 8
    invoke-static {v1, v2, p3, v0}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :try_start_0
    iget-object p0, p0, Lbica;->c:Lbibi;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbibi;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lbibv;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Lbibv;-><init>(Ljava/util/List;Lbhzu;)V

    .line 21
    .line 22
    .line 23
    sget-wide p1, Lbjje;->a:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lbjiv;

    .line 31
    .line 32
    invoke-direct {p2, p1, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lbley;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lbjgr;->close()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-virtual {p3}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    throw p0
.end method
