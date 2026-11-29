.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/Exception;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;->f$0:Ljava/lang/Exception;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

    iput p3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;->f$2:I

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;->f$0:Ljava/lang/Exception;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;

    iget p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda143;->f$2:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$jG67gJdSwPsgBFgpFWVqIU6JnTA(Ljava/lang/Exception;Lapp/morphe/extension/music/patches/CrossfadePatch$FadingPlayer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
