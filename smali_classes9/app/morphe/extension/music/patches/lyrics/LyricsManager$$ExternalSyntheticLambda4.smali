.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda4;->f$2:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$JRIXNbUx4GyxwcQe7sInZy_rnZ4(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)V

    return-void
.end method
