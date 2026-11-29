.class public Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;
.super Ljava/lang/Object;
.source "CacheService.java"


# static fields
.field private static final INSTANCE:Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

.field private static final KEY_DELIM:Ljava/lang/String; = "%KEY%"

.field private static final PLAYER_KEY_PREFIX:Ljava/lang/String; = "player:"

.field private static final PREF_NAME:Ljava/lang/String; = "yt_cache_service"

.field private static final prefs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5TnjXkxC-dkJsEwve0o9YLcWRpE(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    .line 81
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->prefs:Ljava/util/Map;

    .line 33
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->INSTANCE:Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getCodeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%KEY%code"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;
    .locals 1

    .line 38
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->INSTANCE:Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;

    return-object v0
.end method

.method private getPrefsName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;
        }
    .end annotation

    .line 111
    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 114
    const-string p0, "yt_cache_service%KEY%"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 112
    :cond_0
    new-instance p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;

    const-string v0, "Slashes aren\'t allowed inside the pref name: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getSharedPrefs(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;
    .locals 2

    .line 80
    sget-object p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->prefs:Ljava/util/Map;

    monitor-enter p0

    .line 81
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 83
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    if-eqz v0, :cond_0

    .line 88
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 92
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;-><init>(Ljava/lang/String;)V

    .line 93
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    monitor-exit p0

    return-object v0

    .line 95
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private getVariantKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%KEY%variant"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getVersionKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%KEY%version"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clear(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getPrefsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getSharedPrefs(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->clear()V

    return-void
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getPrefsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getSharedPrefs(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    move-result-object p1

    .line 61
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getCodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getVersionKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getVariantKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 66
    new-instance p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;

    invoke-direct {p1, v0, v2, p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public removePlayerEntries(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getPrefsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getSharedPrefs(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    move-result-object p0

    .line 51
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    const-string v1, "player:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->removeKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public save(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheError;
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getPrefsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getSharedPrefs(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    move-result-object p1

    .line 74
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getCodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->saveString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getVersionKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->saveString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CacheService;->getVariantKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->saveString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
