.class Lapp/morphe/extension/music/patches/jam/JamClock$3;
.super Ljava/lang/Object;
.source "JamClock.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/JamClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$BvE8I6JhDpuf371SvcQ6Yw6E1OY()Ljava/lang/String;
    .locals 1

    .line 434
    const-string v0, "Could not update Jam time bar"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 425
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->-$$Nest$sfgetsample()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 426
    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/JamClock;->-$$Nest$sfputticking(Z)V

    return-void

    .line 429
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->-$$Nest$sfgetbars()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;

    .line 431
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->position()J

    move-result-wide v4

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->-$$Nest$sfgetsample()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "duration"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v3, v4, v5, v6, v7}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamClock(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 433
    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamClock$3$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/jam/JamClock$3$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xc8

    .line 438
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method
