.class public interface abstract Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;
.super Ljava/lang/Object;
.source "YouTubeMusicBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QueueAccess"
.end annotation


# virtual methods
.method public patch_jamArtist(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 61
    instance-of p0, p1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;

    if-eqz p0, :cond_0

    .line 62
    check-cast p1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;

    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;->patch_jamArtist()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 63
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public patch_jamAutoplayItems()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 97
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamLaneItems(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public patch_jamCreateItem([BJ)Ljava/lang/Object;
    .locals 0

    .line 77
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamCurrent()I
    .locals 0

    .line 45
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamDisplayedAutoplay()Ljava/lang/Object;
    .locals 0

    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamDisplayedAutoplay(Ljava/lang/Object;)V
    .locals 0

    .line 105
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamDisplayedList()Ljava/lang/Object;
    .locals 0

    .line 81
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamDisplayedList(Ljava/lang/Object;)V
    .locals 0

    .line 85
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract patch_jamEnqueue([B)V
.end method

.method public abstract patch_jamExecutor()Ljava/util/concurrent/Executor;
.end method

.method public patch_jamItemId(Ljava/lang/Object;)J
    .locals 0

    .line 41
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamItems()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamLaneItems(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public patch_jamLaneItems(I)[Ljava/lang/Object;
    .locals 0

    .line 27
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamLocal()Z
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamMenuItems(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 73
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamMove(II)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-interface {p0, v0, p1, p2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamMoveFrom(III)V

    return-void
.end method

.method public patch_jamMoveFrom(III)V
    .locals 1

    .line 130
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->-$$Nest$smcheckLane(I)V

    .line 131
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamLaneItems(I)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    if-ge p2, v0, :cond_2

    if-ge p3, v0, :cond_2

    if-ne p2, p3, :cond_0

    return-void

    .line 138
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamMoveLane(III)V

    .line 139
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamLaneItems(I)[Ljava/lang/Object;

    move-result-object p1

    .line 140
    aget-object p2, p1, p3

    if-nez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 142
    aget-object p1, p1, p3

    .line 140
    :goto_0
    invoke-interface {p0, p2, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamNotifyMove(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 133
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Queue changed; retry the move"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public patch_jamMoveLane(III)V
    .locals 0

    .line 117
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamNotifyMove(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 121
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamRefreshAutoplay()V
    .locals 0

    .line 109
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamRefreshDisplay()V
    .locals 0

    .line 89
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamRemove(I)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-interface {p0, v0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamRemoveFrom(II)V

    return-void
.end method

.method public patch_jamRemoveFrom(II)V
    .locals 0

    .line 125
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->-$$Nest$smcheckLane(I)V

    .line 126
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamLaneItems(I)[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamRemoveItem(Ljava/lang/Object;)V

    return-void
.end method

.method public patch_jamRemoveItem(Ljava/lang/Object;)V
    .locals 0

    .line 113
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamRequestMenu([B)Ljava/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 69
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamTitle(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 35
    instance-of v0, p1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;

    if-eqz v0, :cond_0

    .line 36
    check-cast p1, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;

    invoke-interface {p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;->patch_jamTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 31
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public patch_jamViewThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 93
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
