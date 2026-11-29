.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$2:I

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$3:Z

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$4:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$2:I

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$3:Z

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;->f$4:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->$r8$lambda$2EMMRR6atGEDztKGWkLANq22t2o(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IZILandroid/view/View;)V

    return-void
.end method
