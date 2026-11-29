.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;
.super Ljava/lang/Object;
.source "LyricsPanelView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;


# direct methods
.method public static synthetic $r8$lambda$3OIV5bnV9s7zyfn4ysuQnN-jiEk()Ljava/lang/String;
    .locals 1

    .line 450
    const-string v0, "Could not update lyrics panel view"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 434
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 438
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mupdateHighlight(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    .line 441
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlastLivePosMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 442
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlastLivePosMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J

    move-result-wide v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 443
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v1

    .line 441
    :goto_0
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mupdateWordSync(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;J)V

    .line 448
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mapplyOverlayVisibility(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 450
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 452
    :goto_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mcomputeTickInterval(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J

    move-result-wide v0

    .line 453
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlyrics(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlyrics(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-wide/16 v2, 0xfa

    .line 454
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 456
    :cond_2
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgethandler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
