.class Ljm;
.super Ljl;
.source "PG"


# virtual methods
.method public final d()Lccn;
    .locals 1

    .line 1
    iget-object p0, p0, Ljm;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    invoke-static {p0}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lccn;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lccn;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i(Lccn;)V
    .locals 0

    .line 1
    return-void
.end method
