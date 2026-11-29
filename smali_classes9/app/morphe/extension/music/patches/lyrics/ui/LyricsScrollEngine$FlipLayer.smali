.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsScrollEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlipLayer"
.end annotation


# instance fields
.field private final offset:F

.field private final remainingMs:F

.field private final skipMs:F

.field private final spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

.field private final startMs:F

.field private final waitMs:F


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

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
    .locals 7

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p0, v5, v0

    return-object v5
.end method

.method public static bridge synthetic -$$Nest$fgetstartMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetwaitMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    return p0
.end method

.method private constructor <init>(FFFFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "offset",
            "startMs",
            "waitMs",
            "remainingMs",
            "skipMs",
            "spring"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;-><init>(FFFFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 61
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer$$ExternalSyntheticRecord0;->m(FFFFFLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isDone(F)Z
    .locals 1

    .line 74
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    sub-float/2addr p1, v0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    add-float/2addr v0, p0

    cmpl-float p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public offset()F
    .locals 0

    .line 61
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    return p0
.end method

.method public progress(F)F
    .locals 3

    .line 65
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    sub-float/2addr p1, v0

    .line 66
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-float/2addr p1, v0

    .line 68
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_1

    return v2

    .line 69
    :cond_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    .line 70
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    mul-float/2addr p1, p0

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->value(F)F

    move-result p0

    return p0
.end method

.method public remainingMs()F
    .locals 0

    .line 61
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->remainingMs:F

    return p0
.end method

.method public skipMs()F
    .locals 0

    .line 61
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->skipMs:F

    return p0
.end method

.method public spring()Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;
    .locals 0

    .line 61
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->spring:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    return-object p0
.end method

.method public startMs()F
    .locals 0

    .line 61
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->startMs:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 61
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    const-string v1, "offset;startMs;waitMs;remainingMs;skipMs;spring"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public translation(F)F
    .locals 2

    .line 78
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->offset:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->progress(F)F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method public waitMs()F
    .locals 0

    .line 61
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->waitMs:F

    return p0
.end method
