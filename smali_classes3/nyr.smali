.class final Lnyr;
.super Lnym;
.source "PG"


# instance fields
.field final synthetic a:Lnyv;

.field private final d:I


# direct methods
.method public constructor <init>(Lnyv;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnyr;->a:Lnyv;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lnym;-><init>(Lnyv;Lj$/util/Optional;)V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lnyr;->d:I

    .line 11
    .line 12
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
    const/16 v5, 0x734

    .line 8
    .line 9
    const-string v6, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v2, "QueueUpdate error"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$QueueUpdateListener"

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
    iget p1, p0, Lnyr;->d:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lnyr;->a:Lnyv;

    .line 30
    .line 31
    new-instance p1, Lobr;

    .line 32
    .line 33
    sget-object v0, Lobq;->d:Lobq;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lobr;-><init>(Lobq;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lnyv;->t:Lcnfl;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final c(Lapzg;Lcagw;Lnyn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnyr;->a:Lnyv;

    .line 2
    .line 3
    iget-object v1, v0, Lnyv;->m:Loaf;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Loaf;->b(Lapzg;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lnyr;->d:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p1, p0}, Lnyv;->w(Lapzg;Lbaip;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lnyv;->h:Lrkb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrkb;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lnyv;->j:Lckup;

    .line 26
    .line 27
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcnfh;

    .line 32
    .line 33
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, v0, Lnyv;->t:Lcnfl;

    .line 39
    .line 40
    new-instance p1, Lobr;

    .line 41
    .line 42
    sget-object p2, Lobq;->c:Lobq;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lobr;-><init>(Lobq;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 p1, 0x2

    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_0
    iput-boolean p0, v0, Lnyv;->s:Z

    .line 58
    .line 59
    invoke-virtual {v0, p2, p3}, Lnyv;->G(Lcagw;Lnyn;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
