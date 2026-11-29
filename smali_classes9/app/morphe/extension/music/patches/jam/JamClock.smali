.class public final Lapp/morphe/extension/music/patches/jam/JamClock;
.super Ljava/lang/Object;
.source "JamClock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamClock$Bar;
    }
.end annotation


# static fields
.field private static final bars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/music/patches/jam/JamClock$Bar;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile controller:Landroid/media/session/MediaController;

.field private static exportedArtwork:Landroid/graphics/Bitmap;

.field private static exportedArtworkData:Ljava/lang/String;

.field private static exportedArtworkVideo:Ljava/lang/String;

.field private static final generation:Ljava/lang/String;

.field private static final localPlayback:Landroid/media/session/MediaController$Callback;

.field private static participating:Z

.field private static received:J

.field private static sample:Lorg/json/JSONObject;

.field private static sequence:J

.field private static serial:J

.field private static stream:Ljava/lang/String;

.field private static final tick:Ljava/lang/Runnable;

.field private static ticking:Z


# direct methods
.method public static synthetic $r8$lambda$4G9pQVzqNXtMzBo4i9McHNVuYYI(JLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 471
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 473
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->claimDialog()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 475
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-wide/32 v2, 0xea60

    div-long v2, p0, v2

    .line 478
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    div-long v3, p0, v3

    const-wide/16 v5, 0x3c

    rem-long/2addr v3, v5

    .line 479
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 475
    const-string v3, "%d:%02d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 481
    const-string v2, "morphe_music_jam_seek_to"

    .line 483
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "morphe_music_jam_move_host_here"

    .line 485
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "morphe_music_jam_quit_and_play"

    .line 486
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, p2, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/String;J)V

    .line 481
    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/jam/JamUI;->choiceDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 506
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 507
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$8ZnuxCVirzbhFQgFhhovbgI1-CM()Ljava/lang/String;
    .locals 1

    .line 269
    const-string v0, "Could not export host player artwork"

    return-object v0
.end method

