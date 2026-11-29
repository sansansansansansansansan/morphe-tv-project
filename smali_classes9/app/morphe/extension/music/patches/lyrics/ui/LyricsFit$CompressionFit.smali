.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsFit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompressionFit"
.end annotation


# instance fields
.field private final fontVariation:Ljava/lang/String;

.field private final letterSpacingEm:F


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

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
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public static bridge synthetic -$$Nest$fgetfontVariation(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetletterSpacingEm(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    return p0
.end method

.method private constructor <init>(FLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "letterSpacingEm",
            "fontVariation"
        }
    .end annotation

    .line 207
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;-><init>(FLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 207
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public fontVariation()Ljava/lang/String;
    .locals 0

    .line 207
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 207
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->fontVariation:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit$$ExternalSyntheticRecord0;->m(FLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public letterSpacingEm()F
    .locals 0

    .line 207
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->letterSpacingEm:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 207
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;

    const-string v1, "letterSpacingEm;fontVariation"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
