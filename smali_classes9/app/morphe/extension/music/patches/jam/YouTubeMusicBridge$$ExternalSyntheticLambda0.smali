.class public final synthetic Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;

.field public final synthetic f$2:[B


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;->f$2:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$$ExternalSyntheticLambda0;->f$2:[B

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->$r8$lambda$FKOd-Xiayw7_NeL8AQ6-Xw5xB0s(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$DispatchCallback;[B)V

    return-void
.end method
