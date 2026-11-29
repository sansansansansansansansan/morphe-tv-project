.class public final Lapp/morphe/extension/music/patches/jam/JamPlayerState;
.super Ljava/lang/Object;
.source "JamPlayerState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;
    }
.end annotation


# static fields
.field private static final localStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YrWLUVW0py_Q1ikO-xTfT5jlr00()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "Could not refresh Jam playback icon"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayerState;->localStates:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static model(Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 32
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;->patch_jamView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->isPlayPauseButton(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPlayerState;->localStates:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->hostPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;->patch_jamState(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static refresh()V
    .locals 6

    .line 39
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->hostPlaying()Ljava/lang/Boolean;

    move-result-object v0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamPlayerState;->localStates:Ljava/util/Map;

    .line 41
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/Map$Entry;

    .line 44
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;

    if-nez v0, :cond_0

    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v5, v4}, Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;->patch_jamState(Z)Ljava/lang/Object;

    move-result-object v4

    .line 45
    :goto_1
    invoke-interface {v5, v4}, Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;->patch_jamRender(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 51
    :goto_2
    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPlayerState$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/jam/JamPlayerState$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    return-void
.end method
