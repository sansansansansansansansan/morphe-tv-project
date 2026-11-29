.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method


# virtual methods
.method public final onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;->f$1:I

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->$r8$lambda$9v3UUD4w7zK0_xLoNE7fMp489K4(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method
