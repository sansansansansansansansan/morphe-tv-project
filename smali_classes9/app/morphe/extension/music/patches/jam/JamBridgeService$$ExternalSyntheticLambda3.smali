.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

.field public final synthetic f$1:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/Callable;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->$r8$lambda$u1CtzA2Qk47lEz9X9F06zPSn0ns(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
