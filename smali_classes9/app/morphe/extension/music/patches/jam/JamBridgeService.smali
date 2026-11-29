.class public final Lapp/morphe/extension/music/patches/jam/JamBridgeService;
.super Landroid/app/Service;
.source "JamBridgeService.java"


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field private static final generation:Ljava/lang/String;

.field private static final requests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final results:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static revision:J

.field private static signature:Ljava/lang/String;


# instance fields
.field private final binder:Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;


# direct methods
.method public static synthetic $r8$lambda$LT0OdHvrvgRc7y4TdinsA9eDNEM([B)Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;
    .locals 2

    .line 313
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    .line 314
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshotOnExecutor(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)Lorg/json/JSONObject;

    .line 315
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamCompletion;->begin()Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;

    move-result-object v1

    .line 317
    :try_start_0
    invoke-interface {v0, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamEnqueue([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamCompletion;->end()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamCompletion;->end()V

    .line 321
    throw p0
.end method

.method public static synthetic $r8$lambda$Mi2FSrmD_rGQV45adoRFgm5QKiw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 8

    .line 264
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    .line 265
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshotOnExecutor(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)Lorg/json/JSONObject;

    .line 267
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItems()[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 270
    invoke-interface {v0, v5}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    .line 269
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 272
    invoke-interface {v0, v5}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    .line 279
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamAutoplayItems()[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 282
    invoke-interface {v0, v4}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    .line 281
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 284
    invoke-interface {v0, v4}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v5, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    .line 292
    invoke-interface {v0, v5}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 289
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Track is no longer in the host queue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic $r8$lambda$cTJoQBbZgRE9vBbHQBzwJkvtr54()Lorg/json/JSONObject;
    .locals 1

    .line 212
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshotOnExecutor(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$sesuiHfqZrnmLasOB5OehBrTw-s(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 350
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    .line 351
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshotOnExecutor(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)Lorg/json/JSONObject;

    move-result-object v1

    .line 353
    const-string v2, "revision"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 354
    const-string p0, "Queue changed; refresh and retry"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "snapshot"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 358
    :cond_0
    const-string v2, "lane"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_1

    .line 359
    const-string p0, "Invalid queue lane"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v2, :cond_2

    .line 361
    const-string v5, "items"

    goto :goto_0

    :cond_2
    const-string v5, "autoplay"

    .line 360
    :goto_0
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v5, -0x1

    move v6, v5

    .line 365
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v3, v7, :cond_5

    .line 366
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 367
    const-string v8, "item"

    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v5, v3

    .line 368
    :cond_3
    const-string v8, "target"

    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v6, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-ltz v5, :cond_8

    .line 370
    const-string p0, "MOVE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-gez v6, :cond_6

    goto :goto_3

    .line 373
    :cond_6
    const-string p0, "REMOVE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v0, v2, v5}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamRemoveFrom(II)V

    goto :goto_2

    .line 374
    :cond_7
    invoke-interface {v0, v2, v5, v6}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamMoveFrom(III)V

    .line 375
    :goto_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshotOnExecutor(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "confirmed"

    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 370
    :cond_8
    :goto_3
    const-string p0, "Queue item no longer exists"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u1CtzA2Qk47lEz9X9F06zPSn0ns(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    .line 85
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 88
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Player changed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic -$$Nest$sfgetLOCK()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smexecute(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->execute(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->LOCK:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->results:Ljava/util/Map;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->requests:Ljava/util/Map;

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->generation:Ljava/lang/String;

    .line 35
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->signature:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 37
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService$1;-><init>(Lapp/morphe/extension/music/patches/jam/JamBridgeService;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->binder:Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;

    return-void
.end method

.method public static error(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 74
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ok"

    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "error"

    if-nez p0, :cond_0

    .line 76
    const-string p0, "Native queue operation failed"

    :cond_0
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static execute(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 217
    const-string v0, "playing"

    const-string v1, "op"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 218
    const-string v2, "HELLO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ok"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 219
    :cond_0
    const-string v2, "SNAPSHOT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 220
    :cond_1
    const-string v10, "SKIP_NEXT"

    const-string v11, "SKIP_PREVIOUS"

    const-string v4, "ADD"

    const-string v5, "PLAY_NEXT"

    const-string v6, "REMOVE"

    const-string v7, "MOVE"

    const-string v8, "PLAY"

    const-string v9, "SEEK"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 230
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 231
    const-string p0, "Unsupported operation"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 232
    :cond_2
    const-string v2, "id"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 233
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string p0, "Invalid command id"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 236
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    .line 237
    sget-object v6, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->requests:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 238
    new-instance p0, Lorg/json/JSONObject;

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->results:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 239
    :cond_4
    const-string p0, "Command id reused"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 240
    :cond_5
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    const/16 v8, 0x2000

    if-lt v7, v8, :cond_6

    const-string p0, "Restart YouTube Music to reset command capacity"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 243
    :cond_6
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "confirmed"

    const-string v7, "SKIP_NEXT"

    const-string v8, "PLAY_NEXT"

    const-string v9, "dispatched"

    const-string v10, "videoId"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    :try_start_1
    const-string v0, "SKIP_PREVIOUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 248
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    .line 250
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->skipHost(Z)V

    .line 251
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    goto/16 :goto_5

    .line 246
    :sswitch_3
    const-string v0, "SEEK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 255
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "position"

    .line 256
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 254
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/jam/JamClock;->seekHost(Ljava/lang/String;J)V

    .line 258
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    goto/16 :goto_5

    .line 246
    :sswitch_4
    const-string v2, "PLAY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 261
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 262
    const-string v2, "item"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 263
    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v1}, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->nativeCall(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 294
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 298
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 295
    invoke-static {v1, v7, v8, p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->setHostPlaying(Ljava/lang/String;JZ)V

    .line 300
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    goto/16 :goto_5

    .line 302
    :cond_7
    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/jam/JamClock;->playHost(J)V

    .line 303
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    goto/16 :goto_5

    .line 246
    :sswitch_5
    const-string v0, "ADD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 307
    :goto_1
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 310
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 308
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->encode(Ljava/lang/String;Z)[B

    move-result-object v0

    .line 312
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda1;-><init>([B)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->nativeCall(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;

    .line 323
    iget-object v0, v0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;->result:Ljava/util/concurrent/CompletableFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0xa

    invoke-virtual {v0, v7, v8, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 324
    const-string v1, "Insertion outcome unknown; refresh before adding again"

    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 327
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v11, 0x218711a00L

    add-long/2addr v7, v11

    .line 328
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    cmp-long v5, v11, v7

    if-gez v5, :cond_a

    const-wide/16 v11, 0x96

    .line 329
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 330
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->snapshot()Lorg/json/JSONObject;

    move-result-object v5

    .line 331
    const-string v9, "items"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const/4 v11, 0x0

    .line 333
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_8

    .line 334
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 336
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 337
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 344
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_a
    move-object p0, v1

    goto :goto_5

    .line 349
    :cond_b
    :goto_3
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v1}, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->nativeCall(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 383
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_5

    .line 379
    :catch_1
    const-string p0, "Insertion outcome unknown; wait for queue sync before adding again"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 385
    :goto_5
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->results:Ljava/util/Map;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xfc81 -> :sswitch_5
        0x258334 -> :sswitch_4
        0x26c678 -> :sswitch_3
        0x24b1f5b3 -> :sswitch_2
        0x37ef991e -> :sswitch_1
        0x49cfbdb7 -> :sswitch_0
    .end sparse-switch
.end method

.method private static nativeCall(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 83
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Ljava/util/concurrent/Callable;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 90
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x8

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    .line 94
    invoke-virtual {v1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 95
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Native operation timed out; refresh queue"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static snapshot()Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 212
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->nativeCall(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method private static snapshotOnExecutor(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)Lorg/json/JSONObject;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 103
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamLocal()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 106
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItems()[Ljava/lang/Object;

    move-result-object v1

    .line 107
    array-length v2, v1

    const-string v3, "Queue exceeds 500-item Jam limit"

    const/16 v4, 0x1f4

    if-gt v2, v4, :cond_b

    .line 110
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamAutoplayItems()[Ljava/lang/Object;

    move-result-object v2

    .line 111
    array-length v5, v1

    array-length v6, v2

    add-int/2addr v5, v6

    if-gt v5, v4, :cond_a

    .line 114
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamCurrent()I

    move-result v5

    const/4 v7, 0x0

    .line 117
    :goto_0
    array-length v8, v1

    const-string v11, "current"

    const-string v12, ""

    const-string v13, "artist"

    const-string v14, "title"

    const-string v15, "videoId"

    const-string v9, "id"

    if-ge v7, v8, :cond_3

    .line 118
    aget-object v8, v1, v7

    .line 119
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    .line 120
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v12

    .line 121
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 122
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamArtist(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v2

    .line 123
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 125
    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 126
    invoke-virtual {v2, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v12, :cond_0

    move-object v9, v10

    const/4 v15, 0x0

    goto :goto_1

    .line 131
    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v15, 0xc8

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 127
    :goto_1
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v8, :cond_1

    move-object/from16 v12, v17

    goto :goto_2

    .line 139
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v12, 0xc8

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 137
    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 133
    :goto_2
    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-ne v7, v5, :cond_2

    const/4 v8, 0x1

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 142
    :goto_3
    invoke-virtual {v2, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 123
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_3
    move-object/from16 v18, v2

    move-object/from16 v17, v12

    if-ltz v5, :cond_4

    .line 146
    array-length v2, v1

    if-ge v5, v2, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    aget-object v6, v1, v5

    .line 151
    invoke-static {v6}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->thumbnail(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aget-object v7, v1, v5

    .line 152
    invoke-interface {v0, v7}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 150
    invoke-static {v6, v7}, Lapp/morphe/extension/music/patches/jam/QueueModel;->thumbnail(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 148
    const-string v7, "thumbnail"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-ltz v5, :cond_5

    .line 155
    array-length v2, v1

    if-ge v5, v2, :cond_5

    .line 156
    aget-object v1, v1, v5

    .line 157
    invoke-interface {v0, v1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/JamClock;->artwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "artwork"

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    :cond_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 165
    const-string v2, "|autoplay|"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    .line 166
    array-length v6, v2

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_8

    aget-object v8, v2, v7

    .line 167
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    .line 168
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v2

    .line 169
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 170
    invoke-interface {v0, v8}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamArtist(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 171
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 173
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 174
    invoke-virtual {v0, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v2, :cond_6

    move/from16 v19, v6

    move/from16 v20, v7

    move-object v2, v12

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    move/from16 v19, v6

    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v20, v7

    const/16 v7, 0xc8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 175
    :goto_5
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v8, :cond_7

    move-object/from16 v2, v17

    const/16 v6, 0xc8

    goto :goto_6

    .line 187
    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xc8

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 185
    invoke-virtual {v8, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 181
    :goto_6
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 190
    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 192
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v20, 0x1

    move-object/from16 v0, p0

    move v7, v8

    move-object/from16 v2, v18

    move/from16 v6, v19

    goto/16 :goto_4

    .line 194
    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    .line 196
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->signature:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 200
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->signature:Ljava/lang/String;

    .line 201
    sget-wide v4, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->revision:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    sput-wide v4, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->revision:J

    .line 203
    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ok"

    const/4 v4, 0x1

    .line 204
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->generation:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->revision:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 205
    const-string v4, "revision"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "items"

    .line 206
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "autoplay"

    .line 207
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "clock"

    .line 208
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->snapshot()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    .line 113
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 107
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 103
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Jam supports local playback only; stop casting first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 69
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->enabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->binder:Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
