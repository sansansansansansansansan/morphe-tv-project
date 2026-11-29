.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/util/concurrent/Callable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;->f$2:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;->f$1:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda30;->f$2:Ljava/util/concurrent/Callable;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$mrmiBKQtSVm4BFsz_ua0v463CMY(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILjava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
