.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsActiveLines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Context"
.end annotation


# instance fields
.field private final lineIsBackground:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final retimedAdjustedEndMax:[J

.field private final retimedLyrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax:[J

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax:[J

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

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
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax:[J

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public constructor <init>(Ljava/util/List;[JLjava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "retimedLyrics",
            "retimedAdjustedEndMax",
            "lineIsBackground",
            "secondary"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;[J",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax:[J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground:Ljava/util/List;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 37
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax:[J

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lineIsBackground()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground:Ljava/util/List;

    return-object p0
.end method

.method public retimedAdjustedEndMax()[J
    .locals 0

    .line 37
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax:[J

    return-object p0
.end method

.method public retimedLyrics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics:Ljava/util/List;

    return-object p0
.end method

.method public secondary()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;
    .locals 0

    .line 37
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 37
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    const-string v1, "retimedLyrics;retimedAdjustedEndMax;lineIsBackground;secondary"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
