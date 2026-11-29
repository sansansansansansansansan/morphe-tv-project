.class public Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference;
.super Landroid/preference/Preference;
.source "LyricsLineLimitsPreference.java"


# static fields
.field private static final MAX_CHAR_LIMIT:I = 0x2710


# direct methods
.method public static synthetic $r8$lambda$SHxwnxpVNcupkdMJ4J80cbppJdM()V
    .locals 1

    .line 62
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->resetToDefault()Ljava/lang/Object;

    .line 63
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->resetToDefault()Ljava/lang/Object;

    .line 64
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/FloatSetting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic $r8$lambda$qxkLC0ikg1pA7nKbMlHd6PUpnyA(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 1

    .line 46
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->text(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 47
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->text(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 48
    invoke-static {p2}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->text(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference;->isValidLimit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference;->isValidLimit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->save(Ljava/lang/Object;)V

    .line 59
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->save(Ljava/lang/Object;)V

    .line 60
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/FloatSetting;->save(Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference;->showInvalidToast()V

    return-void

    .line 50
    :catch_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference;->showInvalidToast()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method private static isValidLimit(I)Z
    .locals 1

    .line 0
    if-ltz p0, :cond_0

    const/16 v0, 0x2710

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static showInvalidToast()V
    .locals 1

    .line 74
    const-string v0, "morphe_music_lyrics_mini_line_limits_invalid"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    .line 33
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;-><init>(Landroid/content/Context;)V

    .line 34
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 35
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p0

    .line 34
    const-string v1, "morphe_music_lyrics_mini_line_limits_lyrics"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addNumberInput(Ljava/lang/String;Ljava/lang/Number;Z)Landroid/widget/EditText;

    move-result-object p0

    .line 36
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 37
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    .line 36
    const-string v3, "morphe_music_lyrics_mini_line_limits_artist"

    invoke-virtual {v0, v3, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addNumberInput(Ljava/lang/String;Ljava/lang/Number;Z)Landroid/widget/EditText;

    move-result-object v1

    .line 38
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    .line 39
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/FloatSetting;->get()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    .line 38
    const-string v4, "morphe_music_lyrics_mini_line_limits_weight"

    invoke-virtual {v0, v4, v2, v3}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addNumberInput(Ljava/lang/String;Ljava/lang/Number;Z)Landroid/widget/EditText;

    move-result-object v2

    .line 41
    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsLineLimitsPreference$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, "morphe_music_lyrics_mini_line_limits_title"

    invoke-virtual {v0, v1, v3, p0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->show(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
