.class final Lodt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lodu;

.field private final b:Logz;


# direct methods
.method public constructor <init>(Lodu;Logz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodt;->a:Lodu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lodt;->b:Logz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodt;->a:Lodu;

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
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    iget-object p0, p0, Lodt;->b:Logz;

    .line 14
    .line 15
    invoke-virtual {p0}, Logz;->u()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lodu;->l:Loek;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Loek;->g(Logz;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lodu;->q:Lclje;

    .line 24
    .line 25
    const-wide/32 v2, 0x2b92e41

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Lodu;->r:Lnvo;

    .line 36
    .line 37
    invoke-virtual {p0}, Lnvo;->a()Lnvn;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lnvo;->a()Lnvn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v1, p0}, Loek;->e(Lnvn;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    sget-object p0, Lodu;->a:Lbkob;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 55
    .line 56
    const-string v1, "PersistentQueueCtlrImpl"

    .line 57
    .line 58
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbkny;

    .line 63
    .line 64
    const-string v0, "run"

    .line 65
    .line 66
    const/16 v1, 0x295

    .line 67
    .line 68
    const-string v2, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl$SaveQueueSnapshotRunnable"

    .line 69
    .line 70
    const-string v3, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 71
    .line 72
    invoke-interface {p0, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbkny;

    .line 77
    .line 78
    const-string v0, "Stop saving queue snapshot, low on memory."

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
