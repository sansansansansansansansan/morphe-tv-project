.class public Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;
.super Landroid/preference/PreferenceCategory;
.source "ReturnYouTubeDislikeDebugStatsPreferenceCategory.java"


# static fields
.field private static final SHOW_RYD_DEBUG_STATS:Z


# direct methods
.method public static synthetic $r8$lambda$9bHkMrN-4B82n5ZuZd4uSob_k9w()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "Updating stats preferences"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jugmbTjF8SlAwNTt2WHWkF3X48g()Ljava/lang/String;
    .locals 1

    .line 114
    const-string v0, "onAttachedToActivity failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 18
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->SHOW_RYD_DEBUG_STATS:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 119
    new-instance v0, Landroid/preference/Preference;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSelectable(Z)V

    .line 121
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {v0, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    return-void
.end method

.method private static createMillisecondStringFromNumber(J)Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "morphe_ryd_statistics_millisecond_text"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static createSummaryText(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 22
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onAttachedToActivity()V
    .locals 4

    .line 55
    :try_start_0
    invoke-super {p0}, Landroid/preference/Preference;->onAttachedToActivity()V

    .line 56
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->SHOW_RYD_DEBUG_STATS:Z

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 61
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->removeAll()V

    .line 63
    const-string v0, "morphe_ryd_statistics_getFetchCallResponseTimeAverage_title"

    .line 65
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getFetchCallResponseTimeAverage()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createMillisecondStringFromNumber(J)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v0, "morphe_ryd_statistics_getFetchCallResponseTimeMin_title"

    .line 70
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getFetchCallResponseTimeMin()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createMillisecondStringFromNumber(J)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v0, "morphe_ryd_statistics_getFetchCallResponseTimeMax_title"

    .line 75
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getFetchCallResponseTimeMax()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createMillisecondStringFromNumber(J)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getFetchCallResponseTimeLast()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 81
    const-string v0, "morphe_ryd_statistics_getFetchCallResponseTimeLast_rate_limit_summary"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createMillisecondStringFromNumber(J)Ljava/lang/String;

    move-result-object v0

    .line 85
    :goto_0
    const-string v1, "morphe_ryd_statistics_getFetchCallResponseTimeLast_title"

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v0, "morphe_ryd_statistics_getFetchCallCount_title"

    .line 92
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getFetchCallCount()I

    move-result v1

    const-string v2, "morphe_ryd_statistics_getFetchCallCount_zero_summary"

    const-string v3, "morphe_ryd_statistics_getFetchCallCount_non_zero_summary"

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createSummaryText(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v0, "morphe_ryd_statistics_getFetchCallNumberOfFailures_title"

    .line 100
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getFetchCallNumberOfFailures()I

    move-result v1

    const-string v2, "morphe_ryd_statistics_getFetchCallNumberOfFailures_zero_summary"

    const-string v3, "morphe_ryd_statistics_getFetchCallNumberOfFailures_non_zero_summary"

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createSummaryText(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string v0, "morphe_ryd_statistics_getNumberOfRateLimitRequestsEncountered_title"

    .line 108
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getNumberOfRateLimitRequestsEncountered()I

    move-result v1

    const-string v2, "morphe_ryd_statistics_getNumberOfRateLimitRequestsEncountered_zero_summary"

    const-string v3, "morphe_ryd_statistics_getNumberOfRateLimitRequestsEncountered_non_zero_summary"

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->createSummaryText(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->addStatisticPreference(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 114
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 45
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ui/ReturnYouTubeDislikeDebugStatsPreferenceCategory;->SHOW_RYD_DEBUG_STATS:Z

    if-nez v0, :cond_0

    .line 47
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 50
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
