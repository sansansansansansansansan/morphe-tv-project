.class final Lbdev;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lbdfi;


# direct methods
.method public constructor <init>(Lbdfi;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbdev;->a:I

    .line 2
    .line 3
    iput p4, p0, Lbdev;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lbdev;->c:Lbdfi;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Laknn;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdev;->c:Lbdfi;

    .line 2
    .line 3
    iget-object v1, v0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p0, Lbdev;->a:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    iget v2, p0, Lbdev;->b:I

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p0, v0, Lbdfi;->j:Lawfx;

    .line 40
    .line 41
    invoke-virtual {p0}, Lawfx;->notifyObservers()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
