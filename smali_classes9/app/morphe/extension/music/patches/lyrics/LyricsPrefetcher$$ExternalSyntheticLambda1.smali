.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->$r8$lambda$TLgUJeDRzd7UZ8tx5RCHFwE4FBM(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
