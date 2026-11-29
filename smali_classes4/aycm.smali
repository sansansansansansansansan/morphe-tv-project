.class final Laycm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Laxyq;

.field final synthetic b:Laycn;


# direct methods
.method public constructor <init>(Laycn;Laxyq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laycm;->a:Laxyq;

    .line 2
    .line 3
    iput-object p1, p0, Laycm;->b:Laycn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Landroid/util/Pair;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Laycm;->b:Laycn;

    .line 13
    .line 14
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Layll;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Laycn;->g:Lcnfi;

    .line 21
    .line 22
    new-instance v1, Layan;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, v2}, Layan;-><init>(Layll;Layam;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string p1, "Null offlinePlaylist"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Layls;

    .line 59
    .line 60
    iget-object v0, p0, Laycm;->b:Laycn;

    .line 61
    .line 62
    new-instance v1, Layao;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Layah;->b(Layls;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Layah;->a()Layai;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v0, v0, Laycn;->g:Lcnfi;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_2
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Laycn;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbkny;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbkny;

    .line 16
    .line 17
    const/16 p2, 0xa5

    .line 18
    .line 19
    const-string v0, "DefaultAppSearchIncrementalIndexer.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultAppSearchIncrementalIndexer$1"

    .line 22
    .line 23
    const-string v2, "onError"

    .line 24
    .line 25
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    iget-object p0, p0, Laycm;->a:Laxyq;

    .line 32
    .line 33
    const-string p2, "Error on calling getPlaylistAndVideos for playlistId: %s"

    .line 34
    .line 35
    iget-object p0, p0, Laxyq;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
