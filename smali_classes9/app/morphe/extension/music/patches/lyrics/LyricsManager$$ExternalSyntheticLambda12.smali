.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda12;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda12;->f$0:Ljava/util/List;

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$815OxR--v17U8L8zD82-LqOckTg(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;)I

    move-result p0

    return p0
.end method
