.class public final synthetic Lbdbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbdbn;


# direct methods
.method public synthetic constructor <init>(Lbdbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdbk;->a:Lbdbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbdbk;->a:Lbdbn;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object p0, p0, Lbdbn;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbdbn;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x20a

    .line 21
    .line 22
    const-string v5, "ReelWatchErrorController.java"

    .line 23
    .line 24
    const-string v1, "Failed to show reel offline error"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorController"

    .line 27
    .line 28
    const-string v3, "scheduleShowOfflineError"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
