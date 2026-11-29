.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;
.super Ljava/lang/Object;
.source "LyricsScrollEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LyricsItemFlip"
.end annotation


# instance fields
.field lastTop:F

.field final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;",
            ">;"
        }
    .end annotation
.end field

.field seenShiftSeq:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 83
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    const-wide/16 v0, 0x0

    .line 84
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    return-void
.end method

.method private add(FFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V
    .locals 10

    .line 117
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sub-float v1, v0, p3

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float/2addr p3, v0

    .line 119
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 120
    iget p3, p4, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->totalMs:F

    cmpl-float v0, v7, p3

    if-ltz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p3, v7

    .line 121
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 122
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    const/4 v9, 0x0

    move v4, p1

    move v3, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;-><init>(FFFFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine-IA;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public hasActiveLayers(F)Z
    .locals 2

    .line 102
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 103
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 108
    :goto_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    if-ltz v0, :cond_2

    .line 104
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    invoke-virtual {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->isDone(F)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 105
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public replaceWithSingleSpring(FFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V
    .locals 5

    .line 130
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v0

    add-float/2addr p2, v0

    .line 133
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 135
    :goto_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 136
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    .line 137
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->-$$Nest$fgetstartMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;)F

    move-result v3

    sub-float v3, p1, v3

    .line 138
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->-$$Nest$fgetwaitMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;)F

    move-result v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_0

    .line 139
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->-$$Nest$fgetwaitMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 142
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 144
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 145
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    return-void

    .line 146
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->add(FFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V

    return-void
.end method

.method public reset(F)V
    .locals 0

    .line 112
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    .line 113
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public translation(F)F
    .locals 4

    .line 88
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 90
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 91
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;

    .line 92
    invoke-virtual {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->isDone(F)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 93
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;->translation(F)F

    move-result v2

    add-float/2addr v1, v2

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method
