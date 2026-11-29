.class final Llxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Llxn;


# direct methods
.method public constructor <init>(Llxn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llxk;->a:Llxn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Llxn;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "AutoOfflineToggleCtlr"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0xb5

    .line 16
    .line 17
    const-string v7, "AutoOfflineToggleController.java"

    .line 18
    .line 19
    const-string v3, "Failure to get MusicDownloadsPrefsStore."

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController$1"

    .line 22
    .line 23
    const-string v5, "onFailure"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpja;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpja;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llxj;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Llxj;-><init>(Lpja;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Llxk;->a:Llxn;

    .line 13
    .line 14
    iget-object p0, p0, Llxn;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
