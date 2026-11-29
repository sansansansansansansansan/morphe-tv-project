.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsSpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DualLine"
.end annotation


# instance fields
.field private final mainIsRoma:Z

.field private final smallEnd:I

.field private final smallIsRoma:Z

.field private final smallStart:I

.field private final text:Ljava/lang/String;

.field private final wordSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation
.end field

.field private final wordsOnSmall:Z


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->mainIsRoma:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->mainIsRoma:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans:Ljava/util/List;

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
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text:Ljava/lang/String;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->mainIsRoma:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans:Ljava/util/List;

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p0, v6, v0

    return-object v6
.end method

.method public constructor <init>(Ljava/lang/String;ZZIILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "mainIsRoma",
            "smallIsRoma",
            "smallStart",
            "smallEnd",
            "wordSpans",
            "wordsOnSmall"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZII",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;Z)V"
        }
    .end annotation

    .line 361
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->mainIsRoma:Z

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma:Z

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart:I

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd:I

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans:Ljava/util/List;

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 361
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 361
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->mainIsRoma:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma:Z

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall:Z

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart:I

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd:I

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans:Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine$$ExternalSyntheticRecord0;->m(ZZZIILjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public mainIsRoma()Z
    .locals 0

    .line 361
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->mainIsRoma:Z

    return p0
.end method

.method public smallEnd()I
    .locals 0

    .line 361
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd:I

    return p0
.end method

.method public smallIsRoma()Z
    .locals 0

    .line 361
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma:Z

    return p0
.end method

.method public smallStart()I
    .locals 0

    .line 361
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart:I

    return p0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 361
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 361
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    const-string v1, "text;mainIsRoma;smallIsRoma;smallStart;smallEnd;wordSpans;wordsOnSmall"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wordSpans()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 361
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans:Ljava/util/List;

    return-object p0
.end method

.method public wordsOnSmall()Z
    .locals 0

    .line 361
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall:Z

    return p0
.end method
