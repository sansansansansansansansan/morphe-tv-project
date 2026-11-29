.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsActiveLines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecondaryMap"
.end annotation


# instance fields
.field private final lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public constructor <init>([Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lines"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lines()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 34
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    const-string v1, "lines"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
