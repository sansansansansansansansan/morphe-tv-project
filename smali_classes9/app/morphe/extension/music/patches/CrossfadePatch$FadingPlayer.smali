.class Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FadingPlayer"
.end annotation


# instance fields
.field final appVolume:F

.field final curve:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

.field final fadeDurationMs:J

.field final player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

.field final startTimeMs:J

.field final startVolume:F


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;FJ)V
    .locals 1

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetoutgoingAppVolume()F

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->appVolume:F

    .line 397
    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 398
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startVolume:F

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startTimeMs:J

    const-wide/16 p1, 0x32

    .line 400
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->fadeDurationMs:J

    const/4 p1, 0x0

    .line 401
    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->curve:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;JLapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;)V
    .locals 2

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetoutgoingAppVolume()F

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->appVolume:F

    .line 386
    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 387
    iput p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startVolume:F

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startTimeMs:J

    .line 389
    iput-wide p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->fadeDurationMs:J

    .line 390
    iput-object p4, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->curve:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    return-void
.end method


# virtual methods
.method public currentVolume()F
    .locals 4

    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startTimeMs:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    .line 406
    iget-wide v1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->fadeDurationMs:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 407
    iget-object v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->curve:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    .line 410
    iget v3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->appVolume:F

    if-eqz v2, :cond_0

    .line 408
    invoke-virtual {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->out(F)F

    move-result p0

    mul-float/2addr v3, p0

    return v3

    .line 410
    :cond_0
    iget p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startVolume:F

    mul-float/2addr v3, p0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    return v3
.end method

.method public isComplete()Z
    .locals 4

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->startTimeMs:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;->fadeDurationMs:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
