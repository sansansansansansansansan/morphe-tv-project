.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field public final synthetic f$3:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$3:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda3;->f$3:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$RoOFq-BL7FNd-KJaB1dc6BW1e0E(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method
