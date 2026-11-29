.class final Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;
.super Lcom/android/tools/r8/RecordTag;
.source "SyllableRomanLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClusterMeta"
.end annotation


# instance fields
.field private final end:I

.field private final lineIdx:I

.field private final start:I

.field private final width:F

.field private final x:F


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width:F

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 6

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width:F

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

.method public constructor <init>(IIIFF)V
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
            "start",
            "end",
            "lineIdx",
            "x",
            "width"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx:I

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x:F

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width:F

    return-void
.end method


# virtual methods
.method public end()I
    .locals 0

    .line 51
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 51
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end:I

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x:F

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width:F

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta$$ExternalSyntheticRecord0;->m(IIIFF)I

    move-result p0

    return p0
.end method

.method public lineIdx()I
    .locals 0

    .line 51
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx:I

    return p0
.end method

.method public start()I
    .locals 0

    .line 51
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 51
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    const-string v1, "start;end;lineIdx;x;width"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public width()F
    .locals 0

    .line 51
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width:F

    return p0
.end method

.method public x()F
    .locals 0

    .line 51
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x:F

    return p0
.end method
