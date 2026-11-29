.class public final synthetic Lpqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object p0, Lpqe;->a:Lbkob;

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lpqe;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    const-string v0, "SideloadPlaylistExport"

    .line 22
    .line 23
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const/16 p1, 0x5f

    .line 30
    .line 31
    const-string v0, "SideloadedPlaylistExporterManager.java"

    .line 32
    .line 33
    const-string v1, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporterManager"

    .line 34
    .line 35
    const-string v2, "schedulePeriodicTask"

    .line 36
    .line 37
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "Failed to do first backup."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
