.class final Lbdes;
.super Lawfx;
.source "PG"


# instance fields
.field final synthetic a:Lbdfi;


# direct methods
.method public constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdes;->a:Lbdfi;

    .line 2
    .line 3
    invoke-direct {p0}, Lawfx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbdes;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lawfw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p0, v2}, Lawfw;-><init>(IIZ)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
