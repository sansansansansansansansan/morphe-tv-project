.class public final Lodq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lodu;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lodu;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodq;->a:Lodu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lodq;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lodq;->a:Lodu;

    .line 2
    .line 3
    iget-object v1, v0, Lodu;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lakty;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lodu;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    const-string v1, "PersistentQueueCtlrImpl"

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v0, "run"

    .line 28
    .line 29
    const/16 v1, 0x2b1

    .line 30
    .line 31
    const-string v2, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl$SaveContinuationsRunnable"

    .line 32
    .line 33
    const-string v3, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 34
    .line 35
    invoke-interface {p0, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string v0, "Stop saving continuations, low on memory"

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 48
    .line 49
    iget-object v0, v0, Lodu;->l:Loek;

    .line 50
    .line 51
    iget-object p0, p0, Lodq;->b:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Loek;->d(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
