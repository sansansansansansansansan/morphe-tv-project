.class public final synthetic Lpyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lqcw;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 17
    .line 18
    const-string v2, "SideloadedStore"

    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbkny;

    .line 25
    .line 26
    const/16 v1, 0x6f4

    .line 27
    .line 28
    const-string v2, "DefaultSideloadedStore.java"

    .line 29
    .line 30
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 31
    .line 32
    const-string v4, "updatePlaylistNameInMediaStore"

    .line 33
    .line 34
    invoke-interface {p0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    const-string v1, "renamePlaylist affected %d rows"

    .line 41
    .line 42
    invoke-interface {p0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
