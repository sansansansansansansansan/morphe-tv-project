.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs()J

    move-result-wide p0

    return-wide p0
.end method
