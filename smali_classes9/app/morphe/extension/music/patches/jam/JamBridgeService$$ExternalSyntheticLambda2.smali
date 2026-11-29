.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lorg/json/JSONObject;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;->f$0:Lorg/json/JSONObject;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;->f$0:Lorg/json/JSONObject;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->$r8$lambda$sesuiHfqZrnmLasOB5OehBrTw-s(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
