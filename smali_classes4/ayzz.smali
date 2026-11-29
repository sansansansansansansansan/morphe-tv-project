.class public abstract Layzz;
.super Landroid/app/job/JobService;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private volatile a:Lckwr;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layzz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Layzz;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lckwr;
    .locals 2

    .line 1
    iget-object v0, p0, Layzz;->a:Lckwr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Layzz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Layzz;->a:Lckwr;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lckwr;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lckwr;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Layzz;->a:Lckwr;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Layzz;->a:Lckwr;

    .line 25
    .line 26
    return-object p0
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Layzz;->a()Lckwr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Layzz;->a()Lckwr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwr;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Layzz;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Layzz;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Layzz;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 14
    .line 15
    check-cast v0, Lixv;

    .line 16
    .line 17
    iget-object v0, v0, Lixv;->a:Lizk;

    .line 18
    .line 19
    iget-object v2, v0, Lizk;->qI:Lckxw;

    .line 20
    .line 21
    iput-object v2, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->a:Lcnhe;

    .line 22
    .line 23
    iget-object v2, v0, Lizk;->qz:Lckxw;

    .line 24
    .line 25
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Layms;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Layms;

    .line 32
    .line 33
    iget-object v2, v0, Lizk;->ix:Lckxw;

    .line 34
    .line 35
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lazcu;

    .line 40
    .line 41
    iput-object v2, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->c:Lazcu;

    .line 42
    .line 43
    iget-object v0, v0, Lizk;->rp:Lckxw;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d:Lcnhe;

    .line 46
    .line 47
    :cond_0
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
