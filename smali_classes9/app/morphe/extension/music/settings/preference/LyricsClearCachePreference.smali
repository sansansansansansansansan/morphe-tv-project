.class public Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;
.super Landroid/preference/Preference;
.source "LyricsClearCachePreference.java"


# direct methods
.method public static synthetic $r8$lambda$0CyX2YI1Ds2C41QJIaxzFqO2094()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "Could not show the clear cache dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FsGPsRhmlP7GrH55Yc84QUACWHk(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->lambda$clear$6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HAnYm_qp5AGbtZ_k65_AsPlVjHg()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$X1gvjVVAV7tkSEF2uItuA5pm4nk(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->clear()V

    return-void
.end method

.method public static synthetic $r8$lambda$eka89q6dTF4bsLejqnlFXtA9OGw(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->lambda$onClick$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$flJxl6QU7BOjBy9N-csfc1aYrqY(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->lambda$refreshSummary$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$hRJKkVIDkpuhdorOXPYXhHVzNZM(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->lambda$onClick$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$wJesQTvBsjlyROA7KIYzEbbEtWU(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->lambda$refreshSummary$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wpsqlJclNUpRq25lzk6oI8Py-AE(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->lambda$clear$7()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->init()V

    return-void
.end method

.method private clear()V
    .locals 1

    .line 100
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    .line 58
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->refreshSummary()V

    return-void
.end method

.method private synthetic lambda$clear$6(Ljava/lang/String;)V
    .locals 1

    .line 103
    const-string v0, "morphe_music_lyrics_clear_cache_done"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->refreshSummary()V

    return-void
.end method

.method private synthetic lambda$clear$7()V
    .locals 2

    .line 101
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->clear()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->megabytes(J)Ljava/lang/String;

    move-result-object v0

    .line 102
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onClick$4(Ljava/lang/String;)V
    .locals 10

    .line 81
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "morphe_music_lyrics_clear_cache_title"

    .line 82
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "morphe_music_lyrics_clear_cache_summary"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda3;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 81
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 90
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 92
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onClick$5()V
    .locals 2

    .line 78
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->megabytes(J)Ljava/lang/String;

    move-result-object v0

    .line 79
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$refreshSummary$0(Ljava/lang/String;)V
    .locals 1

    .line 66
    const-string v0, "morphe_music_lyrics_clear_cache_summary"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$refreshSummary$1()V
    .locals 2

    .line 65
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;->megabytes(J)Ljava/lang/String;

    move-result-object v0

    .line 66
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static megabytes(J)Ljava/lang/String;
    .locals 3

    .line 111
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refreshSummary()V
    .locals 1

    .line 64
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsClearCachePreference;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method
