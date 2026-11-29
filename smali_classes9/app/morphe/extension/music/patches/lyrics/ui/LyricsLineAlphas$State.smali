.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsLineAlphas.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field private final activeLine:Z

.field private final allSung:Z

.field private final baseTextAlpha:I

.field private final dimmed:Z

.field private final hasWordTimings:Z

.field private final lineAlpha:F

.field private final lineLookAnimating:Z

.field private final lineLookInitialized:Z

.field private final lookCurAlpha:F

.field private final lookCurReadingAlpha:F

.field private final lookCurTransAlpha:F

.field private final lookCurUnsungAlpha:F

.field private final sweepEnabled:Z

.field private final wordSyncEnabled:Z


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha:F

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha:F

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 15

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v13, 0xe

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    aput-object v2, v13, v0

    const/4 v0, 0x3

    aput-object v3, v13, v0

    const/4 v0, 0x4

    aput-object v4, v13, v0

    const/4 v0, 0x5

    aput-object v5, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v7, v13, v0

    const/16 v0, 0x8

    aput-object v8, v13, v0

    const/16 v0, 0x9

    aput-object v9, v13, v0

    const/16 v0, 0xa

    aput-object v10, v13, v0

    const/16 v0, 0xb

    aput-object v11, v13, v0

    const/16 v0, 0xc

    aput-object v12, v13, v0

    const/16 v0, 0xd

    aput-object p0, v13, v0

    return-object v13
.end method

.method public constructor <init>(ZZZZZZZZFFFFFI)V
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
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dimmed",
            "hasWordTimings",
            "sweepEnabled",
            "allSung",
            "activeLine",
            "lineLookAnimating",
            "lineLookInitialized",
            "wordSyncEnabled",
            "lookCurAlpha",
            "lookCurUnsungAlpha",
            "lookCurTransAlpha",
            "lookCurReadingAlpha",
            "lineAlpha",
            "baseTextAlpha"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed:Z

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings:Z

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled:Z

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung:Z

    iput-boolean p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine:Z

    iput-boolean p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating:Z

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized:Z

    iput-boolean p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled:Z

    iput p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha:F

    iput p10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha:F

    iput p11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha:F

    iput p12, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha:F

    iput p13, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha:F

    iput p14, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha:I

    return-void
.end method


# virtual methods
.method public activeLine()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine:Z

    return p0
.end method

.method public allSung()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung:Z

    return p0
.end method

.method public baseTextAlpha()I
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha:I

    return p0
.end method

.method public dimmed()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasWordTimings()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings:Z

    return p0
.end method

.method public final hashCode()I
    .locals 14

    .line 20
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings:Z

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled:Z

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung:Z

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine:Z

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating:Z

    iget-boolean v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized:Z

    iget-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled:Z

    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha:I

    iget v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha:F

    iget v10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha:F

    iget v11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha:F

    iget v12, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha:F

    iget v13, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha:F

    invoke-static/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State$$ExternalSyntheticRecord0;->m(ZZZZZZZZIFFFFF)I

    move-result p0

    return p0
.end method

.method public lineAlpha()F
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha:F

    return p0
.end method

.method public lineLookAnimating()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating:Z

    return p0
.end method

.method public lineLookInitialized()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized:Z

    return p0
.end method

.method public lookCurAlpha()F
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha:F

    return p0
.end method

.method public lookCurReadingAlpha()F
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha:F

    return p0
.end method

.method public lookCurTransAlpha()F
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha:F

    return p0
.end method

.method public lookCurUnsungAlpha()F
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha:F

    return p0
.end method

.method public sweepEnabled()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 20
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    const-string v1, "dimmed;hasWordTimings;sweepEnabled;allSung;activeLine;lineLookAnimating;lineLookInitialized;wordSyncEnabled;lookCurAlpha;lookCurUnsungAlpha;lookCurTransAlpha;lookCurReadingAlpha;lineAlpha;baseTextAlpha"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wordSyncEnabled()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled:Z

    return p0
.end method
