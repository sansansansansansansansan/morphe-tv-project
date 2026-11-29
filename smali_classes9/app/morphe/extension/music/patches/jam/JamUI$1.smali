.class Lapp/morphe/extension/music/patches/jam/JamUI$1;
.super Ljava/lang/Object;
.source "JamUI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/JamUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Pb3VP9SKQiQ0hnax1IFmn5glUX8(J)V
    .locals 5

    .line 278
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetapplication()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetcompanion()Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "op"

    const-string v4, "VIEW"

    .line 281
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 278
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smcompanionCall(Landroid/content/Context;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 284
    :catch_0
    const-string v0, "morphe_music_jam_disconnected"

    .line 285
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 284
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 289
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamUI$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lapp/morphe/extension/music/patches/jam/JamUI$1$$ExternalSyntheticLambda0;-><init>(JLorg/json/JSONObject;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VBbnuGRsxcm0zlPMWgfrP4ce4rk()Ljava/lang/String;
    .locals 1

    .line 306
    const-string v0, "Could not poll Jam state"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gjlULAErvLgl6aJqy9HnS4IosbA(JLorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x0

    .line 290
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputinFlight(Z)V

    .line 291
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetstateEpoch()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetjoining()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smpublish(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 268
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetobservers()Ljava/util/Set;

    move-result-object v1

    .line 269
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smfeedEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetinFlight()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetcompanion()Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 273
    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputinFlight(Z)V

    .line 274
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetstateEpoch()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    .line 275
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetupdates()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamUI$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v2}, Lapp/morphe/extension/music/patches/jam/JamUI$1$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 296
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetobservers()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smfeedEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 297
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputpolling(Z)V

    return-void

    .line 300
    :cond_2
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    .line 302
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$smsessionActive()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfgetobservers()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0xbb8

    goto :goto_2

    :cond_4
    :goto_1
    const-wide/16 v2, 0x190

    .line 300
    :goto_2
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 305
    :goto_3
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->-$$Nest$sfputpolling(Z)V

    .line 306
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamUI$1$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamUI$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method
