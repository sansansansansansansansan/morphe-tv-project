.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda4;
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
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->$r8$lambda$2ceHi89skJm5w-dQxMtEQ5m0xNE(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;)I

    move-result p0

    return p0
.end method
