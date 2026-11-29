.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsSpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PresentedLine"
.end annotation


# instance fields
.field private final display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

.field private final originalStart:I

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words:Ljava/util/List;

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
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words:Ljava/util/List;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "display",
            "words",
            "originalStart"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;I)V"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words:Ljava/util/List;

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart:I

    return-void
.end method


# virtual methods
.method public display()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;
    .locals 0

    .line 75
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 75
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public originalStart()I
    .locals 0

    .line 75
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 75
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    const-string v1, "display;words;originalStart"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public words()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words:Ljava/util/List;

    return-object p0
.end method
