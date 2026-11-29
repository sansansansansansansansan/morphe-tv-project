.class final Lcbx;
.super Lcbw;
.source "PG"


# instance fields
.field final synthetic g:Lccm;


# direct methods
.method public constructor <init>(Lccm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbx;->g:Lccm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcbw;-><init>(Lccm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lccn;
    .locals 2

    .line 1
    iget-object v0, p0, Lcbx;->g:Lccm;

    .line 2
    .line 3
    iget-object v1, v0, Lccm;->f:Lcbk;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lccm;->c:Lcbk;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lccn;

    .line 12
    .line 13
    iget-object p0, p0, Lcbx;->b:Landroid/service/media/MediaBrowserService;

    .line 14
    .line 15
    invoke-static {p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/media/MediaBrowserService;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lccn;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object p0, v1, Lcbk;->d:Lccn;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
