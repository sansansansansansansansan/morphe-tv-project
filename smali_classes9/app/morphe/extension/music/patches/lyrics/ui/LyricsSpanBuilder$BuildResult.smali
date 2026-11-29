.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsSpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuildResult"
.end annotation


# instance fields
.field private final originalStart:I

.field private final readingSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation
.end field

.field private final romaEnd:I

.field private final romaStart:I

.field private final showSyllableRomanization:Z

.field private final smallRunHoldsWords:Z

.field private final text:Landroid/text/Spannable;

.field private final transEnd:I

.field private final transStart:I

.field private final unsungSpan:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text:Landroid/text/Spannable;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text:Landroid/text/Spannable;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan:Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans:Ljava/util/List;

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
    .locals 11

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text:Landroid/text/Spannable;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan:Landroid/text/style/ForegroundColorSpan;

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans:Ljava/util/List;

    iget-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v9, 0xa

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    const/16 v0, 0x9

    aput-object p0, v9, v0

    return-object v9
.end method

.method public constructor <init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 55
    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Landroid/text/style/ForegroundColorSpan;",
            "IIII",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    .line 61
    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Landroid/text/style/ForegroundColorSpan;",
            "IIII",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;Z)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 67
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;ZZI)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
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
            "unsungSpan",
            "transStart",
            "transEnd",
            "romaStart",
            "romaEnd",
            "readingSpans",
            "smallRunHoldsWords",
            "showSyllableRomanization",
            "originalStart"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Landroid/text/style/ForegroundColorSpan;",
            "IIII",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;ZZI)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text:Landroid/text/Spannable;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan:Landroid/text/style/ForegroundColorSpan;

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart:I

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd:I

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart:I

    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd:I

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans:Ljava/util/List;

    iput-boolean p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords:Z

    iput-boolean p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization:Z

    iput p10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 10

    .line 47
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization:Z

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd:I

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart:I

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd:I

    iget v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart:I

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text:Landroid/text/Spannable;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan:Landroid/text/style/ForegroundColorSpan;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans:Ljava/util/List;

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult$$ExternalSyntheticRecord0;->m(ZZIIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public originalStart()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart:I

    return p0
.end method

.method public readingSpans()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans:Ljava/util/List;

    return-object p0
.end method

.method public romaEnd()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd:I

    return p0
.end method

.method public romaStart()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart:I

    return p0
.end method

.method public showSyllableRomanization()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization:Z

    return p0
.end method

.method public smallRunHoldsWords()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords:Z

    return p0
.end method

.method public text()Landroid/text/Spannable;
    .locals 0

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text:Landroid/text/Spannable;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 47
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    const-string v1, "text;unsungSpan;transStart;transEnd;romaStart;romaEnd;readingSpans;smallRunHoldsWords;showSyllableRomanization;originalStart"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public transEnd()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd:I

    return p0
.end method

.method public transStart()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart:I

    return p0
.end method

.method public unsungSpan()Landroid/text/style/ForegroundColorSpan;
    .locals 0

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan:Landroid/text/style/ForegroundColorSpan;

    return-object p0
.end method
