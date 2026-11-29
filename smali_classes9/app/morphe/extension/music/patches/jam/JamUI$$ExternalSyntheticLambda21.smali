.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

.field public final synthetic f$1:[B


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;->f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;->f$1:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;->f$0:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda21;->f$1:[B

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->$r8$lambda$4NrrNfxkxA_T-VCeA2tDoAAutfk(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)V

    return-void
.end method
