.class final Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsBracketSplitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Run"
.end annotation


# instance fields
.field private final close:I

.field private final open:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close:I

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method private constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "open",
            "close"
        }
    .end annotation

    .line 441
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close:I

    return-void
.end method

.method public synthetic constructor <init>(IILapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;-><init>(II)V

    return-void
.end method


# virtual methods
.method public close()I
    .locals 0

    .line 441
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 441
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 441
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open:I

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close:I

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run$$ExternalSyntheticRecord0;->m(II)I

    move-result p0

    return p0
.end method

.method public open()I
    .locals 0

    .line 441
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 441
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    const-string v1, "open;close"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
