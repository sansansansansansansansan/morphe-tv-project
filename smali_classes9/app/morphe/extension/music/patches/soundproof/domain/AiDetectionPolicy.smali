.class public final Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;
.super Ljava/lang/Object;
.source "AiDetectionPolicy.java"


# static fields
.field public static final DEFAULT_MINIMUM_AI_PERCENT:I = 0x32

.field public static final DEFAULT_MINIMUM_VOTES:I = 0x1


# instance fields
.field private final minimumAiPercent:I

.field private final minimumVotes:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;->minimumAiPercent:I

    .line 26
    iput p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;->minimumVotes:I

    return-void
.end method


# virtual methods
.method public isAi(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Z
    .locals 7

    .line 30
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->totalVotes()I

    move-result v0

    .line 31
    iget v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;->minimumVotes:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 35
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes()I

    move-result p1

    int-to-long v3, p1

    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;->minimumAiPercent:I

    int-to-long p0, p0

    int-to-long v0, v0

    mul-long/2addr p0, v0

    cmp-long p0, v3, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method
