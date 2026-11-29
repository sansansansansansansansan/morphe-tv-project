.class final Loyp;
.super Lawfx;
.source "PG"


# instance fields
.field final synthetic a:Loyr;


# direct methods
.method public constructor <init>(Loyr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loyp;->a:Loyr;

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
    iget-object p0, p0, Loyp;->a:Loyr;

    .line 2
    .line 3
    iget-object v0, p0, Loyr;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Loyr;->getActivity()Lei;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Laktb;->g(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_1
    int-to-float v0, p0

    .line 28
    new-instance v1, Lawfw;

    .line 29
    .line 30
    const v2, 0x3fe374bc    # 1.777f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, p0, v2}, Lawfw;-><init>(IIZ)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
