.class final Lnyu;
.super Lnym;
.source "PG"


# instance fields
.field final synthetic a:Lnyv;


# direct methods
.method public constructor <init>(Lnyv;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnyu;->a:Lnyv;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnym;-><init>(Lnyv;Lj$/util/Optional;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lnyv;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x6d9

    .line 8
    .line 9
    const-string v6, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v2, "QueueUpdate error"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$UnshuffleUpdateListener"

    .line 14
    .line 15
    const-string v4, "onFailure"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v7}, Lnym;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lnyu;->a:Lnyv;

    .line 25
    .line 26
    iget-object p0, p0, Lnyv;->p:Lbhgq;

    .line 27
    .line 28
    const-string p1, "UNSHUFFLE"

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, p1, v0}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lapzg;Lcagw;Lnyn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnyu;->a:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnyv;->B(Lapzg;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnyv;->p:Lbhgq;

    .line 7
    .line 8
    const-string p1, "UNSHUFFLE"

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
