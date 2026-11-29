.class public final synthetic Lafsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafsk;

.field public final synthetic b:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lafsk;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsc;->a:Lafsk;

    .line 5
    .line 6
    iput-object p2, p0, Lafsc;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafsc;->a:Lafsk;

    .line 2
    .line 3
    iget-object p0, p0, Lafsc;->b:Lbkff;

    .line 4
    .line 5
    iget-object v1, v0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, p0}, Lafsk;->F(Lbkff;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, v0, Lafsk;->y:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcdc;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v1, p0}, Lcdc;->A(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
