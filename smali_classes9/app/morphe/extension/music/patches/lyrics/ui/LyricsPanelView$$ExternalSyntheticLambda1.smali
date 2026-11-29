.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method


# virtual methods
.method public final onGenerated(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;->f$1:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->$r8$lambda$85pkLLqULyfCkDzUTKz2qjPnyAs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method
