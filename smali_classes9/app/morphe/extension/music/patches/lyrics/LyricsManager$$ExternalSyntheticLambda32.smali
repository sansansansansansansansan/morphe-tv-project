.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;->f$0:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;->f$0:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda32;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$vC9Og98fc1ZJje038xCK_2zuA9w(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
