.class public final synthetic Lbdml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbdmt;

.field public final synthetic b:Lbdmp;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbdmt;Lbdmp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdml;->a:Lbdmt;

    .line 5
    .line 6
    iput-object p2, p0, Lbdml;->b:Lbdmp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbdml;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lbdml;->a:Lbdmt;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object p1, p0, Lbdml;->b:Lbdmp;

    .line 7
    .line 8
    iget-object v1, v0, Lbdmt;->j:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iput-boolean v2, p1, Lbdmp;->a:Z

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-boolean p0, p0, Lbdml;->c:Z

    .line 16
    .line 17
    sget-object v1, Lbdmt;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ReelWatchSequence Error"

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 26
    .line 27
    const-string v4, "sendRequestAsync"

    .line 28
    .line 29
    const/16 v5, 0x2ef

    .line 30
    .line 31
    const-string v6, "ReelSequenceController.java"

    .line 32
    .line 33
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7, p1, p0}, Lbdmt;->c(Ljava/lang/Throwable;Lbdmp;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method
