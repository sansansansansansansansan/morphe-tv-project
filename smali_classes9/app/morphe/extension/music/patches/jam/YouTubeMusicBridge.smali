.class public final Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;
.super Ljava/lang/Object;
.source "YouTubeMusicBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;,
        Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;,
        Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ArtworkAccess;,
        Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ThumbnailAccess;,
        Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;,
        Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;
    }
.end annotation


# static fields
.field private static volatile queue:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FKOd-Xiayw7_NeL8AQ6-Xw5xB0s(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;[B)V
    .locals 1

    .line 228
    sget-object v0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->queue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 229
    const-string p0, "Player changed. Retry from the current player."

    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;->complete(Ljava/lang/String;)V

    return-void

    .line 235
    :cond_0
    :try_start_0
    invoke-interface {p0, p2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamEnqueue([B)V

    const/4 p0, 0x0

    .line 236
    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;->complete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Native queue dispatch failed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 238
    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;->complete(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcheckLane(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->checkLane(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 177
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->queue:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static access()Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;
    .locals 2

    .line 183
    sget-object v0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->queue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-eqz v0, :cond_0

    return-object v0

    .line 184
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Start a song in YouTube Music first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static capture(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)V
    .locals 1

    .line 209
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->queue:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static checkLane(I)V
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid queue lane"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static enqueue(Ljava/lang/String;ZLapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;)V
    .locals 2

    .line 218
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->encode(Ljava/lang/String;Z)[B

    move-result-object p0

    .line 219
    sget-object p1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->queue:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    if-nez p1, :cond_0

    .line 221
    const-string p0, "Queue bridge not ready. Start playing a song first."

    invoke-interface {p2, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;->complete(Ljava/lang/String;)V

    return-void

    .line 227
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Player executor unavailable: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 245
    invoke-interface {p2, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;->complete(Ljava/lang/String;)V

    return-void
.end method

.method public static thumbnail(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 191
    instance-of v0, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 192
    :cond_0
    check-cast p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;->patch_jamArtwork()Ljava/lang/Object;

    move-result-object p0

    .line 193
    instance-of v0, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ArtworkAccess;

    if-nez v0, :cond_1

    return-object v1

    .line 194
    :cond_1
    check-cast p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ArtworkAccess;

    .line 196
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ArtworkAccess;->patch_jamThumbnailEntries()[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 198
    :cond_2
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_5

    .line 199
    aget-object v2, p0, v0

    .line 200
    instance-of v3, v2, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ThumbnailAccess;

    if-nez v3, :cond_3

    goto :goto_1

    .line 201
    :cond_3
    check-cast v2, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ThumbnailAccess;

    invoke-interface {v2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ThumbnailAccess;->patch_jamThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 202
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method
