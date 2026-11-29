.class public abstract Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;
.super Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProvider;
.source "JsRuntimeChalBaseJCP.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$ScriptSourceProvider;
    }
.end annotation


# static fields
.field protected static final CACHE_SECTION:Ljava/lang/String; = "challenge-solver"

.field protected static final LIB_PREFIX:Ljava/lang/String; = "nsigsolver/"

.field private static final PREPROCESSED_PLAYER_PREFIX:Ljava/lang/String; = "player_js_preprocessed_"

.field protected static final SCRIPT_VERSION:Ljava/lang/String; = "0.0.1"

.field private static final SOLVER_OUTPUT_TYPE:Ljava/lang/reflect/Type;

.field private static final repository:Ljava/lang/String; = "yt-dlp/ejs"


# instance fields
.field protected final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private coreScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

.field private volatile legacyPlayerCacheRemoved:Z

.field private libScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

.field private loadedPlayerHash:Ljava/lang/String;

.field private final minScriptFilenames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playerJS:Ljava/lang/String;

.field private playerJSHash:Ljava/lang/String;

.field private final scriptFilenames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private wrapperScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;


# direct methods
.method public static synthetic $r8$lambda$1UY0nPCsfR_RVcGwauIMciaOt0U()Ljava/lang/String;
    .locals 1

    .line 441
    const-string v0, "Failed to save to cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$1wjDr9zCcCkhqh7KkaSIgwfEnV4()Ljava/lang/String;
    .locals 1

    .line 222
    const-string v0, "Could not read preprocessed player"

    return-object v0
.end method

