.class public Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;
.super Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;
.source "LyricsAiPromptPreference.java"


# static fields
.field private static final VALIDATION:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private dialogShowing:Z

.field private settingFromCode:Z


# direct methods
.method public static synthetic $r8$lambda$1vmgdxb6wa8ErO_EQwQ5zdhdoPw(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;Lapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->lambda$showDialog$0(Lapp/morphe/extension/shared/settings/BooleanSetting;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2bQ8jH9B4YWNWCDe9wG6-1yMXlo(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;Lapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->lambda$enableAfterValidation$4(Lapp/morphe/extension/shared/settings/BooleanSetting;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NATMoce0K4ygI-zljGJgMYe0FeQ()Ljava/lang/String;
    .locals 1

    .line 118
    const-string v0, "Could not show the AI prompt dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$SA_IlncdUcC9fcr2mKbHJ9FUoqs(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->lambda$showDialog$1(Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rbDfWk_LFamBvltu3V-2xLNA-xM(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-ai-validate"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$rk68m5Oi1FzoZcBmVsLgbkFB264(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;ZLapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->lambda$enableAfterValidation$3(ZLapp/morphe/extension/shared/settings/BooleanSetting;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 147
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->VALIDATION:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    .line 33
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    .line 33
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    .line 33
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    .line 33
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    return-void
.end method

.method private enableAfterValidation(Lapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 2

    .line 129
    const-string v0, "morphe_music_lyrics_ai_config_status_validating"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 130
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->VALIDATION:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;Lapp/morphe/extension/shared/settings/BooleanSetting;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$enableAfterValidation$3(ZLapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    if-nez p1, :cond_0

    .line 137
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->setCheckedSilently(Z)V

    .line 138
    const-string p0, "morphe_music_lyrics_ai_prompt_toast_endpoint_invalid"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 142
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->setCheckedSilently(Z)V

    return-void
.end method

.method private synthetic lambda$enableAfterValidation$4(Lapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 3

    .line 131
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 132
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 133
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 134
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 131
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->validateConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 135
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;ZLapp/morphe/extension/shared/settings/BooleanSetting;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showDialog$0(Lapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->enableAfterValidation(Lapp/morphe/extension/shared/settings/BooleanSetting;)V

    return-void
.end method

.method private synthetic lambda$showDialog$1(Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p2, 0x0

    .line 111
    iput-boolean p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    .line 112
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->setCheckedSilently(Z)V

    return-void
.end method

.method private promptSetting()Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 2

    .line 61
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 63
    :cond_0
    const-string v1, "morphe_music_lyrics_use_ai_section"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 64
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_SECTION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private setCheckedSilently(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    .line 71
    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    return-void
.end method

.method private showDialog()V
    .locals 6

    .line 94
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 95
    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 101
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->promptSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v1

    .line 102
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->switchSetting()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v3

    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v3}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;Lapp/morphe/extension/shared/settings/BooleanSetting;)V

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v4, v5}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->compatibleDialog(Landroid/app/Activity;Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object v0

    .line 110
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v3}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;Lapp/morphe/extension/shared/settings/BooleanSetting;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 116
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 118
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 119
    iput-boolean v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    return-void

    .line 104
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    return-void

    .line 97
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    return-void
.end method

.method private switchSetting()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 2

    .line 52
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 54
    :cond_0
    const-string v1, "morphe_music_lyrics_use_ai_section"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 55
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_AI_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public callChangeListener(Ljava/lang/Object;)Z
    .locals 3

    .line 77
    iget-boolean v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->settingFromCode:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->promptSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 83
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->switchSetting()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    .line 84
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->dialogShowing:Z

    .line 86
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->setCheckedSilently(Z)V

    .line 87
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsAiPromptPreference;->showDialog()V

    return v1

    .line 90
    :cond_3
    invoke-super {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 78
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
