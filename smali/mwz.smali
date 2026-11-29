.class public final Lmwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwjp;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lawye;

.field private final f:Lawxm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmwz;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawye;Lawxm;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmwz;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lmwz;->e:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lmwz;->f:Lawxm;

    .line 11
    .line 12
    iput-object p5, p0, Lmwz;->b:Lwjp;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lmwz;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x3c

    .line 8
    .line 9
    const-string v6, "MusicSmartDownloadsSyncTimesLogger.java"

    .line 10
    .line 11
    const-string v2, "Failed to log last sync time"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger"

    .line 14
    .line 15
    const-string v4, "logLastSyncTime"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lmwz;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x4f

    .line 8
    .line 9
    const-string v6, "MusicSmartDownloadsSyncTimesLogger.java"

    .line 10
    .line 11
    const-string v2, "Failed to log next sync time"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger"

    .line 14
    .line 15
    const-string v4, "logNextSyncTime"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmwz;->e:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Lmwz;->f:Lawxm;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lmwt;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lmwt;-><init>(Lmwz;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmwz;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmwz;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmww;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lmww;-><init>(Lmwz;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmwz;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lmwx;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmwz;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmwu;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lmwu;-><init>(Lmwz;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmwz;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lmwv;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
