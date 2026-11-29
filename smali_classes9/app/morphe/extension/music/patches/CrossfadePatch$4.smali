.class Lapp/morphe/extension/music/patches/CrossfadePatch$4;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;->animateCrossfade(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$duration:J

.field final synthetic val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

.field final synthetic val$startTime:J


# direct methods
.method public static synthetic $r8$lambda$1YPfuImM8XEDhwNWOqvEAhLWgj8(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;
    .locals 2

    .line 1610
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fade-in complete for @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4TuSznmT9NOGOXw2OnzLDPXyUQo(FFI)Ljava/lang/String;
    .locals 2

    .line 1599
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1601
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetfadingOutPlayers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 1599
    const-string p1, "fade-in: t=%.2f inVol=%.2f(st=%d) fadingOut=%d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8cCX4w6za1MJdWdm0oeGv_dLag0()Ljava/lang/String;
    .locals 1

    .line 1624
    const-string v0, "Fade-in complete but pending player exists, waiting for it to reach READY"

    return-object v0
.end method

.method public static synthetic $r8$lambda$b9NN_v1wMZsur0CgkndsPz1bIqY()Ljava/lang/String;
    .locals 1

    .line 1604
    const-string v0, "Fade-in tick error"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1582
    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$startTime:J

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1585
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetcrossfadeInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1586
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetcrossfadeInPlayer()Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    .line 1588
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$startTime:J

    sub-long/2addr v0, v2

    long-to-float v2, v0

    .line 1589
    iget-wide v3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$duration:J

    long-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 1591
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_CURVE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    .line 1592
    invoke-virtual {v4, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->in(F)F

    move-result v4

    .line 1593
    invoke-static {v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputcurrentFadeInVolume(F)V

    const-wide/16 v5, 0x32

    .line 1596
    :try_start_0
    iget-object v7, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smappVolume()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-interface {v7, v8}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V

    const-wide/16 v7, 0x1f4

    .line 1597
    rem-long/2addr v0, v7

    cmp-long v0, v0, v5

    if-gez v0, :cond_2

    .line 1598
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result v0

    .line 1599
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2, v4, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda0;-><init>(FFI)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1604
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    cmpg-float v0, v2, v3

    if-gez v0, :cond_3

    .line 1608
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 1610
    :cond_3
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x0

    .line 1611
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputinVideoMode(Z)V

    .line 1612
    invoke-static {v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputcurrentFadeInVolume(F)V

    .line 1613
    :try_start_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4;->val$inPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smappVolume()F

    move-result v1

    invoke-interface {p0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1615
    :catch_1
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetpendingInPlayer()Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object p0

    if-nez p0, :cond_4

    .line 1616
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smclearCrossfadeState()V

    .line 1620
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputaudioModeWasForced(Z)V

    .line 1622
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smstartAutoAdvanceMonitor()V

    goto :goto_1

    .line 1624
    :cond_4
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$4$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_1
    return-void
.end method
