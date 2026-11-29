.class public final synthetic Lprf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p0, Lpsb;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 11
    .line 12
    const-string v0, "SideloadedBrowsePage"

    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x20a

    .line 19
    .line 20
    const-string v5, "SideloadedBrowsePageGenerationService.java"

    .line 21
    .line 22
    const-string v1, "Unable to query for sideloaded content"

    .line 23
    .line 24
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 25
    .line 26
    const-string v3, "createBrowsePageResponse"

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
