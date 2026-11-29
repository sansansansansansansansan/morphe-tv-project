.class public final Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;
.super Ljava/lang/Object;
.source "BufferHideStatsTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;
    }
.end annotation


# static fields
.field private static final MAX_TRACKED_VIDEOS:I = 0x7d0

.field private static final WINDOW_MS:J = 0x5265c00L


# instance fields
.field private final data:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private loaded:Z

.field private final storage:Lapp/morphe/extension/shared/settings/StringSetting;


# direct methods
.method public static synthetic $r8$lambda$2CoqTvlye0x-JvlwSBcOXgZxcbc(Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->lambda$loadIfNeeded$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4AHiP6tCaSKieqq6PYlcyg-FlIk(JLjava/util/Map$Entry;)Z
    .locals 2

    .line 115
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$5k4nrVc0vCFvfOdeZEImF8830PY(Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->lambda$save$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/StringSetting;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    .line 49
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    return-void
.end method

.method private evictEldest()V
    .locals 9

    .line 121
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    invoke-virtual {v5}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_0

    .line 123
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp()J

    move-result-wide v1

    .line 124
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-wide v7, v1

    move-object v1, v3

    move-wide v2, v7

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 127
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private synthetic lambda$loadIfNeeded$0()Ljava/lang/String;
    .locals 2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "24h store for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is corrupt, resetting"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$save$2()Ljava/lang/String;
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to save 24h store for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private loadIfNeeded()V
    .locals 9

    .line 95
    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->loaded:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->loaded:Z

    .line 97
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 104
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 105
    iget-object v4, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    new-instance v5, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    const-string v6, "t"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "s"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v3, v8}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;-><init>(JILapp/morphe/extension/shared/patches/components/BufferHideStatsTracker-IA;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    .line 108
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 109
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 110
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method private purgeOlderThan(J)V
    .locals 1

    .line 115
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$$ExternalSyntheticLambda2;-><init>(J)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private save()V
    .locals 7

    .line 132
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 133
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 134
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 135
    const-string v4, "t"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    invoke-virtual {v5}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 136
    const-string v4, "s"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    invoke-virtual {v5}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 139
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 141
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized recordHide(Ljava/lang/String;Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;J)Z
    .locals 3

    monitor-enter p0

    .line 73
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->loadIfNeeded()V

    const-wide/32 v0, 0x5265c00

    sub-long v0, p3, v0

    .line 74
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->purgeOlderThan(J)V

    .line 76
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 77
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 80
    :cond_0
    :try_start_1
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    new-instance v1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v2, 0x0

    invoke-direct {v1, p3, p4, p2, v2}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;-><init>(JILapp/morphe/extension/shared/patches/components/BufferHideStatsTracker-IA;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object p1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_1

    .line 82
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->evictEldest()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    .line 89
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->loaded:Z

    .line 91
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->storage:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized sourceSize(Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;J)I
    .locals 2

    monitor-enter p0

    .line 61
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->loadIfNeeded()V

    const-wide/32 v0, 0x5265c00

    sub-long/2addr p2, v0

    .line 62
    invoke-direct {p0, p2, p3}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->purgeOlderThan(J)V

    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 65
    iget-object p2, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    .line 66
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 68
    :cond_1
    monitor-exit p0

    return p3

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized totalSize(J)I
    .locals 2

    monitor-enter p0

    .line 54
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->loadIfNeeded()V

    const-wide/32 v0, 0x5265c00

    sub-long/2addr p1, v0

    .line 55
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->purgeOlderThan(J)V

    .line 56
    iget-object p1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;->data:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
