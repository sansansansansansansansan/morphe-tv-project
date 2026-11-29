.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;
.super Ljava/lang/Object;
.source "LyricsSpanBuilder.java"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UniformLineSpacingSpan"
.end annotation


# instance fields
.field private baseDescent:I

.field private final blockSplitOffset:I

.field private lastWritten:I

.field private previousEnd:I

.field private final spacing:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;I)V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 118
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->lastWritten:I

    const/4 v0, -0x1

    .line 119
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->previousEnd:I

    .line 122
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->spacing:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    .line 123
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->blockSplitOffset:I

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    .line 129
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lt p3, p4, :cond_0

    return-void

    :cond_0
    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p2, :cond_2

    add-int/lit8 v0, p2, -0x1

    .line 132
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, p5

    :goto_1
    if-eqz v0, :cond_3

    .line 134
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->baseDescent:I

    :cond_3
    if-nez v0, :cond_4

    .line 136
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->previousEnd:I

    if-ne p2, v0, :cond_4

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->lastWritten:I

    if-ne v0, v1, :cond_4

    .line 138
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->baseDescent:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->baseDescent:I

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 139
    :goto_2
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSmallAt(Ljava/lang/CharSequence;I)Z

    move-result v1

    .line 143
    invoke-static {p1, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->skipNewlines(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 144
    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSmallAt(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz v1, :cond_7

    .line 147
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->blockSplitOffset:I

    if-lez v1, :cond_5

    if-ge p2, v1, :cond_5

    if-lt v2, v1, :cond_5

    move p4, p5

    :cond_5
    if-eqz p1, :cond_6

    if-nez p4, :cond_6

    .line 149
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->spacing:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->smallClear()I

    move-result p1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->spacing:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->boundaryClear()I

    move-result p1

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    int-to-float p1, v0

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p2

    .line 151
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    neg-int p1, p1

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->spacing:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;->mainClear()I

    move-result p1

    .line 153
    :goto_3
    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->baseDescent:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->baseDescent:I

    add-int/2addr v0, p1

    .line 154
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->lastWritten:I

    .line 155
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 156
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-ge p1, v0, :cond_9

    .line 157
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 159
    :cond_9
    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;->previousEnd:I

    return-void
.end method
