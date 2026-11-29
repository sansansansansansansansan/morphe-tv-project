.class public final Lppd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lpor;

.field private final c:Lajeq;

.field private final d:Lpog;


# direct methods
.method public constructor <init>(Lajeq;Ljava/util/concurrent/Executor;Lpor;Lpog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppd;->c:Lajeq;

    .line 5
    .line 6
    iput-object p2, p0, Lppd;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lppd;->b:Lpor;

    .line 9
    .line 10
    iput-object p4, p0, Lppd;->d:Lpog;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    iget-object v0, p0, Lppd;->d:Lpog;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lpog;->d(IIIII)V

    .line 9
    .line 10
    .line 11
    new-instance v13, Lajeo;

    .line 12
    .line 13
    const-wide/16 v0, 0xa

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v13, v2, v0, v1}, Lajeo;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lppd;->c:Lajeq;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const-string v7, "sideloaded.migration.SideloadedPlaylistMigrationTaskRunner"

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-interface/range {v6 .. v14}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
