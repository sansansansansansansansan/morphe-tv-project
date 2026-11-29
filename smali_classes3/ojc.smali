.class final Lojc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lojd;


# direct methods
.method public constructor <init>(Lojd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lojc;->a:Lojd;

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
    .locals 7

    .line 1
    sget-object p0, Lojd;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x12d

    .line 8
    .line 9
    const-string v5, "OnlineQueueItemRequester.java"

    .line 10
    .line 11
    const-string v1, "Failed to fetch queue items via WatchNext response"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester$WatchNextResponseFutureCallback"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    iget-object p0, p0, Lojc;->a:Lojd;

    .line 4
    .line 5
    iget-object p0, p0, Lojd;->h:Lckup;

    .line 6
    .line 7
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Loaf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loaf;->b(Lapzg;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