.method public static synthetic $r8$lambda$A7TNvE_nVGmytiJJiVLqRJWtbXk(Ljava/lang/String;J)Ljava/lang/Void;
    .locals 5

    .line 514
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz v0, :cond_2

    .line 516
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 520
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    move-wide v3, v1

    goto :goto_0

    .line 522
    :cond_0
    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {p0, v3}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    cmp-long p0, p1, v3

    if-gez p0, :cond_1

    .line 528
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    const/4 p0, 0x0

    return-object p0

    .line 525
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Position is outside this song"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 517
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The host changed songs; try again"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic $r8$lambda$QKLKrxFfdJ-42KaCuza9xf88gZw(Ljava/lang/String;JI)V
    .locals 0

    add-int/lit8 p3, p3, -0x1

    .line 551
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/JamClock;->seekLocalWhenReady(Ljava/lang/String;JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$R-nL_7_Ptu3AY59V8al4YqTgd0U(Z)Ljava/lang/Void;
    .locals 6

    .line 179
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz v0, :cond_5

    .line 183
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x20

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x10

    :goto_0
    if-eqz v1, :cond_3

    .line 188
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v4

    and-long v1, v4, v2

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    .line 194
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 189
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_4

    .line 191
    const-string p0, "The host cannot skip forward"

    goto :goto_3

    .line 192
    :cond_4
    const-string p0, "The host cannot skip backward"

    :goto_3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 180
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Open the host player first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic $r8$lambda$U9zqlNUYs1CyynUjcQMja1sGzvQ(Landroid/content/DialogInterface;)V
    .locals 0

    .line 506
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->releaseDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$V5JV5h9Ly6PGuaTG5etWWdeG4RE(Landroid/app/Activity;Ljava/lang/String;JI)V
    .locals 1

    if-nez p4, :cond_0

    .line 491
    :try_start_0
    const-string p4, "SEEK"

    .line 493
    invoke-static {p4}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v0, "videoId"

    .line 494
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p4, "position"

    .line 495
    invoke-virtual {p1, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    .line 491
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 498
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void

    .line 503
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->leaveAndPlay(Landroid/app/Activity;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$XZuNPwa5hrY8Zn5K4DZ-yJTlybs(Landroid/media/session/MediaSession;)V
    .locals 2

    .line 84
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamClock;->localPlayback:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    .line 88
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->localPlayback:Landroid/media/session/MediaController$Callback;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 89
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->silenceLocalPlayer(Landroid/media/session/PlaybackState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jzKd3PYRPHAPeO5hFkys4JpBS-U()Ljava/lang/String;
    .locals 1

    .line 455
    const-string v0, "Could not restore Jam time bar"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kRfIlouBnleuFi6R-dVvPZmAKfk(JLjava/lang/String;Z)Ljava/lang/Void;
    .locals 6

    .line 374
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 376
    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    .line 379
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    move-result-wide v3

    cmp-long p0, v3, p0

    if-nez p0, :cond_6

    .line 380
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p3, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    .line 389
    :goto_1
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    if-ne p1, p0, :cond_2

    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 p0, 0x4

    goto :goto_2

    :cond_3
    const-wide/16 p0, 0x2

    .line 394
    :goto_2
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v2

    const-wide/16 v4, 0x200

    or-long/2addr p0, v4

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    .line 402
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-object v1

    .line 403
    :cond_4
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-object v1

    .line 398
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The host cannot change playback state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 382
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Host track changed; refresh before controlling playback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic $r8$lambda$p2qOTkQFMyyPFHS_kykAc80sdLI()Ljava/lang/String;
    .locals 1

    .line 499
    const-string v0, "Could not send Jam seek"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetbars()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->bars:Ljava/util/Map;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetcontroller()Landroid/media/session/MediaController;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsample()Lorg/json/JSONObject;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputticking(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamClock;->ticking:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsilenceLocalPlayer(Landroid/media/session/PlaybackState;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->silenceLocalPlayer(Landroid/media/session/PlaybackState;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 65
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamClock$1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamClock$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->localPlayback:Landroid/media/session/MediaController$Callback;

    .line 72
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->bars:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 75
    sput-wide v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sequence:J

    .line 76
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->stream:Ljava/lang/String;

    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/jam/JamClock;->generation:Ljava/lang/String;

    .line 207
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtworkData:Ljava/lang/String;

    .line 208
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtworkVideo:Ljava/lang/String;

    .line 423
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamClock$3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamClock$3;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accept(Lorg/json/JSONObject;)V
    .locals 13

    .line 303
    const-string v0, "session"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 306
    :cond_0
    const-string v1, "role"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Joining"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Participant"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_2

    .line 307
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v6

    .line 305
    :goto_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/jam/JamClock;->participation(Z)V

    .line 309
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 310
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->clear()V

    .line 311
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->participation(Z)V

    return-void

    .line 314
    :cond_3
    const-string v0, "clock"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 315
    const-string v1, "duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 316
    :cond_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 317
    const-string v1, "position"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 318
    const-string v1, "speed"

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    .line 320
    invoke-static/range {v7 .. v12}, Lapp/morphe/extension/music/patches/jam/JamTime;->invalid(JJD)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    .line 322
    :cond_5
    const-string v1, "videoId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 323
    const-string v7, "items"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_8

    move v7, v5

    .line 325
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v5, v8, :cond_7

    .line 326
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 327
    const-string v9, "current"

    .line 329
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 330
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v7, v6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move v5, v7

    :cond_8
    if-nez v5, :cond_9

    goto :goto_3

    .line 334
    :cond_9
    const-string p0, "generation"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 335
    const-string v1, "sequence"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 336
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamClock;->stream:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-wide v3, Lapp/morphe/extension/music/patches/jam/JamClock;->sequence:J

    cmp-long v3, v1, v3

    if-gtz v3, :cond_a

    goto :goto_3

    .line 337
    :cond_a
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->stream:Ljava/lang/String;

    .line 338
    sput-wide v1, Lapp/morphe/extension/music/patches/jam/JamClock;->sequence:J

    .line 339
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    .line 340
    const-string p0, "receivedAt"

    .line 341
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string p0, "age"

    .line 342
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0xfa0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long/2addr v1, v3

    sput-wide v1, Lapp/morphe/extension/music/patches/jam/JamClock;->received:J

    .line 343
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayerState;->refresh()V

    .line 344
    sget-boolean p0, Lapp/morphe/extension/music/patches/jam/JamClock;->ticking:Z

    if-nez p0, :cond_b

    .line 345
    sput-boolean v6, Lapp/morphe/extension/music/patches/jam/JamClock;->ticking:Z

    .line 346
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->tick:Ljava/lang/Runnable;

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public static artwork(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 212
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    .line 213
    const-string v1, ""

    if-eqz v0, :cond_e

    .line 214
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 216
    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 218
    :cond_1
    const-string v2, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    .line 221
    const-string v2, "android.media.metadata.ART"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 224
    const-string v2, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_e

    .line 227
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    .line 228
    :cond_4
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtwork:Landroid/graphics/Bitmap;

    if-ne v2, v0, :cond_5

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtworkVideo:Ljava/lang/String;

    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 230
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtworkData:Ljava/lang/String;

    return-object p0

    .line 232
    :cond_5
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 233
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 234
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x44000000    # 512.0f

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v0, v4

    .line 238
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 239
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 236
    invoke-static {v2, v0, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 242
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x55

    :goto_0
    const/16 v5, 0x19

    const v6, 0x1f400

    if-lt v4, v5, :cond_9

    .line 246
    :try_start_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 247
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 248
    invoke-virtual {v0, v5, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_7

    if-eq v0, v2, :cond_6

    .line 265
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_6
    return-object v1

    .line 254
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    if-gt v5, v6, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v4, -0x14

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 256
    :cond_9
    :goto_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    if-le v4, v6, :cond_b

    if-eq v0, v2, :cond_a

    goto :goto_1

    :cond_a
    return-object v1

    .line 258
    :cond_b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x2

    .line 257
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtworkData:Ljava/lang/String;

    .line 261
    sput-object v2, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtwork:Landroid/graphics/Bitmap;

    .line 262
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->exportedArtworkVideo:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v2, :cond_c

    .line 265
    :try_start_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    return-object v3

    :goto_3
    if-eq v0, v2, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 266
    :cond_d
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 268
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_e
    :goto_5
    return-object v1
.end method

.method public static canControlHostPlayback()Z
    .locals 2

    .line 367
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "playbackControl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static capture(Landroid/media/session/MediaSession;)V
    .locals 1

    .line 83
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda7;-><init>(Landroid/media/session/MediaSession;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static clear()V
    .locals 5

    const/4 v0, 0x0

    .line 443
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamClock;->participation(Z)V

    .line 444
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    .line 445
    sput-object v2, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    .line 446
    const-string v2, ""

    sput-object v2, Lapp/morphe/extension/music/patches/jam/JamClock;->stream:Ljava/lang/String;

    const-wide/16 v2, -0x1

    .line 447
    sput-wide v2, Lapp/morphe/extension/music/patches/jam/JamClock;->sequence:J

    .line 448
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayerState;->refresh()V

    if-eqz v1, :cond_1

    .line 449
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamClock;->bars:Ljava/util/Map;

    .line 450
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 449
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    .line 453
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamRestore(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 455
    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static hostPlaying()Ljava/lang/Boolean;
    .locals 2

    .line 363
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "playing"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static model(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 416
    instance-of v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;

    if-eqz v0, :cond_1

    check-cast p0, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;

    .line 417
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->bars:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto :goto_0

    .line 420
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->position()J

    move-result-wide v0

    sget-object p1, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    const-string v2, "duration"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-interface {p0, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamModel(JJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static offerSeek(J)Z
    .locals 8

    .line 464
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 465
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 466
    :cond_1
    const-string v2, "duration"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    return v1

    :cond_2
    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    .line 468
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 469
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    const-string v2, "videoId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 470
    new-instance v2, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, v0}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda3;-><init>(JLjava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1
.end method

.method public static participation(Z)V
    .locals 0

    .line 105
    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamClock;->participating:Z

    if-eqz p0, :cond_0

    .line 106
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    .line 107
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    .line 106
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->silenceLocalPlayer(Landroid/media/session/PlaybackState;)V

    :cond_0
    return-void
.end method

.method public static playHost(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 113
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz v3, :cond_2

    .line 117
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v6

    .line 123
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 124
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamClock$2;

    move-wide v4, p0

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/jam/JamClock$2;-><init>(Ljava/util/concurrent/CompletableFuture;Landroid/media/session/MediaController;JLandroid/media/session/MediaController$TransportControls;)V

    .line 159
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-eqz p0, :cond_0

    invoke-virtual {v6, v4, v5}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 163
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 165
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x8

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 172
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 167
    :catch_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Host did not confirm playback; check the host player"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 172
    sget-object p1, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    throw p0

    .line 118
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Host player is not ready"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Open the host player first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static position()J
    .locals 11

    .line 351
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 353
    :cond_0
    const-string v1, "position"

    .line 354
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    const-string v1, "duration"

    .line 355
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    const-string v1, "speed"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 356
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->sample:Lorg/json/JSONObject;

    const-string v1, "playing"

    .line 357
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    .line 358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v9, Lapp/morphe/extension/music/patches/jam/JamClock;->received:J

    sub-long v9, v0, v9

    .line 353
    invoke-static/range {v2 .. v10}, Lapp/morphe/extension/music/patches/jam/JamTime;->position(JJDZJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static seekHost(Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 513
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;J)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 531
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    .line 533
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 536
    throw p1
.end method

.method public static seekLocalWhenReady(Ljava/lang/String;JI)V
    .locals 2

    .line 541
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    .line 543
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    .line 544
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 547
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    return-void

    :cond_0
    if-lez p3, :cond_1

    .line 550
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;JI)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 555
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 556
    const-string p0, "morphe_music_jam_seek_not_ready"

    .line 557
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 556
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static setHostPlaying(Ljava/lang/String;JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 373
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2, p0, p3}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;-><init>(JLjava/lang/String;Z)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 406
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    .line 408
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x5

    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 411
    throw p1
.end method

.method private static silenceLocalPlayer(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 94
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamClock;->participating:Z

    if-eqz v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    .line 100
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static skipHost(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda6;-><init>(Z)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 198
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    .line 200
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 203
    throw v1
.end method

.method public static snapshot()Lorg/json/JSONObject;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 277
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamClock;->controller:Landroid/media/session/MediaController;

    .line 278
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "generation"

    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamClock;->generation:Ljava/lang/String;

    .line 279
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 280
    const-string v2, "playbackControl"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    sget-wide v4, Lapp/morphe/extension/music/patches/jam/JamClock;->serial:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    sput-wide v4, Lapp/morphe/extension/music/patches/jam/JamClock;->serial:J

    .line 281
    const-string v2, "sequence"

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sampledAt"

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "videoId"

    .line 283
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v0, :cond_0

    goto :goto_1

    .line 285
    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    .line 286
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    .line 288
    :cond_1
    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 289
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v6

    .line 290
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v3, :cond_3

    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v12

    sub-long/2addr v10, v12

    .line 291
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-float v0, v10

    .line 294
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v10

    mul-float/2addr v0, v10

    float-to-long v10, v0

    add-long/2addr v6, v10

    .line 296
    :cond_3
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-string v0, "position"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "duration"

    .line 297
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 298
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v1

    float-to-double v1, v1

    const-string v4, "speed"

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "playing"

    .line 299
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method
