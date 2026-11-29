.class public final synthetic Lafry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafsk;


# direct methods
.method public synthetic constructor <init>(Lafsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafry;->a:Lafsk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lafry;->a:Lafsk;

    .line 2
    .line 3
    iget-object v0, p0, Lafsk;->o:Lafrq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lafrq;->B()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->F()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->L()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lafsk;->u:Landroid/view/Surface;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lafsk;->u:Landroid/view/Surface;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lafsk;->t:Laflx;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0}, Laflx;->close()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-object v2, Lafsk;->a:Lafae;

    .line 38
    .line 39
    new-instance v3, Lafad;

    .line 40
    .line 41
    sget-object v4, Lafaf;->d:Lafaf;

    .line 42
    .line 43
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-virtual {v3}, Lafad;->c()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v2, "Error closing the texture converter."

    .line 55
    .line 56
    invoke-virtual {v3, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, p0, Lafsk;->t:Laflx;

    .line 60
    .line 61
    :cond_2
    return-void
.end method
