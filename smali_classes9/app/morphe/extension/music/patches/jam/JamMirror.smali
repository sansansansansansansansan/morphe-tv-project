.class public final Lapp/morphe/extension/music/patches/jam/JamMirror;
.super Ljava/lang/Object;
.source "JamMirror.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;
    }
.end annotation


# static fields
.field private static volatile autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

.field private static final autoplayViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;",
            ">;"
        }
    .end annotation
.end field

.field private static contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile current:I

.field private static final edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

.field private static epoch:J

.field private static volatile mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

.field private static original:Ljava/lang/Object;

.field private static originalAutoplay:Ljava/lang/Object;

.field private static owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

.field private static rendered:Ljava/lang/String;

.field private static sending:Z

.field private static volatile snapshot:Lorg/json/JSONObject;


# direct methods
.method public static synthetic $r8$lambda$6_6gpBqEestQ0aIpFdUILf4VATk()Ljava/lang/String;
    .locals 1

    .line 278
    const-string v0, "Could not remove Jam queue item"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9jbRFR1gmcqGNz7EmDWRp4zlikc()Ljava/lang/String;
    .locals 1

    .line 351
    const-string v0, "Could not roll back Jam queue edit"

    return-object v0
.end method

.method public static synthetic $r8$lambda$SFAl69CqHY-alfWtWzV19mmew7s(ZLapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lorg/json/JSONObject;)V
    .locals 5

    const-wide/16 v0, 0x1

    .line 77
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_3

    .line 78
    :try_start_0
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-ne p0, p1, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eqz p0, :cond_0

    .line 81
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedList()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-ne p0, p2, :cond_0

    .line 82
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->original:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedList(Ljava/lang/Object;)V

    .line 83
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-ne p0, p1, :cond_1

    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eqz p0, :cond_1

    .line 86
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedAutoplay()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-ne p0, p2, :cond_1

    .line 87
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->originalAutoplay:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedAutoplay(Ljava/lang/Object;)V

    .line 88
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v3

    .line 89
    :goto_0
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 90
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 91
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->original:Ljava/lang/Object;

    .line 92
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->originalAutoplay:Ljava/lang/Object;

    .line 93
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    .line 94
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->snapshot:Lorg/json/JSONObject;

    .line 95
    sput-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->rendered:Ljava/lang/String;

    const/4 p1, -0x1

    .line 96
    sput p1, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    .line 97
    sget-object p1, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->clear()V

    .line 98
    sput-boolean v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->sending:Z

    .line 99
    sget-wide p1, Lapp/morphe/extension/music/patches/jam/JamMirror;->epoch:J

    add-long/2addr p1, v0

    sput-wide p1, Lapp/morphe/extension/music/patches/jam/JamMirror;->epoch:J

    if-eqz p0, :cond_6

    .line 101
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->refreshAutoplayUi()V

    .line 102
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamArtwork;->clear()V

    .line 103
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refresh()V

    return-void

    .line 107
    :cond_3
    const-string p0, "items"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    .line 108
    :cond_4
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-eq p0, p1, :cond_5

    .line 109
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 110
    sput-object v4, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 111
    sput-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->rendered:Ljava/lang/String;

    .line 112
    sput-object p1, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    .line 113
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedList()Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->original:Ljava/lang/Object;

    .line 114
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedAutoplay()Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->originalAutoplay:Ljava/lang/Object;

    .line 115
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->clear()V

    .line 116
    sput-boolean v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->sending:Z

    .line 117
    sget-wide v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->epoch:J

    add-long/2addr v2, v0

    sput-wide v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->epoch:J

    .line 119
    :cond_5
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->original:Ljava/lang/Object;

    if-nez p0, :cond_7

    .line 120
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedList()Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->original:Ljava/lang/Object;

    if-nez p0, :cond_7

    :cond_6
    :goto_1
    return-void

    .line 123
    :cond_7
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-nez p0, :cond_8

    .line 124
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedAutoplay()Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->originalAutoplay:Ljava/lang/Object;

    .line 125
    new-instance p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;-><init>()V

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 126
    new-instance p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;-><init>()V

    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 128
    :cond_8
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {p0, p2}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->accept(Lorg/json/JSONObject;)V

    .line 129
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->render()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 131
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TUmrf9ww-NifuqBa145OZDuYXwg(JLorg/json/JSONObject;)V
    .locals 2

    .line 329
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->epoch:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 330
    sput-boolean p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->sending:Z

    .line 332
    :try_start_0
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {p0, p2}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->complete(Lorg/json/JSONObject;)V

    .line 333
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->render()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 335
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 340
    :goto_0
    const-string p0, "ok"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "error"

    .line 341
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 340
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 343
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->sendNext()V

    return-void
