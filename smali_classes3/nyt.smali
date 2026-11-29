.class final Lnyt;
.super Lnym;
.source "PG"


# instance fields
.field final synthetic a:Lnyv;


# direct methods
.method public constructor <init>(Lnyv;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnyt;->a:Lnyv;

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
    const/16 v5, 0x710

    .line 8
    .line 9
    const-string v2, "QueueUpdate error"

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$ShuffleUpdateListener"

    .line 12
    .line 13
    const-string v4, "onFailure"

    .line 14
    .line 15
    const-string v6, "MusicPlaybackQueue.java"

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
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbkny;

    .line 29
    .line 30
    const-string v0, "onFailure"

    .line 31
    .line 32
    const/16 v1, 0x712

    .line 33
    .line 34
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$ShuffleUpdateListener"

    .line 35
    .line 36
    invoke-interface {p1, v2, v0, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbkny;

    .line 41
    .line 42
    const-string v0, "Server shuffle failed, falling back to client shuffle."

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lnyt;->a:Lnyv;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lnyv;->C(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lnyv;->p:Lbhgq;

    .line 54
    .line 55
    const-string v1, "SHUFFLE"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lnyv;->o:Lojm;

    .line 61
    .line 62
    sget-object p1, Lbaju;->h:Lbaju;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lojm;->d(Lbaju;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Lapzg;Lcagw;Lnyn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnyt;->a:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnyv;->B(Lapzg;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnyv;->p:Lbhgq;

    .line 7
    .line 8
    const-string p2, "SHUFFLE"

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p2, p3}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnyv;->o:Lojm;

    .line 15
    .line 16
    invoke-virtual {p0}, Lojm;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
