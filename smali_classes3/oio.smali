.class public final synthetic Loio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Loiy;


# direct methods
.method public synthetic constructor <init>(Loiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loio;->a:Loiy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcahe;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Loio;->a:Loiy;

    .line 30
    .line 31
    iget-object v2, v2, Loiy;->e:Lnpq;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lnpq;->a(Lcahe;)Lnpw;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Loiy;->a:Lbkob;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbkny;

    .line 48
    .line 49
    const/16 v2, 0xa0

    .line 50
    .line 51
    const-string v3, "OfflineQueueItemRequester.java"

    .line 52
    .line 53
    const-string v4, "com/google/android/apps/youtube/music/player/queue/requester/OfflineQueueItemRequester"

    .line 54
    .line 55
    const-string v5, "requestPlaylistVideoItem"

    .line 56
    .line 57
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbkny;

    .line 62
    .line 63
    const-string v2, "PlaylistPanelVideoRenderer generation contained a failed future."

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
