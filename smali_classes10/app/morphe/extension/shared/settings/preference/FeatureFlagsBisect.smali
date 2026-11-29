.class public final Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;
.super Ljava/lang/Object;
.source "FeatureFlagsBisect.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;
    }
.end annotation


# static fields
.field private static final FIELD_SEPARATOR:Ljava/lang/String; = ";"

.field private static final FLAG_SEPARATOR:C = ','


# instance fields
.field private behaviorEverAbsent:Z

.field private final candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private foundFlag:J

.field private step:I

.field private final testing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final userBlocked:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6MsD4-bLIahp-U8XMxbH1I-Siy0(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->lambda$splitAndApply$1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YZpxBmQvfxWdnfMj-Q2EGTrSAXU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid binary search state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    .line 79
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    .line 80
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->userBlocked:Ljava/util/List;

    .line 81
    iput p3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->step:I

    return-void
.end method

.method private finish(Ljava/lang/Long;)V
    .locals 1

    .line 219
    new-instance v0, Ljava/util/TreeSet;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->userBlocked:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    .line 221
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 225
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method public static handleAppStartup()V
    .locals 1

    .line 73
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    const-string v0, "morphe_debug_feature_flags_manager_bisect_in_progress"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static isActive()Z
    .locals 1

    .line 85
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private synthetic lambda$splitAndApply$1()Ljava/lang/String;
    .locals 2

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Binary search step: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " candidates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " blocking: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    .line 212
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static load()Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;
    .locals 10

    .line 93
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 97
    :cond_0
    :try_start_0
    const-string v1, ";"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 98
    array-length v3, v1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_2

    .line 100
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;

    const/4 v5, 0x1

    aget-object v6, v1, v5

    .line 101
    invoke-static {v6}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlagList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x3

    aget-object v7, v1, v7

    .line 102
    invoke-static {v7}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlagList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v9, v1, v8

    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v3, v6, v7, v9}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 104
    iget-object v6, v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    const/4 v7, 0x2

    aget-object v7, v1, v7

    invoke-static {v7}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlagList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    array-length v6, v1

    if-le v6, v4, :cond_1

    const-string v6, "1"

    aget-object v1, v1, v4

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_0
    iput-boolean v5, v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->behaviorEverAbsent:Z

    return-object v3

    .line 98
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Wrong number of fields"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :goto_1
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 111
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    return-object v2
.end method

.method private splitAndApply()V
    .locals 5

    .line 197
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 199
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->userBlocked:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 202
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 203
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 205
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->step:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    const/16 v4, 0x2c

    .line 206
    invoke-static {v3, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    .line 207
    invoke-static {v3, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->userBlocked:Ljava/util/List;

    .line 208
    invoke-static {v3, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    iget-boolean v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->behaviorEverAbsent:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 211
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static start(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 122
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 124
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 126
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 128
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 129
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->splitAndApply()V

    return-void
.end method


# virtual methods
.method public answer(Z)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 143
    :cond_0
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->behaviorEverAbsent:Z

    .line 144
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 146
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 147
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->foundFlag:J

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->finish(Ljava/lang/Long;)V

    .line 150
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->FOUND:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    return-object p0

    .line 154
    :cond_1
    :goto_0
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 155
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->finish(Ljava/lang/Long;)V

    .line 157
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->EXHAUSTED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    return-object p0

    .line 160
    :cond_2
    iget p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->step:I

    add-int/2addr p1, v0

    iput p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->step:I

    .line 161
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->splitAndApply()V

    .line 163
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->CONTINUE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    return-object p0
.end method

.method public behaviorEverAbsent()Z
    .locals 0

    .line 190
    iget-boolean p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->behaviorEverAbsent:Z

    return p0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->finish(Ljava/lang/Long;)V

    return-void
.end method

.method public getFoundFlag()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->foundFlag:J

    return-wide v0
.end method

.method public getRemainingCount()I
    .locals 0

    .line 178
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->candidates:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getStep()I
    .locals 0

    .line 174
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->step:I

    return p0
.end method

.method public getTestingCount()I
    .locals 0

    .line 182
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->testing:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
