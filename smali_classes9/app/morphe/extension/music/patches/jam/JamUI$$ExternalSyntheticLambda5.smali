.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/json/JSONObject;

.field public final synthetic f$3:Lorg/json/JSONObject;

.field public final synthetic f$4:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$2:Lorg/json/JSONObject;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$3:Lorg/json/JSONObject;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$4:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$0:J

    iget-object v2, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$2:Lorg/json/JSONObject;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$3:Lorg/json/JSONObject;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda5;->f$4:Ljava/util/function/Consumer;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->$r8$lambda$yNHLws0sqwd3YlrsXOziT_TFgeo(JLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/function/Consumer;)V

    return-void
.end method
