.class final Llyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Llza;


# direct methods
.method public constructor <init>(Llza;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llyp;->a:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p1, p0, Llyp;->b:Llza;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Llza;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "DefaultMusicAutoOffline"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x234

    .line 16
    .line 17
    const-string v7, "DefaultMusicAutoOfflineController.java"

    .line 18
    .line 19
    const-string v3, "Failure to get MusicDownloadsLibraryEntity."

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$2"

    .line 22
    .line 23
    const-string v5, "onFailure"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llyp;->a:Ljava/util/Set;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v1, Llyo;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Llyo;-><init>(Llyp;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v1, Llyo;->a:Llyp;

    .line 23
    .line 24
    iget-object v0, v1, Llyo;->b:Ljava/util/Set;

    .line 25
    .line 26
    check-cast p0, Lapwa;

    .line 27
    .line 28
    check-cast p0, Lbxvb;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbxvb;->j()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lbxvb;->i()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v1, Llyn;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0}, Llyn;-><init>(Llyp;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
