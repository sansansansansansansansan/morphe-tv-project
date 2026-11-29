.class public final Lapp/morphe/extension/shared/patches/SkipSilencePatch;
.super Ljava/lang/Object;
.source "SkipSilencePatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;
    }
.end annotation


# static fields
.field private static final AUDIO_BLOCK_BYTES:I = 0xf00

.field private static final AUDIO_PEAK_DECAY_PER_BLOCK:F

.field private static final AUDIO_PEAK_TO_THRESHOLD_RATIO:I = 0x19

.field private static final MINIMUM_SILENCE_THRESHOLD_LEVEL:S = 0x40s

.field private static final NOISE_FLOOR_RISE_PER_BLOCK:F

.field private static final NOISE_FLOOR_TO_THRESHOLD_RATIO:I = 0x3

.field private static final SILENCE_RETENTION_RATIO:F = 0.4f

.field private static final SILENCE_THRESHOLD_LEVEL:S = 0x200s

.field private static audioPeak:F

.field private static currentSilenceThresholdLevel:S

.field private static lastAudioInput:Ljava/nio/ByteBuffer;

.field private static lastAudioInputLimit:I

.field private static lastAudioInputPosition:I

.field private static noiseFloor:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, -0x40af9db22d0e5604L    # -0.001

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 61
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->AUDIO_PEAK_DECAY_PER_BLOCK:F

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 62
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->NOISE_FLOOR_RISE_PER_BLOCK:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 68
    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->noiseFloor:F

    const/16 v0, 0x200

    .line 69
    sput-short v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->currentSilenceThresholdLevel:S

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adaptiveSilenceThresholdLevel(S)S
    .locals 1

    .line 153
    sget-short v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->currentSilenceThresholdLevel:S

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public static isSkipSilenceEnabled(Z)Z
    .locals 1

    .line 79
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SKIP_SILENCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static minimumSilenceDurationUs(J)J
    .locals 2

    .line 86
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SKIP_SILENCE_MINIMUM_PAUSE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    iget-wide v0, v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->durationUs:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static resetSilenceThresholdLevel()V
    .locals 1

    const/4 v0, 0x0

    .line 142
    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->audioPeak:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 143
    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->noiseFloor:F

    const/16 v0, 0x40

    .line 144
    sput-short v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->currentSilenceThresholdLevel:S

    const/4 v0, 0x0

    .line 145
    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInput:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static silenceRetentionRatio(F)F
    .locals 1

    const v0, 0x3ecccccd    # 0.4f

    .line 93
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static silenceThresholdLevel(S)S
    .locals 1

    const/16 v0, 0x200

    .line 100
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public static updateSilenceThresholdLevel(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 109
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 110
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    .line 111
    sget-object v2, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInput:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    sget v2, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInputLimit:I

    if-ne v1, v2, :cond_0

    sget v2, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInputPosition:I

    if-le v0, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 113
    :goto_0
    sput-object p0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInput:Ljava/nio/ByteBuffer;

    .line 114
    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInputPosition:I

    .line 115
    sput v1, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->lastAudioInputLimit:I

    if-eqz v2, :cond_1

    return-void

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_3

    add-int/lit16 v2, v0, 0xf00

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    move v5, v3

    :goto_2
    if-ge v0, v4, :cond_2

    .line 124
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_2
    int-to-float v0, v5

    .line 127
    sget v4, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->audioPeak:F

    sget v5, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->AUDIO_PEAK_DECAY_PER_BLOCK:F

    mul-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sput v4, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->audioPeak:F

    .line 128
    sget v4, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->noiseFloor:F

    sget v5, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->NOISE_FLOOR_RISE_PER_BLOCK:F

    mul-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sput v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->noiseFloor:F

    move v0, v2

    goto :goto_1

    .line 131
    :cond_3
    sget p0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->audioPeak:F

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr p0, v0

    sget v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->noiseFloor:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    const/16 v0, 0x40

    const/16 v1, 0x200

    .line 133
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/Utils;->clamp(III)I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->currentSilenceThresholdLevel:S

    return-void
.end method
