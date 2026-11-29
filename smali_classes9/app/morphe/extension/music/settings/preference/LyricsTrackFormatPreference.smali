.class public Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference;
.super Landroid/preference/Preference;
.source "LyricsTrackFormatPreference.java"


# direct methods
.method public static synthetic $r8$lambda$_5H1CUHT-OU4M2gLbQYvvzGWda4()V
    .locals 1

    .line 63
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 64
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->resetToDefault()Ljava/lang/Object;

    .line 65
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic $r8$lambda$_IlNeI1wNC0v1IePW26Vj73yGCA(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 1

    .line 49
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->text(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 50
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->text(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_1

    if-lez p1, :cond_1

    if-ge p1, p0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->save(Ljava/lang/Object;)V

    .line 60
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->save(Ljava/lang/Object;)V

    .line 61
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    return-void

    .line 56
    :cond_1
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference;->showInvalidToast()V

    return-void

    .line 52
    :catch_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference;->showInvalidToast()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method private static showInvalidToast()V
    .locals 1

    .line 70
    const-string v0, "morphe_music_lyrics_mini_artist_timing_invalid"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    .line 32
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;-><init>(Landroid/content/Context;)V

    .line 33
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 34
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    const v1, 0x20001

    .line 33
    const-string v2, "morphe_music_lyrics_mini_track_format_summary"

    invoke-virtual {v0, v2, p0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addInput(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object p0

    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v2, 0x3

    .line 37
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinLines(I)V

    const/4 v2, 0x6

    .line 38
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 39
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 40
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v2

    .line 39
    const-string v3, "morphe_music_lyrics_mini_artist_min_label"

    invoke-virtual {v0, v3, v2, v1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addNumberInput(Ljava/lang/String;Ljava/lang/Number;Z)Landroid/widget/EditText;

    move-result-object v2

    .line 41
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 42
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v3

    .line 41
    const-string v4, "morphe_music_lyrics_mini_artist_max_label"

    invoke-virtual {v0, v4, v3, v1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addNumberInput(Ljava/lang/String;Ljava/lang/Number;Z)Landroid/widget/EditText;

    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addNoteLabel()V

    .line 45
    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTrackFormatPreference$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, "morphe_music_lyrics_mini_track_format_title"

    invoke-virtual {v0, v1, v3, p0}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->show(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
