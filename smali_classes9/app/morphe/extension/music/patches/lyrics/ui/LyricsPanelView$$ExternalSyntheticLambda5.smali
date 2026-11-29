.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ZLapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;->f$1:Z

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->$r8$lambda$GEgEvkc4CCO1wgf53yR7DLEeCrM(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ZLapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
