.class public final synthetic Lmdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object p0, Lmdv;->a:Lbkob;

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
    const-string v1, "DownloadsFaultHandler"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v7, 0xa5

    .line 16
    .line 17
    const-string v8, "DownloadedEntityFaultHandler.java"

    .line 18
    .line 19
    const-string v4, "Stream published error"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler"

    .line 22
    .line 23
    const-string v6, "subscribeToEventQueue"

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
