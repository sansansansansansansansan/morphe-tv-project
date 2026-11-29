.class final Lnyl;
.super Lnym;
.source "PG"


# instance fields
.field final synthetic a:Lnyv;

.field private final d:Z


# direct methods
.method public constructor <init>(Lnyv;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnyl;->a:Lnyv;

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
    iput-boolean p2, p0, Lnyl;->d:Z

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
    const/16 v5, 0x768

    .line 8
    .line 9
    const-string v6, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v2, "AutomixExpansions error"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$AutomixExpanderListener"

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
    return-void
.end method

.method public final c(Lapzg;Lcagw;Lnyn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnyl;->a:Lnyv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lnyv;->q:Z

    .line 5
    .line 6
    iget-object v2, v0, Lnyv;->m:Loaf;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Loaf;->b(Lapzg;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lapzg;->d:Lbqlf;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lonw;->g(Lbqlf;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 26
    .line 27
    invoke-static {p1}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lojr;->e(Ljava/util/List;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1, v2}, Lnyv;->D(Lj$/util/Optional;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbaie;->gb(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, v1, v3, p1}, Lbaie;->gh(III)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lnyl;->d:Z

    .line 46
    .line 47
    iput-boolean p0, v0, Lnyv;->s:Z

    .line 48
    .line 49
    iget-object p0, p3, Lnyn;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3, p0}, Lnyv;->s(IILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lbctb;->h:Lbctb;

    .line 55
    .line 56
    invoke-virtual {v0, p2, p0}, Lnyv;->E(Lcagw;Lbctb;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
