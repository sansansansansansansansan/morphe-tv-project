.class public abstract Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;
.super Ljava/lang/Object;
.source "BaseSettingsMenuFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter; = null

.field private static final MAX_TITLE_LENGTH:I = 0x3c

.field private static final currentWalk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile insideWalk:Z

.field private static final walkedPrefs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile cachedNeedles:[Ljava/lang/String;

.field private volatile cachedRaw:Ljava/lang/String;

.field private final discoveredSetting:Lapp/morphe/extension/shared/settings/StringSetting;

.field private final entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;


# direct methods
.method public static synthetic $r8$lambda$5lVVP7iNAN_63w0EeFRj5S6r9YM()Ljava/lang/String;
    .locals 1

    .line 286
    const-string v0, "SettingsMenuFilter discoveredTree parse"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ev_uEG-QTr6ILE2L6O9JILSNHTo()Ljava/lang/String;
    .locals 1

    .line 313
    const-string v0, "SettingsMenuFilter cleared"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Qi3u5SPHSEs0j1v-mk5G2RW4ej8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsMenuFilter ignoring reserved needle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TqVsQnNRgbXi1y-lIr7ai911jRA(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsMenuFilter active with needles="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pwrL9dXNW0E4n20QN0219mUVC-I(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsMenuFilter hidden: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tM05CQ96XEbDDePkWKmLqFEQsLM(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsMenuFilter toggle \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, "added"

    goto :goto_0

    :cond_0
    const-string p0, "removed"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->currentWalk:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->walkedPrefs:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 67
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->discoveredSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 68
    sput-object p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->INSTANCE:Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    return-void
.end method

.method public static activeFilterEntries()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 295
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 296
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    .line 297
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 298
    iget-object v0, v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 299
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static addLoweredIfPresent(Ljava/util/Set;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 132
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static declared-synchronized appendOrphan(Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;)V
    .locals 5

    const-class v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    monitor-enter v0

    .line 220
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->discoveredTree()Ljava/util/List;

    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;

    .line 222
    invoke-virtual {v3}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->title()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->title()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 224
    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 225
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->discoveredSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->serialize(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static beginCapture()V
    .locals 2

    .line 156
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->currentWalk:Ljava/util/List;

    monitor-enter v0

    .line 158
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 160
    sget-object v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->walkedPrefs:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 161
    :try_start_1
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V

    .line 162
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    .line 163
    sput-boolean v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->insideWalk:Z

    return-void

    :catchall_0
    move-exception v0

    .line 162
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 159
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static capture(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 193
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->clean(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 198
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->reservedNeedles()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    .line 200
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->clean(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 201
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    sget-boolean p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->insideWalk:Z

    if-eqz p0, :cond_5

    .line 204
    sget-object p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->currentWalk:Ljava/util/List;

    monitor-enter p0

    .line 205
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;

    .line 206
    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 208
    :cond_4
    sget-object p1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->currentWalk:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 211
    :cond_5
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->appendOrphan(Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;)V

    return-void
.end method

.method private static clean(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 262
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static clearFilter()V
    .locals 2

    .line 310
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 312
    :cond_0
    iget-object v0, v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 313
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static discoveredTree()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;",
            ">;"
        }
    .end annotation

    .line 271
    const-string v0, "parent"

    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v1

    if-nez v1, :cond_0

    .line 272
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 273
    :cond_0
    iget-object v1, v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->discoveredSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 276
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 277
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 278
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 279
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 280
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 281
    :goto_1
    const-string v6, "title"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 282
    new-instance v6, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;

    invoke-direct {v6, v5, v4}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :catch_0
    move-exception v0

    .line 286
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 287
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static endCapture()V
    .locals 3

    .line 233
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 237
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->currentWalk:Ljava/util/List;

    monitor-enter v1

    .line 238
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 240
    sput-boolean v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->insideWalk:Z

    .line 241
    iget-object v0, v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->discoveredSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->serialize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 239
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static equalsAny(Ljava/lang/CharSequence;[Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 140
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 141
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 142
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;
    .locals 3

    .line 77
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->INSTANCE:Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    if-nez v0, :cond_0

    .line 78
    const-string v0, "app.morphe.extension.youtube.patches.SettingsMenuFilterPatch"

    const-string v1, "app.morphe.extension.music.patches.SettingsMenuFilterPatch"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 82
    aget-object v2, v0, v1

    .line 84
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 90
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->INSTANCE:Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    return-object v0
.end method

.method public static logHidden(Ljava/lang/CharSequence;)V
    .locals 1

    .line 148
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda3;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static markWalked(Ljava/lang/Object;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 172
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->walkedPrefs:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 173
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static reservedNeedles()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 124
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 125
    invoke-static {}, Lapp/morphe/extension/shared/patches/SettingsNamePatch;->getSettingsName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->addLoweredIfPresent(Ljava/util/Set;Ljava/lang/String;)V

    .line 126
    const-string v1, "morphe_settings_title"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->addLoweredIfPresent(Ljava/util/Set;Ljava/lang/String;)V

    .line 127
    const-string v1, "morphe_settings_submenu_title"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->addLoweredIfPresent(Ljava/util/Set;Ljava/lang/String;)V

    return-object v0
.end method

.method public static scopedCapture(Ljava/lang/Object;Ljava/lang/CharSequence;)V
    .locals 1

    .line 183
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->walkedPrefs:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 184
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 186
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->capture(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 185
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static serialize(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 245
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 246
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;

    .line 248
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 249
    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->parent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "parent"

    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->parent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    :cond_0
    const-string v3, "title"

    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 256
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toggleInFilter(Ljava/lang/String;)Z
    .locals 14

    .line 321
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->instance()Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 324
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 325
    iget-object v3, v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    .line 326
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 328
    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    move v9, v8

    :goto_0
    const/4 v10, 0x1

    if-ge v8, v7, :cond_2

    aget-object v11, v6, v8

    .line 329
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v9, v10

    goto :goto_1

    .line 333
    :cond_1
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    .line 339
    invoke-static {v5, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 342
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, p0

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    move v1, v10

    .line 345
    :goto_4
    iget-object v0, v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 346
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1
.end method


# virtual methods
.method public final needles()[Ljava/lang/String;
    .locals 9

    .line 97
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->entriesSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->cachedRaw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->cachedNeedles:[Ljava/lang/String;

    return-object p0

    .line 100
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 102
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->reservedNeedles()Ljava/util/Set;

    move-result-object v2

    .line 103
    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 104
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 107
    new-instance v8, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda4;

    invoke-direct {v8, v7}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_1

    .line 110
    :cond_2
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 113
    :cond_3
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 114
    new-instance v3, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 115
    iput-object v2, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->cachedNeedles:[Ljava/lang/String;

    .line 116
    iput-object v0, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->cachedRaw:Ljava/lang/String;

    return-object v2
.end method
