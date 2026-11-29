.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes()I

    move-result p0

    return p0
.end method