.end method

.method public static synthetic $r8$lambda$Y5SOdtwPAOie6h0n1h9kbiLKMuA()V
    .locals 1

    .line 307
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->render()V

    .line 308
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->sendNext()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eaybfncE57tigzOdZm2rXfD3nv8()Ljava/lang/String;
    .locals 1

    .line 72
    const-string v0, "Jam queue bridge is not ready"

    return-object v0
.end method

.method public static synthetic $r8$lambda$g9LoCbHXQeulQ4CAELafDkmXnnQ()Ljava/lang/String;
    .locals 1

    .line 336
    const-string v0, "Edit acknowledgement failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hkGlVWoT25o9sPSJm2x7tfR-QKs()Ljava/lang/String;
    .locals 1

    .line 131
    const-string v0, "Native mirror failed"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplayViews:Ljava/util/Set;

    .line 57
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->rendered:Ljava/lang/String;

    const/4 v0, -0x1

    .line 58
    sput v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    .line 59
    new-instance v0, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accept(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->contextRef:Ljava/lang/ref/WeakReference;

    .line 65
    const-string p0, "session"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 67
    :cond_0
    const-string v0, "role"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Participant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 70
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0, p1}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;-><init>(ZLapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamViewThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static active()Z
    .locals 1

    .line 249
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static artist()Ljava/lang/String;
    .locals 1

    .line 218
    const-string v0, "artist"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->nowText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static autoplayUi(Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;)V
    .locals 2

    .line 40
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplayViews:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 42
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->size()I

    move-result v0

    .line 42
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;->patch_jamAutoplayLimit(I)V

    :cond_0
    return-void
.end method

.method public static current(Ljava/lang/Object;)I
    .locals 1

    .line 231
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-ne p0, v0, :cond_0

    sget p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    return p0

    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-ne p0, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0
.end method

.method private static item(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 194
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    const-string v1, "videoId"

    .line 196
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    .line 197
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "artist"

    .line 198
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "thumbnail"

    .line 199
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 195
    invoke-static {v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/jam/QueueModel;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "id"

    .line 201
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 194
    invoke-interface {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamCreateItem([BJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static move(III)Z
    .locals 7

    .line 284
    const-string v0, "id"

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    .line 286
    :try_start_0
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->snapshot:Lorg/json/JSONObject;

    if-nez p0, :cond_1

    .line 287
    const-string v4, "items"

    goto :goto_0

    :cond_1
    const-string v4, "autoplay"

    .line 286
    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eq p1, p2, :cond_3

    .line 289
    const-string v4, "MOVE"

    .line 290
    invoke-static {v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "item"

    .line 291
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "anchor"

    .line 292
    invoke-virtual {v3, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "after"

    if-ge p1, p2, :cond_2

    move v2, v1

    .line 293
    :cond_2
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "lane"

    .line 294
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    .line 289
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->queue(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 297
    :catch_0
    const-string p0, "morphe_music_jam_queue_changed_gesture"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public static move(Ljava/lang/Object;II)Z
    .locals 3

    .line 254
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-ne p0, v0, :cond_2

    .line 256
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamMirror;->move(III)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static now()Ljava/lang/Object;
    .locals 3

    .line 206
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 207
    sget v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    if-eqz v0, :cond_0

    if-ltz v1, :cond_0

    .line 208
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 209
    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static nowText(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 222
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->snapshot:Lorg/json/JSONObject;

    .line 223
    sget v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 224
    :cond_0
    const-string v3, "items"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    if-gez v1, :cond_1

    goto :goto_1

    .line 226
    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    return-object v2

    .line 227
    :cond_3
    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static queue(Lorg/json/JSONObject;)V
    .locals 1

    .line 303
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->add(Lorg/json/JSONObject;)V

    .line 305
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamViewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static refreshAutoplayUi()V
    .locals 4

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplayViews:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;

    .line 49
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;->patch_jamRefreshAutoplayUi()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static remove(Ljava/lang/Object;)Z
    .locals 5

    .line 262
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 265
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    :try_start_0
    const-string v0, "REMOVE"

    .line 269
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "item"

    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    .line 272
    invoke-interface {v3, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 270
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "lane"

    .line 274
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    .line 268
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->queue(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 278
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return v1
.end method

.method private static render()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 137
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->view()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 138
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 139
    :cond_0
    const-string v1, "items"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 140
    const-string v2, "autoplay"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    .line 143
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 144
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "current"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    .line 149
    :goto_1
    sget-object v6, Lapp/morphe/extension/music/patches/jam/JamMirror;->rendered:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    .line 150
    sget v8, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    const/4 v9, 0x1

    if-eq v8, v5, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    move v8, v4

    .line 151
    :goto_2
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->snapshot:Lorg/json/JSONObject;

    .line 152
    sput v5, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    if-nez v6, :cond_6

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v4

    .line 156
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_4

    .line 157
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Lapp/morphe/extension/music/patches/jam/JamMirror;->item(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v12

    .line 156
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    .line 161
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v4, v11, :cond_5

    .line 163
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Lapp/morphe/extension/music/patches/jam/JamMirror;->item(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 164
    :cond_5
    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-virtual {v2, v0}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->replace(Ljava/util/List;)V

    .line 165
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-virtual {v0, v10}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->replace(Ljava/util/List;)V

    .line 166
    sput-object v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->rendered:Ljava/lang/String;

    .line 169
    :cond_6
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedList()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eq v0, v2, :cond_7

    .line 170
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-interface {v0, v2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedList(Ljava/lang/Object;)V

    move v7, v9

    goto :goto_5

    :cond_7
    if-nez v6, :cond_8

    .line 172
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamRefreshDisplay()V

    .line 173
    :cond_8
    :goto_5
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedAutoplay()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    if-eq v0, v2, :cond_9

    .line 174
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    invoke-interface {v0, v2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamDisplayedAutoplay(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-nez v6, :cond_a

    .line 176
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->owner:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamRefreshAutoplay()V

    :cond_a
    move v9, v7

    :goto_6
    if-ltz v5, :cond_b

    .line 178
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 179
    const-string v1, "thumbnail"

    .line 181
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "videoId"

    .line 182
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->thumbnail(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "artwork"

    .line 184
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/jam/JamArtwork;->update(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 186
    :cond_b
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamArtwork;->clear()V

    :goto_7
    if-nez v9, :cond_c

    if-eqz v8, :cond_d

    .line 188
    :cond_c
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->refreshAutoplayUi()V

    .line 189
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->refresh()V

    :cond_d
    :goto_8
    return-void
.end method

.method public static selection(Ljava/lang/Object;)I
    .locals 4

    .line 235
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->mirror:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    .line 236
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplay:Lapp/morphe/extension/music/patches/jam/NativeQueueList;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    .line 238
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    .line 240
    sget p0, Lapp/morphe/extension/music/patches/jam/JamMirror;->current:I

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3

    :cond_2
    if-eqz v1, :cond_3

    .line 243
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method private static sendNext()V
    .locals 5

    .line 316
    sget-boolean v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->sending:Z

    if-nez v0, :cond_3

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->busy()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 317
    :cond_0
    sget-wide v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->epoch:J

    .line 319
    :try_start_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->next()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x1

    .line 320
    sput-boolean v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->sending:Z

    .line 322
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamMirror;->contextRef:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const/4 v0, 0x0

    .line 324
    sput-boolean v0, Lapp/morphe/extension/music/patches/jam/JamMirror;->sending:Z

    return-void

    .line 328
    :cond_2
    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v3, v0, v4}, Lapp/morphe/extension/music/patches/jam/JamUI;->call(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 347
    :try_start_1
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMirror;->edits:Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2}, Lapp/morphe/extension/music/patches/jam/ipc/QueueEdits;->complete(Lorg/json/JSONObject;)V

    .line 348
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->render()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 350
    new-instance v2, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 355
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 356
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->sendNext()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static title()Ljava/lang/String;
    .locals 1

    .line 214
    const-string v0, "title"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->nowText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
