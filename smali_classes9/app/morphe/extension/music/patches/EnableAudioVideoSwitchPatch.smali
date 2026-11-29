.class public final Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;
.super Ljava/lang/Object;
.source "EnableAudioVideoSwitchPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;,
        Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;,
        Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;
    }
.end annotation


# static fields
.field static final AUDIO_TYPE:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_ATV"

.field private static final FULL_MATCH_SCORE:D = 1.0

.field static final INNERTUBE_KEY_QUERY:Ljava/lang/String; = "?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

.field static final INNERTUBE_URL:Ljava/lang/String; = "https://music.youtube.com/youtubei/v1/"

.field private static final MAX_WAIT_FOR_QUEUE_CHANGE_MILLISECONDS:J = 0x64L

.field private static final MIN_MATCH_SCORE:D = 1.0

.field private static final OEMBED_URL:Ljava/lang/String; = "https://www.youtube.com/oembed?format=json&url=https%3A%2F%2Fwww.youtube.com%2Fwatch%3Fv%3D"

.field static final SEARCH_URL:Ljava/lang/String; = "https://music.youtube.com/youtubei/v1/search?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

.field static final SONG_VERSIONS_TO_REMEMBER:I = 0x12c

.field private static final USER_AGENT:Ljava/lang/String; = "com.google.android.apps.youtube.music/7.27.52 (Linux; U; Android 14)"

.field static final VIDEO_TYPE:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_OMV"

.field private static volatile busy:Z

.field private static volatile queue:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;",
            ">;"
        }
    .end annotation
.end field

.field private static final queueChanged:Ljava/lang/Object;

