.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-void
.end method


# virtual methods
.method public final onSections(Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda15;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$3vr4BjPQ5jTfNP6F5s_gsNzYc1I(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V

    return-void
.end method
