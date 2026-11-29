.class public final Lcom/google/android/apps/youtube/music/offline/appsearch/schema/$$__AppSearch__MusicOfflineAlbumAppSearchDocument;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lacd;
    .locals 5

    .line 1
    new-instance p0, Labr;

    .line 2
    .line 3
    const-string v0, "MusicAlbum"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Labr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lacb;

    .line 9
    .line 10
    const-string v1, "name"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lacb;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Lacb;->b(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lacb;->e(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v2}, Lacb;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Lacb;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lacb;->a()Lacc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Labr;->c(Laca;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lacb;

    .line 39
    .line 40
    const-string v4, "albumTrackNames"

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lacb;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lacb;->b(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lacb;->e(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lacb;->c(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lacb;->d(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lacb;->a()Lacc;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Labr;->c(Laca;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lacb;

    .line 65
    .line 66
    const-string v4, "artistNames"

    .line 67
    .line 68
    invoke-direct {v0, v4}, Lacb;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lacb;->b(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lacb;->e(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lacb;->c(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lacb;->d(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lacb;->a()Lacc;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Labr;->c(Laca;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Labr;->a()Lacd;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lacl;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lack;

    .line 8
    .line 9
    const-string v2, "MusicAlbum"

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    filled-new-array {p0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Lack;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p1, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-array v2, v0, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "albumTrackNames"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lack;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p1, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;->e:Ljava/util/List;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-array p1, v0, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "artistNames"

    .line 58
    .line 59
    invoke-virtual {v1, p1, p0}, Lack;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Lack;->d()Lacl;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
