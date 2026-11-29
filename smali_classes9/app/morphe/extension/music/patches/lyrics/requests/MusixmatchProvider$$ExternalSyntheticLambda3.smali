.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->$r8$lambda$K22p04YFMPe8KND6SmudNCivpBg(Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;)I

    move-result p0

    return p0
.end method
