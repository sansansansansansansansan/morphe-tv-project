.class public final Lapp/morphe/extension/music/patches/jam/JamPlayback;
.super Ljava/lang/Object;
.source "JamPlayback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;,
        Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;
    }
.end annotation


# static fields
.field private static dialog:Z

.field private static refreshQueued:Z

.field private static refreshing:Z

.field private static router:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;",
            ">;"
        }
    .end annotation
.end field

.field private static final views:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0WI79-So7T1ZqMzsO2AykPJQGVI()V
    .locals 6

    const/4 v0, 0x0

    .line 74
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshQueued:Z

    .line 75
    sget-boolean v1, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshing:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 76
    sput-boolean v1, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshing:Z

    .line 78
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamPlayback;->views:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    invoke-interface {v4}, Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;->patch_jamRefreshNow()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v4

    .line 82
    :try_start_2
    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->refresh()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshing:Z

    return-void

    :goto_1
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshing:Z

    .line 91
    throw v1
.end method

.method public static synthetic $r8$lambda$8JXC2Nq_4apRhkXySZ1h3s8LgOU(Ljava/lang/Runnable;Lorg/json/JSONObject;)V
    .locals 1

    .line 302
    const-string v0, "ok"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 303
    const-string p0, "error"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 308
    :cond_0
    :try_start_0
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CW6Dj7NgQw9k0LhWzofrz6ShqxA()Ljava/lang/String;
    .locals 1

    .line 83
    const-string v0, "Now-playing refresh failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FP5pbbLQ5_27bukk49-fsBe2vKs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 165
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->choices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GprrjdYuqLAsY99lrNeMZPqfrPc(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 141
    invoke-interface {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;->patch_jamDispatch(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HS5C4Xy3MSy7_g5n2rD9vjGeWEs(Landroid/content/DialogInterface;)V
    .locals 0

    .line 336
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->releaseDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$Iw41cDeNFYi3l9g6YmMqmrHVSdo(Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 1

    .line 342
    const-string v0, "ok"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 343
    const-string p0, "error"

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 348
    :cond_0
    :try_start_0
    new-instance p3, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;J)V

    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LZsFY1aXywRdGpbtXzSyXgv9XMk()Ljava/lang/String;
    .locals 1

    .line 228
    const-string v0, "Could not send Jam playback state"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TjDNURAjOkigsKEAuTs6lYLtHm0()Ljava/lang/String;
    .locals 1

    .line 110
    const-string v0, "Could not inspect Jam playback command"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WS1XCfk--ayzw5U8qVN5W7CAzZE(Ljava/lang/String;Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 138
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->choices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$e54IojBc6_XDTfGGhHRY2BmRCcY()Ljava/lang/String;
    .locals 1

    .line 180
    const-string v0, "Could not handle Jam player control"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ele5wCDndqX2JFKdPFKw2nIRPPw()Ljava/lang/String;
    .locals 1

    .line 169
    const-string v0, "Could not open Jam queue choice"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jnU_E7uT4118M_x47CrEo73dkg0(Ljava/lang/Runnable;)V
    .locals 0

    .line 310
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lAGe4g6oZTZicA-CfrTee8XjXlA(Ljava/lang/String;J)V
    .locals 1

    .line 350
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->local(Ljava/lang/String;)V

    .line 351
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;J)V

    const-wide/16 p0, 0x12c

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 361
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oWmY5HK397Wko26L1kY0pWuLGOU()V
    .locals 1

    const/4 v0, 0x0

    .line 153
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    const-string v0, "morphe_music_jam_waiting_host_queue"

    .line 155
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$r0NFmPCxLRBcmZObGkm4QnOTgK4(Ljava/lang/String;J)V
    .locals 1

    const/16 v0, 0x32

    .line 353
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/jam/JamClock;->seekLocalWhenReady(Ljava/lang/String;JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$t7oCnLYwE1at4PhR9UQVuFhuoK8(Ljava/lang/String;)V
    .locals 0

    .line 165
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->local(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u5PwCuRkaYjt9lPDNZeEH_X_o9k(Lorg/json/JSONObject;)V
    .locals 1

    .line 327
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    .line 328
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 327
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$xlTBYsqwMIwUG3LDKgxNTOmNBGw([Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 300
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    if-ne p6, p0, :cond_0

    .line 301
    const-string p0, "END"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p3, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda16;

    invoke-direct {p3, p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, p0, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 323
    :try_start_0
    const-string p0, "PLAY"

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    const-string p0, "PLAY_NEXT"

    goto :goto_0

    :cond_2
    const-string p0, "ADD"

    .line 322
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "videoId"

    .line 324
    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p5, :cond_3

    .line 325
    const-string p2, "item"

    invoke-virtual {p0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    :cond_3
    new-instance p2, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda17;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p1, p0, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 332
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->router:Ljava/lang/ref/WeakReference;

    .line 39
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->views:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buttonName(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 244
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 246
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static capture(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;)V
    .locals 1

    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->router:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static choices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 8

    const/4 v0, 0x0

    .line 279
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 281
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->claimDialog()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 283
    :cond_0
    const-string v0, "morphe_music_jam_quit_and_play"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz p3, :cond_1

    .line 284
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "morphe_music_jam_play_on_host"

    .line 285
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 286
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    move-object v2, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    .line 288
    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "morphe_music_jam_play_next"

    .line 289
    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "morphe_music_jam_add_to_queue"

    .line 290
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    .line 291
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    move-object v2, v5

    :goto_0
    if-eqz p3, :cond_2

    .line 296
    const-string v0, "morphe_music_jam_play_track"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 297
    :cond_2
    const-string v0, "morphe_music_jam_choose_playback"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda8;

    move-object v6, p0

    move-object v7, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda8;-><init>([Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-static {v3, v0, v2, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->choiceDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 336
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 337
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static chooseItem(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 66
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->now()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static claimDialog()Z
    .locals 1

    .line 46
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->dialog:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 47
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->dialog:Z

    return v0
.end method

.method private static hostRouter()Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;
    .locals 5

    .line 254
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->router:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

    if-eqz v0, :cond_0

    return-object v0

    .line 256
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamPlayback;->views:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;

    .line 257
    instance-of v4, v3, Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

    if-eqz v4, :cond_1

    .line 258
    check-cast v3, Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

    .line 259
    invoke-static {v3}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->capture(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isPlayPauseButton(Landroid/view/View;)Z
    .locals 1

    .line 236
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->buttonName(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    .line 237
    const-string v0, "player_control_play_pause_replay_button"

    .line 238
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mini_player_play_pause_replay_button"

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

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

.method public static leaveAndPlay(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 2

    .line 341
    const-string v0, "END"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;J)V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static local(Ljava/lang/String;)V
    .locals 1

    .line 266
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->hostRouter()Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 270
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->watch(Ljava/lang/String;)[B

    move-result-object p0

    invoke-interface {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;->patch_jamWatch([B)V

    return-void

    .line 267
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "morphe_music_jam_open_song_first"

    .line 268
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static observe(Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;)V
    .locals 1

    .line 61
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->views:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refresh()V

    :cond_0
    return-void
.end method

.method public static offer(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;[B)Z
    .locals 0

    .line 107
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->offerPlayback(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 113
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->participant()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->isPlayback([B)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 114
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->unsupported()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static offerPlayback(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;[B)Z
    .locals 3

    .line 127
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->capture(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;)V

    .line 128
    invoke-static {p3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->watchVideo([B)Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->participant()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 131
    invoke-static {p3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->isPlayback([B)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 132
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->unsupported()V

    return v1

    :cond_1
    return v2

    .line 137
    :cond_2
    new-instance p3, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;

    invoke-direct {p3, v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1
.end method

.method private static participant()Z
    .locals 1

    .line 96
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->participant()Z

    move-result v0

    return v0
.end method

.method public static playButton(Landroid/view/View;)Z
    .locals 1

    .line 177
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButtonSafely(Landroid/view/View;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 179
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 184
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->participant()Z

    move-result p0

    return p0
.end method

.method private static playButtonSafely(Landroid/view/View;)Z
    .locals 9

    .line 189
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->participant()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 190
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->buttonName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 191
    const-string v2, "player_control_next_button"

    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    const-string v2, "player_control_previous_button"

    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "mini_player_next_button"

    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "mini_player_previous_button"

    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 203
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->isPlayPauseButton(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 204
    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->hostPlaying()Ljava/lang/Boolean;

    move-result-object v0

    .line 205
    const-string v1, "morphe_music_jam_waiting_host_queue"

    if-nez v0, :cond_3

    .line 206
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return v3

    .line 209
    :cond_3
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->canControlHostPlayback()Z

    move-result v2

    if-nez v2, :cond_4

    .line 210
    const-string p0, "morphe_music_jam_update_host_controls"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return v3

    .line 214
    :cond_4
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->now()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    .line 216
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return v3

    :catch_0
    move-exception p0

    goto :goto_0

    .line 219
    :cond_5
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v4

    .line 222
    const-string v5, "PLAY"

    invoke-static {v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "videoId"

    .line 223
    invoke-interface {v4, v2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "item"

    .line 224
    invoke-interface {v4, v2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "playing"

    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 228
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 229
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :goto_1
    return v3

    .line 197
    :cond_6
    :goto_2
    const-string v1, "next_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 198
    const-string v0, "SKIP_NEXT"

    goto :goto_3

    .line 199
    :cond_7
    const-string v0, "SKIP_PREVIOUS"

    .line 200
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V

    return v3
.end method

.method public static queueTap(Ljava/lang/Object;)Z
    .locals 5

    .line 150
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->participant()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 151
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->selection(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    .line 152
    new-instance p0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda11;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 161
    :cond_1
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    .line 162
    invoke-interface {v0, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-interface {v0, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    .line 164
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda12;

    invoke-direct {v0, v2, p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    .line 169
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return v1
.end method

.method public static refresh()V
    .locals 1

    .line 71
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshQueued:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 72
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refreshQueued:Z

    .line 73
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static releaseDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 52
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamPlayback;->dialog:Z

    return-void
.end method
