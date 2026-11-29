.class final Lojb;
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
    iput-object p1, p0, Lojb;->a:Lojd;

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
    const/16 v4, 0x120

    .line 8
    .line 9
    const-string v5, "OnlineQueueItemRequester.java"

    .line 10
    .line 11
    const-string v1, "Failed to fetch queue items via MusicQueue response"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester$MusicQueueResponseFutureCallback"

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
    .locals 3

    .line 1
    check-cast p1, Lbufy;

    .line 2
    .line 3
    iget-object p0, p0, Lojb;->a:Lojd;

    .line 4
    .line 5
    iget-object v0, p0, Lojd;->j:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcnfh;

    .line 12
    .line 13
    new-instance v1, Lnxj;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, p1}, Lnxj;-><init>(Lbuvo;Lbufy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lojd;->h:Lckup;

    .line 23
    .line 24
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Loaf;

    .line 29
    .line 30
    iget v1, p1, Lbufy;->b:I

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Loaf;->a:Lcnfh;

    .line 37
    .line 38
    iget-object v1, p1, Lbufy;->g:Lbnha;

    .line 39
    .line 40
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, p1, Lbufy;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x20

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lojd;->i:Lapex;

    .line 54
    .line 55
    iget-object p1, p1, Lbufy;->f:Lbqla;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lbqla;->a:Lbqla;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p1, Lbqla;->c:Lbnjc;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
