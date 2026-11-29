.class public final synthetic Lmcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lmde;


# direct methods
.method public synthetic constructor <init>(Lmde;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcs;->a:Lmde;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p1, Lmde;->ad:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 11
    .line 12
    const-string v1, "OfflinePlDetailFragment"

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x89

    .line 19
    .line 20
    const-string v5, "OfflinePlaylistDetailPageFragment.java"

    .line 21
    .line 22
    const-string v1, "Error during MusicDownloadsResponseGenerationBlock response processing"

    .line 23
    .line 24
    const-string v2, "com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment"

    .line 25
    .line 26
    const-string v3, "load"

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lmcs;->a:Lmde;

    .line 34
    .line 35
    invoke-virtual {p0, v6}, Lmde;->J(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
