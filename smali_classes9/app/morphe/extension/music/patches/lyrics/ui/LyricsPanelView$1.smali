.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$1;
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

    .line 330
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 333
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetoffsetRulerView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    move-result-object v0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getVideoPositionMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;->setRecordTimeMs(Ljava/lang/Long;)V

    .line 334
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgethandler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
