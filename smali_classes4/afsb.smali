.class public final synthetic Lafsb;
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
    iput-object p1, p0, Lafsb;->a:Lafsk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafsb;->a:Lafsk;

    .line 2
    .line 3
    iget-object v0, p0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v1, p0, Lafsk;->u:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lafsk;->y:Z

    .line 15
    .line 16
    return-void
.end method
