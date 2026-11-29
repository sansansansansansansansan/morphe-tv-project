.class final Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;
.super Lcom/android/tools/r8/RecordTag;
.source "SyllableRomanLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RomanizedWordCluster"
.end annotation


# instance fields
.field private final lineIdx:I

.field private final romanWidth:F

.field private final startIndex:I

.field private final subLayout:Landroid/text/StaticLayout;

.field private final wordIndex:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout:Landroid/text/StaticLayout;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout:Landroid/text/StaticLayout;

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
    .locals 6

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout:Landroid/text/StaticLayout;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public constructor <init>(IIILandroid/text/StaticLayout;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "wordIndex",
            "startIndex",
            "lineIdx",
            "subLayout",
            "romanWidth"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx:I

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout:Landroid/text/StaticLayout;

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 46
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex:I

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth:F

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout:Landroid/text/StaticLayout;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster$$ExternalSyntheticRecord0;->m(IIIFLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lineIdx()I
    .locals 0

    .line 46
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx:I

    return p0
.end method

.method public romanWidth()F
    .locals 0

    .line 46
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth:F

    return p0
.end method

.method public startIndex()I
    .locals 0

    .line 46
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex:I

    return p0
.end method

.method public subLayout()Landroid/text/StaticLayout;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout:Landroid/text/StaticLayout;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 46
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    const-string v1, "wordIndex;startIndex;lineIdx;subLayout;romanWidth"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wordIndex()I
    .locals 0

    .line 46
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex:I

    return p0
.end method
