.class public final synthetic Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->$r8$lambda$XnKAWS0qy0YVjsiTxLBVS-yg6og(Lorg/json/JSONArray;)Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;

    move-result-object p0

    return-object p0
.end method
