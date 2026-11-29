.class final Lnef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lbzcr;

.field final synthetic b:Lndm;

.field final synthetic c:Lneg;


# direct methods
.method public constructor <init>(Lneg;Lbzcr;Lndm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnef;->a:Lbzcr;

    .line 2
    .line 3
    iput-object p3, p0, Lnef;->b:Lndm;

    .line 4
    .line 5
    iput-object p1, p0, Lnef;->c:Lneg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lnef;->c:Lneg;

    .line 2
    .line 3
    iget-object v0, p0, Lnef;->a:Lbzcr;

    .line 4
    .line 5
    sget v1, Lbkff;->d:I

    .line 6
    .line 7
    sget-object v1, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lneg;->a(Lbzcr;Lbkff;)V
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v7, p1

    .line 16
    sget-object p1, Lneg;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 23
    .line 24
    const-string v1, "Offline"

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lnef;->b:Lndm;

    .line 31
    .line 32
    invoke-virtual {p0}, Lndm;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v5, 0xff

    .line 37
    .line 38
    const-string v6, "MusicPlaylistSyncTask.java"

    .line 39
    .line 40
    const-string v1, "Couldn\'t refresh playlist through orchestration: %s"

    .line 41
    .line 42
    const-string v3, "com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask$1"

    .line 43
    .line 44
    const-string v4, "onFailure"

    .line 45
    .line 46
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnef;->c:Lneg;

    .line 4
    .line 5
    iget-object v1, p0, Lnef;->a:Lbzcr;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lneg;->a(Lbzcr;Lbkff;)V
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    move-object v7, p1

    .line 14
    sget-object p1, Lneg;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 21
    .line 22
    const-string v1, "Offline"

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lnef;->b:Lndm;

    .line 29
    .line 30
    invoke-virtual {p0}, Lndm;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v5, 0xf4

    .line 35
    .line 36
    const-string v6, "MusicPlaylistSyncTask.java"

    .line 37
    .line 38
    const-string v1, "Couldn\'t refresh playlist through orchestration: %s"

    .line 39
    .line 40
    const-string v3, "com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask$1"

    .line 41
    .line 42
    const-string v4, "onSuccess"

    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