.method public static synthetic $r8$lambda$24q7mgrteEAktw_-5Wo_iislNQI(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->cachedSource(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3YQghwnf6ivpSj-OAjTuvoJhIBQ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 248
    const-string p1, "player_js_preprocessed_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$49Qi7ya_50hsjj9w6wfYkyFKjM4()Ljava/lang/String;
    .locals 1

    .line 136
    const-string v0, "Could not parse player load result (non-fatal)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$6C_lNDl-5EsPhXrZMnYxRuHdh4Y()Ljava/lang/String;
    .locals 1

    .line 325
    const-string v0, "Failed to construct stdin"

    return-object v0
.end method

.method public static synthetic $r8$lambda$6jjJ_24YS0a7eRoCxMqVrz8ueOQ()Ljava/lang/String;
    .locals 1

    .line 416
    const-string v0, "Coud not load script"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Kdx66CDXkDmqSqfL5ZeBGqR0WbU()Ljava/lang/String;
    .locals 1

    .line 151
    const-string v0, "Cannot parse solver output"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Lw2V5SoC23lR5MqYJg4BjdyUrqc(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Downloading challenge solver: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " script from: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R7qPOoa5eM3EFGCuaz4h2YqDNwY(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;)Ljava/lang/String;
    .locals 2

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Challenge solver: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " script version: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported (source: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getSource()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", supported version: 0.0.1)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UQoaSPks-dAwsIdKmxMnqVBt34s()Ljava/lang/String;
    .locals 1

    .line 238
    const-string v0, "Failed to save preprocessed player"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VIifc1fs30RnYkhHlEdP4G_2m8A(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->webReleaseSource(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xxq_oCF4V-0qCaDSJl9z_IrIAwc(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;)Ljava/lang/String;
    .locals 2

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using challenge solver: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getType()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " script: v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (source: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getSource()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getVariant()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z97qITXqtkDhY3AS2561csnlUvc()Ljava/lang/String;
    .locals 1

    .line 186
    const-string v0, "BulkSolve failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jNQGBEqzk-xo16cpSYri54u_F3A()Ljava/lang/String;
    .locals 1

    .line 211
    const-string v0, "Ignoring legacy player cache error"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->SOLVER_OUTPUT_TYPE:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 72
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProvider;-><init>()V

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJS:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    .line 66
    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->loadedPlayerHash:Ljava/lang/String;

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 70
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(IZ)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->cache:Ljava/util/Map;

    .line 73
    sget-object v1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->LIB:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    sget-object v3, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->CORE:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    sget-object v5, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->WRAPPER:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    const-string v6, "nsigsolver/yt.solver.wrapper.js"

    const-string v2, "nsigsolver/yt.solver.lib.js"

    const-string v4, "nsigsolver/yt.solver.core.js"

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->scriptFilenames:Ljava/util/Map;

    .line 79
    const-string v4, "yt.solver.core.min.js"

    const-string v6, "yt.solver.wrapper.min.js"

    const-string v2, "yt.solver.lib.min.js"

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->minScriptFilenames:Ljava/util/Map;

    return-void
.end method

.method private cachedSource(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 7

    const/4 v0, 0x0

    .line 387
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProvider;->cacheService:Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

    const-string v1, "challenge-solver"

    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->get(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 390
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    .line 392
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;->fromString(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;

    move-result-object v3

    sget-object v4, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;->CACHE:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;

    .line 394
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    const-string v2, "unknown"

    goto :goto_0

    .line 395
    :goto_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static clearPreprocessedPlayer(Ljava/lang/String;)V
    .locals 0

    .line 257
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getPreprocessedPlayerFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return-void
.end method

.method private constructPlayerLoadStdin(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 269
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 270
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 275
    const-string p2, "    setPreprocessedPlayer(%s, %s);\n    JSON.stringify({type: \'result\', responses: []});\n"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 284
    :cond_0
    const-string p2, "    setPlayer(%s, %s);\n    JSON.stringify((function() {\n      var result = jscw({requests: [{type: \'n\', challenges: []}]});\n      var pp = getPreprocessedPlayer();\n      if (pp) result.preprocessed_player = pp;\n      return result;\n    })());\n"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructWrapperStdin(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 302
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;

    .line 304
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 305
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;->challenges()Ljava/util/List;

    move-result-object v0

    const-string v2, "challenges"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 310
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 311
    const-string v0, "requests"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticBackport2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 312
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 313
    const-string p1, "\nJSON.stringify(jscw(%s));\n"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCoreScript()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest;
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->coreScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    if-nez v0, :cond_0

    .line 339
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->CORE:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getScript(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->coreScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    .line 341
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->coreScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    return-object p0
.end method

.method private getLibScript()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest;
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->libScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    if-nez v0, :cond_0

    .line 332
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->LIB:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getScript(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->libScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    .line 334
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->libScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    return-object p0
.end method

.method private static getPreprocessedPlayerFile(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 200
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "player_js_preprocessed_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".js"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private getScript(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest;
        }
    .end annotation

    .line 358
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;)V

    new-instance v1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;)V

    new-instance v2, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;)V

    const/4 p0, 0x3

    new-array v3, p0, [Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$ScriptSourceProvider;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    :goto_0
    if-ge v4, p0, :cond_2

    .line 364
    aget-object v0, v3, v4

    .line 365
    invoke-interface {v0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$ScriptSourceProvider;->get(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 368
    :cond_0
    const-string v1, "0.0.1"

    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 369
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda17;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 376
    :cond_1
    new-instance p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda18;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    .line 382
    :cond_2
    new-instance p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No usable challenge solver "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " script available"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getWrapperScript()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest;
        }
    .end annotation

    .line 345
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->wrapperScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    if-nez v0, :cond_0

    .line 346
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->WRAPPER:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getScript(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->wrapperScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    .line 348
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->wrapperScript:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    return-object p0
.end method

.method private readPreprocessedPlayer(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 206
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->legacyPlayerCacheRemoved:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->legacyPlayerCacheRemoved:Z

    .line 209
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProvider;->cacheService:Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

    const-string v0, "challenge-solver"

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->removePlayerEntries(Ljava/lang/String;)V
    :try_end_0
    .catch Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 211
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 215
    :cond_0
    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getPreprocessedPlayerFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 220
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    .line 222
    new-instance p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static savePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 229
    const-string v0, "Could not rename "

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getPreprocessedPlayerFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 231
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 233
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/nio/file/OpenOption;

    invoke-static {v2, p1, v4}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 234
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    .line 243
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 247
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda4;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 250
    array-length p1, p0

    :goto_0
    if-ge v3, p1, :cond_1

    aget-object v0, p0, v3

    .line 251
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    .line 235
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 238
    new-instance p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 239
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return-void
.end method

.method private webReleaseSource(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 9

    .line 425
    const-string v0, "https://github.com/yt-dlp/ejs/releases/download/0.0.1/"

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->minScriptFilenames:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 426
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 427
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->cache:Ljava/util/Map;

    monitor-enter v2

    .line 428
    :try_start_0
    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->cache:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    .line 430
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 432
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->downloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 433
    new-instance v5, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda7;

    invoke-direct {v5, p1, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 436
    invoke-static {v4}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 437
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->cache:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    :try_start_1
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProvider;->cacheService:Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

    const-string v0, "challenge-solver"

    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;

    invoke-direct {v3, v4}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v3}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->save(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;)V
    :try_end_1
    .catch Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 441
    :try_start_2
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object v8, v4

    goto :goto_1

    .line 444
    :cond_1
    monitor-exit v2

    return-object v3

    .line 447
    :goto_1
    new-instance v3, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    sget-object v5, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;->MINIFIED:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;

    sget-object v6, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;->WEB:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;

    const-string v7, "0.0.1"

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-object v3

    .line 454
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public builtinSource(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;
    .locals 9

    .line 403
    const-string v0, "Failed to read builtin challenge solver "

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->scriptFilenames:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 404
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 406
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 406
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/ScriptUtils;->loadScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 408
    new-instance v3, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    sget-object v5, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;->UNMINIFIED:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;

    sget-object v6, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;->BUILTIN:Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;

    const-string v7, "0.0.1"

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptVariant;Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ScriptSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/ScriptUtils$ScriptLoaderError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 416
    new-instance p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    return-object v2
.end method

.method public constructCommonStdin()Ljava/lang/String;
    .locals 5

    .line 318
    :try_start_0
    const-string v0, "\n"

    .line 319
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getLibScript()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 320
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getCoreScript()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 321
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->getWrapperScript()Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/Script;->getCode()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p0, v3, v1

    const-string p0, "\"\";"

    const/4 v1, 0x3

    aput-object p0, v3, v1

    .line 318
    invoke-static {v0, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderRejectedRequest; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 325
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 326
    const-string p0, ""

    return-object p0
.end method

.method public getPlayerJSHash()Ljava/lang/String;
    .locals 0

    .line 261
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    return-object p0
.end method

.method public getSupportedTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;",
            ">;"
        }
    .end annotation

    .line 88
    sget-object p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->N:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->SIG:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    filled-new-array {p0, v0}, [Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public realBulkSolve(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;",
            ">;"
        }
    .end annotation

    .line 108
    const-string v0, "error"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    :try_start_0
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->loadedPlayerHash:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 116
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->readPreprocessedPlayer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_1

    .line 120
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJS:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_6

    .line 124
    :cond_1
    :goto_1
    iget-object v5, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    invoke-direct {p0, v2, v5, v4}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->constructPlayerLoadStdin(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-virtual {p0, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->runJsRuntime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 128
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :try_start_1
    sget-object v5, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->SOLVER_OUTPUT_TYPE:Ljava/lang/reflect/Type;

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;

    if-eqz v2, :cond_2

    .line 131
    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->getPreprocessedPlayer()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 132
    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->getPreprocessedPlayer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->savePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 136
    :catch_1
    :try_start_2
    new-instance v2, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 139
    :cond_2
    :goto_2
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    iput-object v2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->loadedPlayerHash:Ljava/lang/String;

    .line 143
    :cond_3
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->constructWrapperStdin(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-virtual {p0, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->runJsRuntime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 146
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    :try_start_3
    sget-object v4, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->SOLVER_OUTPUT_TYPE:Ljava/lang/reflect/Type;

    invoke-virtual {v2, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    :try_start_4
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v4, "Unknown solver output error"

    if-eqz v2, :cond_5

    .line 156
    :try_start_5
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->getError()Ljava/lang/String;

    move-result-object v4

    .line 157
    :cond_4
    new-instance p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;

    invoke-direct {p0, v4}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;-><init>(Ljava/lang/String;)V

    throw p0

    .line 160
    :cond_5
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->getResponses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 161
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_9

    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_9

    .line 163
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;

    .line 164
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;

    .line 166
    invoke-virtual {v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 167
    invoke-virtual {v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;->getError()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;->getError()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v4

    .line 169
    :goto_4
    new-instance v7, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;

    new-instance v8, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;

    invoke-direct {v8, v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v5, v8}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;Ljava/lang/Exception;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 174
    :cond_7
    new-instance v7, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;

    new-instance v8, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;

    .line 176
    invoke-virtual {v5}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    move-result-object v9

    new-instance v10, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    invoke-virtual {v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;->getData()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v10, v6}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;-><init>(Ljava/util/Map;)V

    invoke-direct {v8, v9, v10}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;)V

    invoke-direct {v7, v5, v8}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;)V

    .line 174
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catch_2
    move-exception p0

    .line 151
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 152
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;

    const-string v2, "Cannot parse solver output"

    invoke-direct {v0, v2, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 183
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;

    .line 184
    new-instance v2, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;

    invoke-direct {v2, v0, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderResponse;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;Ljava/lang/Exception;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 186
    :cond_8
    new-instance p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_9
    return-object v1
.end method

.method public resetLoadedPlayerState()V
    .locals 1

    .line 103
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->loadedPlayerHash:Ljava/lang/String;

    return-void
.end method

.method public abstract runJsRuntime(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeProviderError;
        }
    .end annotation
.end method

.method public setPlayerJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJS:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/JsRuntimeChalBaseJCP;->playerJSHash:Ljava/lang/String;

    return-void
.end method
