.class final Lhn;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "PG"


# instance fields
.field final synthetic a:Lhp;


# direct methods
.method public constructor <init>(Lhp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhn;->a:Lhp;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhn;->a:Lhp;

    .line 2
    .line 3
    iget-object v0, p0, Lhp;->b:Lho;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lho;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lhp;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn;->a:Lhp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhp;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhn;->a:Lhp;

    .line 2
    .line 3
    iget-object v0, p0, Lhp;->b:Lho;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lho;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lhp;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
