.class public final synthetic Lmbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p0, Lmck;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v1, "MusicOfflineHomeBlock"

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 p1, 0x87

    .line 24
    .line 25
    const-string v0, "MusicOfflineHomeBlockImpl.kt"

    .line 26
    .line 27
    const-string v1, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 28
    .line 29
    const-string v2, "subscribeToDownloadsStore$<anonymous>"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "Error observing downloads store entities."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcnid;->a:Lcnid;

    .line 43
    .line 44
    return-object p0
.end method
