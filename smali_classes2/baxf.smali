.class final Lbaxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbazk;


# instance fields
.field final synthetic a:Lbazk;

.field final synthetic b:Lasil;

.field final synthetic c:Lbaxj;


# direct methods
.method public constructor <init>(Lbaxj;Lbazk;Lasil;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    iput-object p3, p0, Lbaxf;->b:Lasil;

    .line 4
    .line 5
    iput-object p1, p0, Lbaxf;->c:Lbaxj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbaxf;->c:Lbaxj;

    .line 2
    .line 3
    iget-object v1, v0, Lbaxj;->n:Laqdn;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lbaxj;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbkny;

    .line 14
    .line 15
    const/16 v2, 0x203

    .line 16
    .line 17
    const-string v3, "PlayerRequestManager.java"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/player/net/PlayerRequestManager$2"

    .line 20
    .line 21
    const-string v5, "afterBothResponsesSuccessfullyLoadedMainThread"

    .line 22
    .line 23
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbkny;

    .line 28
    .line 29
    iget-object v2, v0, Lbaxj;->o:Lapzg;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-boolean v0, v0, Lbaxj;->q:Z

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lbaxj;->p(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "About to send VIDEO_WATCH_LOADED but do not have a currentPlayerResponse. WatchNext set: %s, initialShouldJoinWatchNextResponseOfSequence: %s, requestPlayback: %s"

    .line 55
    .line 56
    invoke-interface {v1, v4, v2, v0, v3}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v1, Lbauk;->e:Lbauk;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lbaxj;->l(Lbauk;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p0, p0, Lbaxf;->a:Lbazk;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lbazk;->a(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Lbaut;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbazk;->b(Lbaut;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    invoke-interface {p0}, Lbazk;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Laqdn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbazk;->d(Laqdn;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbaxf;->c:Lbaxj;

    .line 7
    .line 8
    iget-object v1, v0, Lbaxj;->l:Lbatu;

    .line 9
    .line 10
    iget-object p0, p0, Lbaxf;->b:Lasil;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lbaxj;->g(Laqdn;Lbatu;Lasil;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    invoke-interface {v0}, Lbazk;->e()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lazlv;

    .line 7
    .line 8
    invoke-direct {v0}, Lazlv;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbaxf;->c:Lbaxj;

    .line 12
    .line 13
    iget-object p0, p0, Lbaxj;->r:Lbbhi;

    .line 14
    .line 15
    iget-object p0, p0, Lbbhi;->b:Lcnfi;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lbaut;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbazk;->f(Lbaut;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lapzg;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbaxf;->a:Lbazk;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbazk;->g(Lapzg;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbaxf;->c:Lbaxj;

    .line 7
    .line 8
    iput-object p1, p0, Lbaxj;->o:Lapzg;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbaxj;->o(Lapzg;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lbaxj;->k:Lbatu;

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lbaxj;->f:Lbaxh;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbaxj;->l:Lbatu;

    .line 24
    .line 25
    invoke-interface {v0, p0, p1, p2}, Lbaxh;->a(Lbatu;Lapzg;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
