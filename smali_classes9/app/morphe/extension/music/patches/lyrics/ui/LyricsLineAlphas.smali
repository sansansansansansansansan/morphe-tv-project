.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas;
.super Ljava/lang/Object;
.source "LyricsLineAlphas.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasWordSweep(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;)Z
    .locals 1

    .line 38
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->allSung()Z

    move-result v0

    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookAnimating()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static translationAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;)F
    .locals 1

    .line 51
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurTransAlpha()F

    move-result p0

    return p0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha()F

    move-result v0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    const p0, 0x3eb33333    # 0.35f

    :goto_0
    mul-float/2addr v0, p0

    return v0
.end method

.method public static unsungMainAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;Z)F
    .locals 1

    .line 43
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurAlpha()F

    move-result p0

    return p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->dimmed()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->hasWordTimings()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->sweepEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x3eb33333    # 0.35f

    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->baseTextAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static unsungReadingAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;Z)F
    .locals 2

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->wordSyncEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineLookInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurUnsungAlpha()F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lookCurReadingAlpha()F

    move-result p0

    return p0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->activeLine()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-nez v0, :cond_3

    .line 64
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha()F

    move-result p0

    mul-float/2addr p0, v1

    return p0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;->lineAlpha()F

    move-result p0

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const v1, 0x3f4ccccd    # 0.8f

    :goto_1
    mul-float/2addr p0, v1

    return p0
.end method
