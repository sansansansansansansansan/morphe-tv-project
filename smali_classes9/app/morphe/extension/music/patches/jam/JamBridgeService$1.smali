.class Lapp/morphe/extension/music/patches/jam/JamBridgeService$1;
.super Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;
.source "JamBridgeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/JamBridgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/jam/JamBridgeService;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/jam/JamBridgeService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$1;->this$0:Lapp/morphe/extension/music/patches/jam/JamBridgeService;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 39
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$1;->this$0:Lapp/morphe/extension/music/patches/jam/JamBridgeService;

    const-string v1, "jam"

    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "companionPackage"

    const-string v4, "app.morphe.jam.companion"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/jam/ipc/Trust;->caller(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamBridgeService$1;->this$0:Lapp/morphe/extension/music/patches/jam/JamBridgeService;

    const-string v0, "jam"

    .line 47
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "cap"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/ipc/Trust;->capability(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const p1, 0x8000

    if-gt p0, p1, :cond_0

    .line 53
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->-$$Nest$sfgetLOCK()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    .line 55
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/ipc/BridgeProtocol;->validate(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->-$$Nest$smexecute(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/ipc/BridgeProtocol;->advertise(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamBridgeService;->error(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 63
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Request size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
