.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->$r8$lambda$8jXdIdi3RGXMb-LEtac3JtC5oI8(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;)I

    move-result p0

    return p0
.end method
