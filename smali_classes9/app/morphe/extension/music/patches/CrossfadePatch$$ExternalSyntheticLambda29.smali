.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;

.field public final synthetic f$4:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$3:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$4:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$2:Ljava/lang/Object;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$3:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda29;->f$4:Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$rnOhqu9eBXqX35wql5u9qjP0Dq0(Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerFactoryAccess;Ljava/lang/Object;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
