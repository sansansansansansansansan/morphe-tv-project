.class public final Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;
.super Ljava/lang/Object;
.source "NewSettingsIndicator.java"


# static fields
.field private static final DOT_COLOR:I = -0xff5052

.field private static final FIRST_SEEN_KEY_PREFIX:Ljava/lang/String; = "first_seen:"

.field private static final KNOWN_IDS_KEY:Ljava/lang/String; = "known_ids"

.field private static final LIST_ENTRY_SEPARATOR:Ljava/lang/String; = "|"

.field private static final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$0KiY0KsQL4ePgttW08ToypA2ros()Ljava/lang/String;
    .locals 1

    .line 284
    const-string v0, "markSeen failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2Elsmey_An_FtQ2b3dEFMzY9F8Y(Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New settings: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$612oE5qMVAau8Vn5MP9-wl1CGVY(Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saving "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " known settings"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BiYeGr6ffkkeOuL0e8yZMwd7djk()Ljava/lang/String;
    .locals 1

    .line 296
    const-string v0, "Marking all new settings as seen"

    return-object v0
.end method

.method public static synthetic $r8$lambda$IxinnKmqHGFHWprLJLMdwEG2PJQ(Landroid/preference/Preference$OnPreferenceClickListener;Landroid/preference/Preference;)Z
    .locals 0

    .line 232
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->markSeen(Landroid/preference/Preference;)V

    if-eqz p0, :cond_0

    .line 233
    invoke-interface {p0, p1}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$NN5rTejmHOhskh4Ovw9MTufwnJo()Ljava/lang/String;
    .locals 1

    .line 308
    const-string v0, "markAllSeen failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$PDs1dPlyfGvS0cOQRHZyQImFptA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New setting seen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XkVDDVTtG3IMBGTw5KtCnFhsGFg()Ljava/lang/String;
    .locals 1

    .line 101
    const-string v0, "markNewPreferences failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    const-string v1, "morphe_new_settings"

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static collectIds(Landroid/preference/PreferenceGroup;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/PreferenceGroup;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 106
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 107
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v3

    .line 108
    instance-of v4, v3, Landroid/preference/PreferenceGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/preference/PreferenceGroup;

    .line 111
    invoke-static {v3, p1}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->collectIds(Landroid/preference/PreferenceGroup;Ljava/util/Set;)V

    goto :goto_2

    .line 115
    :cond_0
    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 117
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    instance-of v5, v3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    if-eqz v5, :cond_2

    check-cast v3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->tracksNewEntries()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 120
    invoke-virtual {v3}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 122
    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    .line 123
    invoke-static {v4, v7}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->listEntryId(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static containsNew(Landroid/preference/PreferenceGroup;)Z
    .locals 5

    .line 335
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 336
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v3

    .line 337
    instance-of v4, v3, Landroid/preference/PreferenceGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/preference/PreferenceGroup;

    .line 338
    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->containsNew(Landroid/preference/PreferenceGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 339
    :cond_0
    invoke-virtual {v3}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->isIn(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static listEntryId(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static markAllSeen(Landroid/preference/PreferenceScreen;)V
    .locals 4

    .line 296
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 298
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 299
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 300
    const-string v3, "first_seen:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 301
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 304
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 306
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->removeDots(Landroid/preference/PreferenceGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 308
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static markGroup(Landroid/preference/PreferenceGroup;Ljava/util/Set;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/PreferenceGroup;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_9

    move-object/from16 v5, p0

    .line 187
    invoke-virtual {v5, v3}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v6

    .line 190
    instance-of v7, v6, Landroid/preference/PreferenceGroup;

    const v8, -0xff5052

    if-eqz v7, :cond_0

    move-object v10, v6

    check-cast v10, Landroid/preference/PreferenceGroup;

    .line 191
    invoke-static {v10, v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->markGroup(Landroid/preference/PreferenceGroup;Ljava/util/Set;)Z

    move-result v10

    goto :goto_3

    .line 193
    :cond_0
    invoke-virtual {v6}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_6

    .line 197
    :cond_1
    instance-of v11, v6, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    if-eqz v11, :cond_4

    move-object v11, v6

    check-cast v11, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    invoke-virtual {v11}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->tracksNewEntries()Z

    move-result v12

    if-eqz v12, :cond_4

    .line 198
    invoke-virtual {v11}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 200
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 201
    array-length v14, v12

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3

    aget-object v2, v12, v15

    .line 202
    invoke-static {v10, v2}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->listEntryId(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 203
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 206
    :cond_3
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 207
    invoke-virtual {v11, v13, v8}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setNewEntryValues(Ljava/util/Set;I)V

    goto :goto_2

    .line 213
    :cond_4
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    .line 220
    :goto_3
    instance-of v2, v6, Landroid/preference/PreferenceScreen;

    if-eqz v2, :cond_7

    .line 222
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-eq v2, v7, :cond_6

    const/16 v7, 0x20

    if-eq v2, v7, :cond_6

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    if-nez v7, :cond_6

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    .line 225
    invoke-virtual {v6}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v8}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->addTo(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 227
    instance-of v2, v6, Landroid/preference/PreferenceGroup;

    if-nez v2, :cond_8

    .line 230
    invoke-virtual {v6}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v2

    .line 231
    new-instance v7, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda7;

    invoke-direct {v7, v2}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda7;-><init>(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v6, v7}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_8
    or-int/2addr v4, v10

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return v4
.end method

.method public static markNewPreferences(Landroid/preference/PreferenceScreen;)V
    .locals 7

    .line 77
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 78
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->collectIds(Landroid/preference/PreferenceGroup;Ljava/util/Set;)V

    .line 80
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->updateFirstSeenTimes(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    .line 82
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_NEW_INDICATOR_DAYS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v1

    if-eqz v1, :cond_4

    .line 83
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 88
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 89
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-lez v5, :cond_1

    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 98
    :cond_3
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 99
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->markGroup(Landroid/preference/PreferenceGroup;Ljava/util/Set;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 101
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static markSeen(Landroid/preference/Preference;)V
    .locals 10

    .line 250
    const-string v0, "first_seen:"

    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 251
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->isIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 255
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 256
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 258
    sget-object v3, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 260
    instance-of v4, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    .line 261
    invoke-virtual {v4}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 263
    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    .line 264
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v8}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->listEntryId(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const v2, -0xff5052

    .line 267
    invoke-virtual {v4, v0, v2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setNewEntryValues(Ljava/util/Set;I)V

    .line 269
    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 271
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 273
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getParent()Landroid/preference/PreferenceGroup;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 274
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->containsNew(Landroid/preference/PreferenceGroup;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 278
    :cond_4
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 279
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->isIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 280
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 284
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static removeDots(Landroid/preference/PreferenceGroup;)V
    .locals 6

    .line 313
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 314
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    .line 315
    instance-of v3, v2, Landroid/preference/PreferenceGroup;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/preference/PreferenceGroup;

    .line 316
    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->removeDots(Landroid/preference/PreferenceGroup;)V

    .line 318
    instance-of v3, v2, Landroid/preference/PreferenceScreen;

    if-nez v3, :cond_1

    goto :goto_1

    .line 319
    :cond_0
    instance-of v3, v2, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    const/4 v4, 0x0

    const v5, -0xff5052

    .line 320
    invoke-virtual {v3, v4, v5}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setNewEntryValues(Ljava/util/Set;I)V

    .line 323
    :cond_1
    invoke-virtual {v2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    .line 324
    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->isIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 325
    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static updateFirstSeenTimes(Ljava/util/Set;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 136
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "known_ids"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 137
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator$$ExternalSyntheticLambda2;-><init>(Ljava/util/Set;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    .line 142
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 146
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 147
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "first_seen:"

    if-eqz v7, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 148
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v8

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    .line 155
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 158
    :cond_3
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_NEW_INDICATOR_DAYS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 159
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->configFor(Lapp/morphe/extension/shared/settings/IntegerSetting;)Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    move-result-object p0

    .line 160
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max()I

    move-result p0

    int-to-long v1, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sub-long/2addr v3, v1

    .line 161
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 163
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    .line 165
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v3

    if-gez v7, :cond_5

    .line 167
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v6, v8

    goto :goto_1

    :cond_5
    const/16 v7, 0xb

    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    .line 175
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return-object v5
.end method
