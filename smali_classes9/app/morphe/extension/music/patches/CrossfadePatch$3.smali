.class Lapp/morphe/extension/music/patches/CrossfadePatch$3;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;->startAutoAdvanceMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$C4Qjoz3MRrjhFfvN4FJRnhXqo8E()Ljava/lang/String;
    .locals 1

    .line 1407
    const-string v0, "Auto-advance: dispatched MEDIA_NEXT key event"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JRar5337i_UcgH6gISzIctm_wvs()Ljava/lang/String;
    .locals 1

    .line 1369
    const-string v0, "Auto-advance: REPEAT_SINGLE, crossfading song onto itself"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OKblbA0nolDQe7HeBnIZQfTHfcE()Ljava/lang/String;
    .locals 1

    .line 1418
    const-string v0, "Auto-advance monitor error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Q5XyDOvxXhM7rOZBQeYn_Djan1A(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;JIJJ)Ljava/lang/String;
    .locals 2

    .line 1378
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto-advance: TRIGGER FIRED outgoing=@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1379
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " coordExo=@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getExoPlayer()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " fadeDur="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms state="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " pos="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " dur="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QXNSHeTTu8af3D6Ih_lEbhzItVw()Ljava/lang/String;
    .locals 1

    .line 1396
    const-string v0, "Auto-advance: no AudioManager, cannot dispatch MEDIA_NEXT"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RnZUcYQw0RNKMaQTt28eOKQf0gM(JJJJ)Ljava/lang/String;
    .locals 2

    .line 1351
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto-advance monitor: pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms dur="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms remaining="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms trigger@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 p0, 0x12c

    add-long/2addr p6, p0

    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WkuylsH-jUHUPuGHlrFTijibJvU()Ljava/lang/String;
    .locals 1

    .line 1389
    const-string v0, "Auto-advance: no Context, cannot dispatch MEDIA_NEXT"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Z5iBg_TQIgHBIs2Fx3JElOC6HTc(JJ)Ljava/lang/String;
    .locals 2

    .line 1362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto-advance: monitor trigger at remaining="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms (fadeDuration="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_iLZeCuaTeKEwgYY99c_pVFf-vo()Ljava/lang/String;
    .locals 1

    .line 1373
    const-string v0, "REPEAT_SINGLE self-crossfade could not engage, falling back to MEDIA_NEXT"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kUBsWAb4KtHB43cYsXTOv_BSIDE(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1411
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto-advance: dispatchMediaKeyEvent failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v1, p0

    .line 1301
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetisCrossfadePaused()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_AUTO_ADVANCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 1302
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetcrossfadeInProgress()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetautoAdvanceCrossfadeActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1310
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smisAudioRoutedToCast()Z

    move-result v0

    const-wide/16 v2, 0x64

    if-nez v0, :cond_e

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetsleepTimerEndOfTrack()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smisSabrStream()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 1315
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetlastAtadRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1317
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v4, 0x0

    .line 1322
    :try_start_0
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smgetCoordinatorFromAtad(Ljava/lang/Object;Z)Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    move-result-object v7

    if-nez v7, :cond_3

    .line 1324
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_1

    .line 1328
    :cond_3
    invoke-interface {v7}, Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;->patch_getExoPlayer()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    if-nez v6, :cond_4

    .line 1330
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1334
    :cond_4
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result v10

    const/4 v5, 0x3

    if-eq v10, v5, :cond_5

    .line 1336
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1340
    :cond_5
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getCurrentPosition()J

    move-result-wide v11

    .line 1341
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getDuration()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v5, v13, v8

    if-gtz v5, :cond_6

    .line 1343
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    sub-long v16, v13, v11

    .line 1348
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smgetCrossfadeDurationMs()I

    move-result v5

    move/from16 v20, v4

    int-to-long v4, v5

    const-wide/16 v18, 0x1388

    .line 1350
    rem-long v18, v16, v18

    cmp-long v15, v18, v2

    if-gez v15, :cond_7

    move-wide v14, v13

    move-wide v12, v11

    .line 1351
    new-instance v11, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda0;

    move-wide/from16 v18, v4

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda0;-><init>(JJJJ)V

    move-wide/from16 v4, v16

    move-wide/from16 v16, v8

    move-wide/from16 v8, v18

    invoke-static {v11}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :cond_7
    move-wide/from16 v21, v8

    move-wide v8, v4

    move-wide/from16 v4, v16

    move-wide/from16 v16, v21

    move-wide v14, v13

    move-wide v12, v11

    :goto_0
    const-wide/16 v18, 0x12c

    add-long v18, v8, v18

    cmp-long v11, v14, v18

    if-gtz v11, :cond_8

    .line 1357
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    cmp-long v11, v4, v18

    if-gtz v11, :cond_d

    cmp-long v11, v4, v16

    if-lez v11, :cond_d

    .line 1362
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda1;

    invoke-direct {v2, v4, v5, v8, v9}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda1;-><init>(JJ)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1364
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smstopAutoAdvanceMonitor()V

    .line 1368
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetrepeatSingleActive()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1369
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1370
    invoke-static {v0, v7, v6}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smstartRepeatSelfCrossfade(Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_3

    .line 1373
    :cond_9
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1378
    :cond_a
    new-instance v5, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v5 .. v14}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;JIJJ)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x1

    .line 1383
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputmonitorTriggeredSkip(Z)V

    .line 1384
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputqueueAdvancedByMonitor(Z)V

    .line 1385
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    .line 1387
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputmonitorTriggeredSkip(Z)V

    .line 1388
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputqueueAdvancedByMonitor(Z)V

    .line 1389
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 1392
    :cond_b
    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_c

    .line 1394
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputmonitorTriggeredSkip(Z)V

    .line 1395
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputqueueAdvancedByMonitor(Z)V

    .line 1396
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1400
    :cond_c
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 1401
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v8, 0x57

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-wide v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/view/KeyEvent;-><init>(JJIII)V

    move-object v10, v2

    .line 1403
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v8, 0x57

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-wide v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 1405
    invoke-virtual {v0, v10}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 1406
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 1407
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 1409
    :try_start_2
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputmonitorTriggeredSkip(Z)V

    .line 1410
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputqueueAdvancedByMonitor(Z)V

    .line 1411
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_3

    .line 1416
    :cond_d
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 1418
    :goto_1
    new-instance v2, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1419
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1311
    :cond_e
    :goto_2
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    :goto_3
    return-void
.end method
