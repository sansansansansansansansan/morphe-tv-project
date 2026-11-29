.class public final synthetic Lpdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p0, Lpdz;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v5, 0x5f4

    .line 15
    .line 16
    const-string v6, "SearchResultFragment.java"

    .line 17
    .line 18
    const-string v1, "Error in download updates: %s"

    .line 19
    .line 20
    const-string v3, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 21
    .line 22
    const-string v4, "subscribeToDownloadsUpdates"

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
