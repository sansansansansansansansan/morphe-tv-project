.class final Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;
.super Lcom/android/tools/r8/RecordTag;
.source "SyllableRomanLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VisualCluster"
.end annotation


# instance fields
.field private final lineIdx:I

.field private final shiftIndex:I

.field private final subLayout:Landroid/text/StaticLayout;

.field private final syllableIndex:I

.field private final width:F

.field private final x:F

.field private final y:F


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout:Landroid/text/StaticLayout;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout:Landroid/text/StaticLayout;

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
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout:Landroid/text/StaticLayout;

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public constructor <init>(IFFFLandroid/text/StaticLayout;II)V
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
            "lineIdx",
            "x",
            "y",
            "width",
            "subLayout",
            "syllableIndex",
            "shiftIndex"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x:F

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y:F

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width:F

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout:Landroid/text/StaticLayout;

    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex:I

    iput p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 55
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex:I

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x:F

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y:F

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width:F

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout:Landroid/text/StaticLayout;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster$$ExternalSyntheticRecord0;->m(IIIFFFLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lineIdx()I
    .locals 0

    .line 55
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx:I

    return p0
.end method

.method public shiftIndex()I
    .locals 0

    .line 55
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex:I

    return p0
.end method

.method public subLayout()Landroid/text/StaticLayout;
    .locals 0

    .line 55
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout:Landroid/text/StaticLayout;

    return-object p0
.end method

.method public syllableIndex()I
    .locals 0

    .line 55
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 55
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    const-string v1, "lineIdx;x;y;width;subLayout;syllableIndex;shiftIndex"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public width()F
    .locals 0

    .line 55
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width:F

    return p0
.end method

.method public x()F
    .locals 0

    .line 55
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x:F

    return p0
.end method

.method public y()F
    .locals 0

    .line 55
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y:F

    return p0
.end method
