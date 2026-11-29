.class final Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;
.super Ljava/lang/Object;
.source "SpringEasing.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LyricsScrollStagger"
.end annotation


# static fields
.field static final MAX_STAGGER_STEPS:I = 0xc


# instance fields
.field final delayIncrementMs:F

.field final durationMs:J

.field private final linesBefore:[I

.field private final referenceIndex:I

.field private final scrollingDown:Z

.field private final staggerAfterIndex:I


# direct methods
.method public constructor <init>(ZIIJF[I)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->scrollingDown:Z

    .line 126
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->referenceIndex:I

    .line 127
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->staggerAfterIndex:I

    .line 128
    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->durationMs:J

    .line 129
    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->delayIncrementMs:F

    .line 130
    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->linesBefore:[I

    return-void
.end method

.method private static clamp(II)I
    .locals 1

    const/4 v0, 0x0

    .line 150
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public steps(I)I
    .locals 4

    .line 134
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->linesBefore:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    .line 139
    :cond_0
    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->scrollingDown:Z

    if-eqz v3, :cond_2

    .line 140
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->staggerAfterIndex:I

    if-gt p1, v3, :cond_1

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 141
    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->clamp(II)I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->linesBefore:[I

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->staggerAfterIndex:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->clamp(II)I

    move-result p0

    aget p0, v0, p0

    sub-int/2addr p1, p0

    goto :goto_1

    .line 143
    :cond_2
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->referenceIndex:I

    if-lt p1, v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 144
    invoke-static {v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->clamp(II)I

    move-result v3

    aget v0, v0, v3

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->linesBefore:[I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->clamp(II)I

    move-result p1

    aget p0, p0, p1

    sub-int/2addr v0, p0

    move p1, v0

    :goto_1
    const/16 p0, 0xc

    .line 146
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
