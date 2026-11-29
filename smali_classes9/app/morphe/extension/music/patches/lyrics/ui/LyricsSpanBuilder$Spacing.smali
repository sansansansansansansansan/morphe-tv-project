.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsSpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spacing"
.end annotation


# instance fields
.field private final boundaryClear:I

.field private final mainClear:I

.field private final smallClear:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear:I

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear:I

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

.method private constructor <init>(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainClear",
            "smallClear",
            "boundaryClear"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear:I

    return-void
.end method

.method public synthetic constructor <init>(IIILapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;-><init>(III)V

    return-void
.end method


# virtual methods
.method public boundaryClear()I
    .locals 0

    .line 72
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 72
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear:I

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing$$ExternalSyntheticRecord0;->m(III)I

    move-result p0

    return p0
.end method

.method public mainClear()I
    .locals 0

    .line 72
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear:I

    return p0
.end method

.method public smallClear()I
    .locals 0

    .line 72
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 72
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    const-string v1, "mainClear;smallClear;boundaryClear"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
