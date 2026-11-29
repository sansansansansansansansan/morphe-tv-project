.class final Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsBracketSplitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cut"
.end annotation


# instance fields
.field private final background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

.field private final sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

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
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sung",
            "background"
        }
    .end annotation

    .line 444
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)V

    return-void
.end method


# virtual methods
.method public background()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 0

    .line 444
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 444
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 444
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public sung()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 0

    .line 444
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 444
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    const-string v1, "sung;background"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
