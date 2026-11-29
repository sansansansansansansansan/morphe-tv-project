.class public final Lbjdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjcu;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lbjct;

.field public final b:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/sync/monitoring/SyncMonitoringDispatcherImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbjdd;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbjct;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjdd;->a:Lbjct;

    .line 5
    .line 6
    iput-object p2, p0, Lbjdd;->d:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbjdd;->b:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbjdd;->e:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;ILandroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lbjcw;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lbjcw;-><init>(ILandroidx/work/WorkerParameters;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lbjdd;->e:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p3}, Lbkgg;->i(I)Lbkge;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbjdi;

    .line 37
    .line 38
    new-instance v2, Lbjdc;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lbjdc;-><init>(Lblfj;Lbjdi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lbjdd;->a:Lbjct;

    .line 48
    .line 49
    new-instance p2, Lbjcv;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lbjcv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lbkge;->g()Lbkgg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p2, p1}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lj$/time/Instant;Lflz;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbjdd;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbjdi;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Lbjdi;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v6, v0

    .line 31
    sget-object p1, Lbjdd;->c:Lbkob;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x82

    .line 38
    .line 39
    const-string v5, "SyncMonitoringDispatcherImpl.java"

    .line 40
    .line 41
    const-string v1, "SyncWorkerMonitor failed during onWorkerSchedule."

    .line 42
    .line 43
    const-string v2, "com/google/apps/tiktok/sync/monitoring/SyncMonitoringDispatcherImpl"

    .line 44
    .line 45
    const-string v3, "reportWorkerScheduled"

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbjdd;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "expectedSize"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lbkcp;->b(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbkge;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lbkge;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lbjdg;

    .line 38
    .line 39
    new-instance v3, Lbjda;

    .line 40
    .line 41
    invoke-direct {v3, p2, v1}, Lbjda;-><init>(Lblfj;Lbjdg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lbjdd;->a:Lbjct;

    .line 49
    .line 50
    new-instance p2, Lbjcy;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lbjcy;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p2, p1}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
