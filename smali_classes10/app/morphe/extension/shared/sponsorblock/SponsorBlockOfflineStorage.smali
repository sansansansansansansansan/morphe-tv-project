.class public final Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;
.super Ljava/lang/Object;
.source "SponsorBlockOfflineStorage.java"


# static fields
.field private static final DIRECTORY_NAME:Ljava/lang/String; = "morphe_sb_offline"

.field private static final JSON_KEY_CATEGORY:Ljava/lang/String; = "category"

.field private static final JSON_KEY_END:Ljava/lang/String; = "end"

.field private static final JSON_KEY_LOCKED:Ljava/lang/String; = "locked"

.field private static final JSON_KEY_START:Ljava/lang/String; = "start"

.field private static final JSON_KEY_UUID:Ljava/lang/String; = "uuid"

.field private static final fetchingVideoIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D1rHTifr9_FS7a6MAfiwr6u4C7o(Ljava/lang/Runnable;)V
    .locals 0

    .line 110
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->loadAllCategoriesFromSettings()V

    .line 111
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DRdU7hbNu5lKAPIHkwwRADiaN8Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Deleted saved segments for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LkXXEVbL6bTvTkZWC9_krgFDMwE([Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saved "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " segments for: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q7btvLL87tVPlP4sQwQQsU2Y8oM(Ljava/lang/String;)V
    .locals 2

    .line 89
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getSegments(Ljava/lang/String;)[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    move-result-object v0

    .line 90
    array-length v1, v0

    if-lez v1, :cond_0

    .line 91
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->saveSegments(Ljava/lang/String;[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchingVideoIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    .line 94
    :goto_1
    :try_start_1
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 96
    :goto_2
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchingVideoIds:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 97
    throw v0
.end method

.method public static synthetic $r8$lambda$RSiAzOetU3K9F97UagbU-rypLCE()Ljava/lang/String;
    .locals 1

    .line 94
    const-string v0, "fetchAndSaveSegments failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Z7ufiKV04d8guoqwv3_ImzCSxZo()Ljava/lang/String;
    .locals 1

    .line 148
    const-string v0, "saveSegments failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$j3CtaVFev6EjtjrKxOB5unTq40Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Already fetching segments for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mHBsTNsSAirg0Ger3IWAeimT9Kw()Ljava/lang/String;
    .locals 1

    .line 189
    const-string v0, "loadSegments failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rCEPegHTaH8OfeUQ4FrVcyUrc9o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " saved segments for: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$twTCc_N5G4q4F-DHclFL6aZblDQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown saved category: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchingVideoIds:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteSegments(Ljava/lang/String;)V
    .locals 2

    .line 198
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->segmentsFile(Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 200
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 201
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static fetchAndSaveSegments(Ljava/lang/String;)V
    .locals 1

    .line 79
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->hasSavedSegments(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchingVideoIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 83
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 87
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 103
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->loadAllCategoriesFromSettings()V

    .line 104
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void

    .line 109
    :cond_2
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda2;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static hasSavedSegments(Ljava/lang/String;)Z
    .locals 1

    .line 72
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->segmentsFile(Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isEnabled()Z
    .locals 2

    .line 59
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->offlineSegments()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->sbEnabled()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static loadSegments(Ljava/lang/String;)[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;
    .locals 16

    .line 159
    const-string v0, "uuid"

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 160
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->hasSavedSegments(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 161
    new-array v0, v2, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-object v0

    .line 164
    :cond_0
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->segmentsFile(Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object v1

    .line 166
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object v1

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    .line 169
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 170
    const-string v7, "category"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 171
    invoke-static {v7}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->byCategoryKey(Ljava/lang/String;)Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    move-result-object v9

    if-nez v9, :cond_1

    .line 173
    new-instance v6, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda7;

    invoke-direct {v6, v7}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    .line 177
    :cond_1
    new-instance v8, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 179
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    :goto_1
    move-object v10, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_2
    const-string v7, "start"

    .line 180
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v7, "end"

    .line 181
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v7, "locked"

    .line 182
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-direct/range {v8 .. v15}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Ljava/lang/String;JJZ)V

    .line 177
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 186
    :cond_3
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda8;

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v3}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 187
    new-array v0, v2, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 189
    :goto_4
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 190
    new-array v0, v2, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-object v0
.end method

.method public static saveSegments(Ljava/lang/String;[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 10

    .line 120
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 121
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->segmentsFile(Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object v0

    const/4 v1, 0x0

    .line 124
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 125
    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, p1, v4

    .line 126
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 127
    const-string v7, "category"

    iget-object v8, v5, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v8, v8, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->keyValue:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v7, "uuid"

    iget-object v8, v5, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    const-string v7, "start"

    iget-wide v8, v5, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 130
    const-string v7, "end"

    iget-wide v8, v5, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    const-string v7, "locked"

    iget-boolean v5, v5, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->isLocked:Z

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 132
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 135
    :cond_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 136
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 137
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not create directory: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 140
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1

    .line 141
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 143
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda4;-><init>([Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    if-eqz v1, :cond_3

    .line 146
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 148
    :cond_3
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static segmentsFile(Ljava/lang/String;)Landroid/util/AtomicFile;
    .locals 4

    .line 64
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "morphe_sb_offline"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    new-instance v1, Landroid/util/AtomicFile;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".json"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object v1
.end method

.method private static settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;
    .locals 1

    .line 55
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    return-object v0
.end method
