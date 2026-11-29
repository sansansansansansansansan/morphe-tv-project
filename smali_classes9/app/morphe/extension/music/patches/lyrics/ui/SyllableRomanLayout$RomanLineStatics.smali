.class final Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;
.super Lcom/android/tools/r8/RecordTag;
.source "SyllableRomanLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RomanLineStatics"
.end annotation


# instance fields
.field private final clusters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;"
        }
    .end annotation
.end field

.field private final drawX:[F

.field private final y:F


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX:[F

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX:[F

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX:[F

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public constructor <init>(Ljava/util/List;[FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "clusters",
            "drawX",
            "y"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;[FF)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX:[F

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y:F

    return-void
.end method


# virtual methods
.method public clusters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters:Ljava/util/List;

    return-object p0
.end method

.method public drawX()[F
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX:[F

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 63
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y:F

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX:[F

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics$$ExternalSyntheticRecord0;->m(FLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 63
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    const-string v1, "clusters;drawX;y"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y()F
    .locals 0

    .line 63
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y:F

    return p0
.end method