.field private static final switchedVersions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1KtP7VPNsssVc_yXzXygPD0aj9c(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Z
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 276
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$2u_voLyyMmo7ltmDDKRZFCvkpY0()Ljava/lang/String;
    .locals 1

    .line 396
    const-string v0, "dispatchMediaKeyEvent failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$7MWoYQexVF8hVu-p4oVTqEDzr8g(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)Ljava/lang/String;
    .locals 2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/video switch: captured queue "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9NrTsfQbU0pwIb3xahL9TFcVMG4()Ljava/lang/String;
    .locals 1

    .line 366
    const-string v0, "audio/video switch: queue poll failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CnmyKqOogjxZjZR25Nvq8suIyUU()Ljava/lang/String;
    .locals 1

    .line 415
    const-string v0, "openWatch failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$EnK7dlqZiqRm31iZcuq2z4Kz7w4()Ljava/lang/String;
    .locals 1

    .line 235
    const-string v0, "currentQueueVideoId failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FNJph-OwdcRqKWDXyZiwGbQcsL0()Ljava/lang/String;
    .locals 1

    .line 202
    const-string v0, "openCounterpart failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$G8n0xhHMWiMM6fg_LPDkrdpe7ZI()Ljava/lang/String;
    .locals 1

    .line 353
    const-string v0, "audio/video switch: queue task timed out"

    return-object v0
.end method

.method public static synthetic $r8$lambda$HVTl0lMcbnnkCWu7iQ3UiQcIRqw(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V
    .locals 5

    .line 305
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvItems()[Ljava/lang/Object;

    move-result-object v0

    .line 306
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v1

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    .line 309
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    .line 310
    invoke-interface {p0, v2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 311
    aget-object p1, v0, v1

    goto :goto_1

    .line 313
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 314
    invoke-interface {p0, v3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 322
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvRemove(Ljava/lang/Object;)V

    return-void

    .line 324
    :cond_3
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda29;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda29;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KBwvifK2tLFT6wFBZ2e2owsyju0()Ljava/lang/String;
    .locals 1

    .line 329
    const-string v0, "removePrevious failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NPSnwr8fo-4n3r9zFbH4HM7wfpw()Ljava/lang/String;
    .locals 1

    .line 325
    const-string v0, "audio/video switch: previous queue item not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$O4FrhpKkSU1_sPEDSadwKYFZNcw(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;[B[I)V
    .locals 3

    .line 262
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvItems()[Ljava/lang/Object;

    move-result-object v0

    .line 263
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v1

    if-eqz v0, :cond_2

    if-ltz v1, :cond_2

    .line 264
    array-length v2, v0

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    aget-object v0, v0, v1

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 266
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda8;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 270
    :cond_1
    invoke-interface {p0, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvEnqueue([B)V

    const/4 p0, 0x0

    .line 271
    aput v1, p3, p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$Ypb66zuQS-MbuP5q85AVWLQaJd8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/video switch: no counterpart for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bb8bOgmx5He2NwOThCBrZr9C1vE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/video switch: opened "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bxRtc6KDduGh-G0TGq_4Es_QZVo(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)Z
    .locals 2

    .line 283
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    .line 284
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$cvu9wJSaoQZbADvxTl_qkTn3ODw()Ljava/lang/String;
    .locals 1

    .line 277
    const-string v0, "audio/video switch: counterpart was not queued next"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dFPordQcY_fjEst2-nKQHHraGkg()Ljava/lang/String;
    .locals 1

    .line 186
    const-string v0, "audio/video switch: no current video"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fZ5htHSl1nkqh2WC-ooDgq62nqs()Ljava/lang/String;
    .locals 1

    .line 253
    const-string v0, "audio/video switch: queue is not local"

    return-object v0
.end method

.method public static synthetic $r8$lambda$geOkiOD2E2VRiAWU15PlzTdWgi8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/video switch: playback did not advance to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hilIxy8W3lyIFSQXxCrAQOHppyY(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 404
    const-string v0, "https://music.youtube.com/watch?v="

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 406
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 408
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    .line 410
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 412
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 413
    new-instance p1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda22;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 415
    new-instance p1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda23;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jw5oW8Oe48cP1PQ-dBN6meJRyUk([ZLandroid/view/View;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 143
    sget-object p3, Lapp/morphe/extension/music/settings/Settings;->ENABLE_AUDIO_VIDEO_SWITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 144
    aput-boolean v0, p0, v0

    return v0

    .line 147
    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    aput-boolean v0, p0, v0

    goto :goto_0

    .line 149
    :cond_2
    invoke-static {p1, p4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->isLeftHalf(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    aput-boolean p1, p0, v0

    .line 157
    :goto_0
    aget-boolean p0, p0, v0

    if-nez p0, :cond_3

    return v0

    .line 158
    :cond_3
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-static {p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->openCounterpart(Landroid/content/Context;)V

    :cond_4
    return p1
.end method

.method public static synthetic $r8$lambda$lUDlXZ9SPMfKT1Ybi_khgJiuXoU(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 131
    invoke-static {p0, p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->attachInterceptor(Landroid/view/View;Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nDIRikOV7A7aRmkxvpp93MKcHWs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/video switch: current queue item is not "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q_ZwwRUHSpVFvYQcT0gQ6HO_vd4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 2

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/video switch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " score: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rhdPAKHQFTlXS7dvRc96tHG0I4Q()Ljava/lang/String;
    .locals 1

    .line 295
    const-string v0, "switchInQueue failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sRDTu3Xvd1WGDXfJ3vaMXI2h5HQ(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 183
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    .line 184
    invoke-static {v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->currentQueueVideoId(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-static {v2}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 186
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    sput-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 189
    :cond_0
    :try_start_1
    sget-object v3, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->switchedVersions:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    .line 190
    :cond_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->resolveCounterpart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 191
    :goto_0
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 196
    :cond_2
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->rememberSwitch(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-static {v3, v2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->keepChosenVersion(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static {p0, v1, v2, v3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->switchInQueue(Landroid/content/Context;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 199
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->openWatch(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :cond_3
    sput-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    return-void

    .line 192
    :cond_4
    :goto_1
    :try_start_2
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda4;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    sput-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    return-void

    .line 202
    :goto_2
    :try_start_3
    new-instance v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    sput-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    return-void

    :goto_3
    sput-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    .line 205
    throw p0
.end method

.method public static synthetic $r8$lambda$taxu1n-aM4kEY2wGbVbiJzeEDlc()Ljava/lang/String;
    .locals 1

    .line 347
    const-string v0, "audio/video switch: queue task failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uyzikxrV5xzkjmA7-PYRAHo2XUQ(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 345
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 347
    :try_start_1
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 350
    throw p0
.end method

.method public static synthetic $r8$lambda$y3hVXMkylGGl4NVmQnHZAmw1VtY()Ljava/lang/String;
    .locals 1

    .line 133
    const-string v0, "installAudioVideoSwitchInterceptor failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yaBlBB6QQyXgcFj01j0oNyo8TSc()Ljava/lang/String;
    .locals 1

    .line 167
    const-string v0, "attachInterceptor failed"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queue:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x12c

    .line 112
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->switchedVersions:Ljava/util/Map;

    .line 117
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queueChanged:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addEndpoint(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;",
            ">;)V"
        }
    .end annotation

    .line 531
    const-string v0, "videoId"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 532
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 533
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->musicVideoType(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 535
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;

    if-nez v1, :cond_1

    .line 537
    new-instance v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;

    invoke-direct {v1, v0, p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 540
    :cond_1
    iget-object p2, v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->type:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p0, v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->type:Ljava/lang/String;

    .line 541
    :cond_2
    iget-object p0, v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->title:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    iput-object p1, v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->title:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method private static attachInterceptor(Landroid/view/View;Landroid/view/View;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 141
    :try_start_0
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 142
    new-instance v2, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;

    invoke-direct {v2, v0, p0, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;-><init>([ZLandroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 161
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    .line 162
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 163
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->attachInterceptor(Landroid/view/View;Landroid/view/View;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 167
    new-instance p1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda21;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static await(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;J)Z
    .locals 6

    .line 361
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    :goto_0
    const/4 p1, 0x0

    .line 364
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;->ok()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 369
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gtz p2, :cond_1

    return p1

    .line 372
    :cond_1
    :try_start_1
    sget-object p2, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queueChanged:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v4, 0x64

    .line 373
    :try_start_2
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 374
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 376
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return p1

    :catch_1
    move-exception p0

    .line 366
    new-instance p2, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p1
.end method

.method private static buildQuery(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->stripDecorations(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-static {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->stripDecorations(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 466
    const-string p1, "(?i)\\s*-\\s*Topic\\s*$"

    const-string v1, ""

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(?i)\\s*VEVO\\s*$"

    .line 467
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 468
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 469
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    const-string v0, " "

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static capture(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    .locals 1

    .line 123
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queue:Ljava/lang/ref/WeakReference;

    .line 124
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static capturedQueue()Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;
    .locals 1

    .line 211
    sget-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    return-object v0
.end method

.method private static collectItems(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;",
            ">;)V"
        }
    .end annotation

    .line 509
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    .line 510
    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->directTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object p1, v0

    .line 513
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 514
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 516
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 517
    const-string v3, "watchEndpoint"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    .line 518
    invoke-static {v2, p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->addEndpoint(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 520
    :cond_1
    invoke-static {v2, p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->collectItems(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 523
    :cond_2
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 524
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 525
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->collectItems(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static currentQueueVideoId(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 232
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    .line 235
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 238
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static directTitle(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 552
    const-string v0, "primaryText"

    const-string v1, "secondaryText"

    const-string v2, "title"

    const-string v3, "flexColumns"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    .line 553
    aget-object v3, v0, v2

    .line 554
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 555
    :cond_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->flatten(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    .line 556
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 558
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static dispatchMediaKeyEvent(Landroid/content/Context;)V
    .locals 8

    .line 388
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    .line 390
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 391
    new-instance v0, Landroid/view/KeyEvent;

    const/16 v6, 0x57

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 393
    new-instance v0, Landroid/view/KeyEvent;

    const/16 v6, 0x57

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 396
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static flatten(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x8

    .line 562
    const-string v1, ""

    if-le p1, v0, :cond_0

    return-object v1

    .line 563
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 564
    :cond_1
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Lorg/json/JSONObject;

    .line 565
    const-string v0, "simpleText"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 566
    :cond_2
    const-string v0, "flexColumns"

    const-string v3, "text"

    const-string v4, "runs"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    .line 567
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 568
    :cond_3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->flatten(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    .line 569
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    return-object v3

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v1

    .line 573
    :cond_6
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    check-cast p0, Lorg/json/JSONArray;

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_9

    .line 576
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->flatten(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    .line 577
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 579
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_8

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 580
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 582
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v1
.end method

.method public static installAudioVideoSwitchInterceptor(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 129
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->ENABLE_AUDIO_VIDEO_SWITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 131
    new-instance v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda9;-><init>(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 133
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static isLeftHalf(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x2

    .line 172
    new-array v0, v0, [I

    .line 173
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static musicVideoType(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 545
    const-string v0, "watchEndpointMusicSupportedConfigs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 546
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 547
    :cond_0
    const-string v1, "watchEndpointMusicConfig"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 548
    :cond_1
    const-string v1, "musicVideoType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 502
    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->stripDecorations(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 504
    const-string v0, "[^\\p{L}\\p{N} ]+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 505
    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static normalizeScore(Ljava/lang/String;Ljava/lang/String;)D
    .locals 3

    .line 490
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 491
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 492
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 493
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 495
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 496
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    int-to-double v1, v1

    .line 498
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v1, p0

    return-wide v1

    :cond_4
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    :goto_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public static notifyQueueChanged()V
    .locals 2

    .line 215
    sget-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->queueChanged:Ljava/lang/Object;

    monitor-enter v0

    .line 216
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 217
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static openCounterpart(Landroid/content/Context;)V
    .locals 1

    .line 178
    sget-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 179
    sput-boolean v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->busy:Z

    .line 181
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static openWatch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 402
    new-instance v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static rememberSwitch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 221
    sget-object v0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->switchedVersions:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static removePrevious(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V
    .locals 2

    .line 302
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 329
    new-instance p1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda26;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static requestJson(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 588
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    .line 589
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    .line 590
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 592
    const-string v0, "User-Agent"

    if-nez p1, :cond_0

    .line 593
    const-string p1, "GET"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 594
    const-string p1, "Mozilla/5.0"

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 596
    :cond_0
    const-string v1, "com.google.android.apps.youtube.music/7.27.52 (Linux; U; Android 14)"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "query"

    .line 598
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "clientName"

    const-string v3, "ANDROID_MUSIC"

    .line 601
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "clientVersion"

    const-string v3, "7.27.52"

    .line 602
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "androidSdkVersion"

    const/16 v3, 0x22

    .line 603
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "hl"

    const-string v3, "en"

    .line 604
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "gl"

    const-string v3, "US"

    .line 605
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 600
    const-string v2, "client"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 599
    const-string v1, "context"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 606
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 607
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 608
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 609
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 610
    const-string v0, "Content-Type"

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 612
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 616
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0x190

    if-ge p1, v0, :cond_1

    .line 618
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 620
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 611
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method private static resolveCounterpart(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://www.youtube.com/oembed?format=json&url=https%3A%2F%2Fwww.youtube.com%2Fwatch%3Fv%3D"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->requestJson(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 424
    const-string v2, "title"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 425
    const-string v4, "author_name"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 426
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v1

    .line 428
    :cond_0
    const-string v4, "https://music.youtube.com/youtubei/v1/search?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->buildQuery(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->requestJson(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 430
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 431
    invoke-static {v4, v3, v5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->collectItems(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 434
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;

    .line 435
    iget-object v6, v4, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->videoId:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v4, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->type:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 436
    :cond_2
    iget-object v3, v4, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->type:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v1

    .line 439
    :goto_1
    const-string v4, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "MUSIC_VIDEO_TYPE_OMV"

    if-nez v6, :cond_4

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v6, "- Topic"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v4

    goto :goto_2

    :cond_4
    move-object v10, v3

    .line 442
    :goto_2
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    .line 444
    :cond_5
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v7

    .line 448
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-object v3, v1

    move-wide v12, v5

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;

    .line 449
    iget-object v6, v5, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->type:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->videoId:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    .line 450
    :cond_8
    iget-object v6, v5, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->title:Ljava/lang/String;

    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->score(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6

    cmpl-double v8, v6, v12

    if-lez v8, :cond_7

    move-object v3, v5

    move-wide v12, v6

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_b

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v12, v4

    if-gez v0, :cond_a

    goto :goto_4

    .line 456
    :cond_a
    iget-object v1, v3, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->videoId:Ljava/lang/String;

    :cond_b
    :goto_4
    move-object v11, v1

    .line 458
    new-instance v8, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v8}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v11
.end method

.method public static runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 342
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 343
    new-instance v1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda27;

    invoke-direct {v1, p1, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda27;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x5

    .line 352
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 353
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda28;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method private static score(Ljava/lang/String;Ljava/lang/String;)D
    .locals 1

    .line 483
    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 484
    invoke-static {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 485
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 486
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalizeScore(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static stripDecorations(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 478
    const-string p0, ""

    return-object p0

    .line 479
    :cond_0
    const-string v0, "\\s*[(\\[].*?[)\\]]"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static switchInQueue(Landroid/content/Context;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 252
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvLocal()Z

    move-result v1

    if-nez v1, :cond_1

    .line 253
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda11;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 256
    :cond_1
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x1

    .line 259
    invoke-static {p3, v2}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->encode(Ljava/lang/String;Z)[B

    move-result-object v3

    const/4 v4, -0x1

    .line 260
    filled-new-array {v4}, [I

    move-result-object v4

    .line 261
    new-instance v5, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda12;

    invoke-direct {v5, p1, p2, v3, v4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;[B[I)V

    invoke-static {v1, v5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 273
    aget v1, v4, v0

    if-gez v1, :cond_3

    return v0

    .line 276
    :cond_3
    new-instance v3, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;

    invoke-direct {v3, p3, p1, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)V

    const-wide/16 v4, 0x7d0

    invoke-static {v3, v4, v5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->await(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;J)Z

    move-result v3

    if-nez v3, :cond_4

    .line 277
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda14;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v0

    .line 281
    :cond_4
    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->dispatchMediaKeyEvent(Landroid/content/Context;)V

    .line 282
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v1, p3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V

    const-wide/16 v3, 0xbb8

    invoke-static {p0, v3, v4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->await(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;J)Z

    move-result p0

    if-nez p0, :cond_5

    .line 287
    new-instance p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda16;

    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v0

    .line 292
    :cond_5
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->removePrevious(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 295
    :goto_0
    new-instance p1, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda17;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;
    .locals 2

    .line 334
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvItems()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    .line 335
    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    aget-object p1, v0, p1

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
