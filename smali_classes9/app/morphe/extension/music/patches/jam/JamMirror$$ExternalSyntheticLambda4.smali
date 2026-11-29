.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

.field public final synthetic f$2:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZLapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;->f$0:Z

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;->f$2:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;->f$0:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamMirror$$ExternalSyntheticLambda4;->f$2:Lorg/json/JSONObject;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->$r8$lambda$SFAl69CqHY-alfWtWzV19mmew7s(ZLapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;Lorg/json/JSONObject;)V

    return-void
.end method
