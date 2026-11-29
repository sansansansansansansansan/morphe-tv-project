.class public Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;
.super Landroid/preference/Preference;
.source "LyricsTranscribeKeyPreference.java"


# static fields
.field private static final DASHBOARD_URL:Ljava/lang/String; = "https://quicklrc.com/dashboard"


# direct methods
.method public static synthetic $r8$lambda$OAYEXSiUX2yRCKDg4uvJa6uMvlg(Ljava/lang/String;Ljava/lang/Runnable;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V
    .locals 1

    .line 150
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->REJECTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    if-ne p2, v0, :cond_0

    .line 151
    const-string p0, "morphe_music_lyrics_transcribe_key_rejected"

    .line 152
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 151
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 155
    :cond_0
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p2, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 156
    const-string p0, "morphe_music_lyrics_transcribe_key_saved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 158
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$QAR2x3DK0Dh1prnXocykX-aJ2Ko(Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 1

    .line 140
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 144
    const-string p0, "morphe_music_lyrics_transcribe_key_cleared"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 149
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->checkKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cvBrRsY13BO2DZupkrONX9RQYp8(Landroid/widget/EditText;)V
    .locals 1

    .line 165
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 166
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    const-string p0, "morphe_music_lyrics_transcribe_key_cleared"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eY1BHs4qDAdOfnQeLWMmkqWNEHI()Ljava/lang/String;
    .locals 1

    .line 182
    const-string v0, "Transcribe key dialog could not be shown"

    return-object v0
.end method

.method public static synthetic $r8$lambda$f5hWy_zuIA65seVmHiOp6JlgFtA(Landroid/content/Context;)V
    .locals 2

    .line 126
    const-string v0, "https://quicklrc.com/dashboard"

    const-string v1, "QuickLRC dashboard button"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 58
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 48
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 69
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->updateSummary()V

    return-void
.end method

.method public static showKeyDialog(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 14

    .line 92
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 93
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 97
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v10

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 100
    :goto_0
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    const-string v4, "morphe_music_lyrics_transcribe_key_dialog_instruction"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    const/high16 v5, 0x41600000    # 14.0f

    .line 105
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 111
    invoke-virtual {v11, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v7

    .line 114
    const-string v3, "qlrc_..."

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v3, 0x81

    .line 115
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setInputType(I)V

    if-eqz v2, :cond_2

    .line 117
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 120
    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    const-string v1, "morphe_music_token_dialog_get_token"

    .line 125
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    .line 124
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v1

    .line 128
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {v0, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 131
    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    const-string v0, "morphe_music_lyrics_transcribe_key_title"

    .line 135
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "morphe_settings_save"

    .line 138
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda1;

    invoke-direct {v5, v7, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Ljava/lang/Runnable;)V

    const-string v0, "morphe_settings_reset"

    .line 163
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda2;

    invoke-direct {v8, v7}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda2;-><init>(Landroid/widget/EditText;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    move-object v0, p0

    .line 133
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v0

    .line 172
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    .line 173
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 174
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v10

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 180
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 182
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private updateSummary()V
    .locals 1

    .line 74
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "morphe_music_lyrics_transcribe_key_set_summary"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const-string v0, "morphe_music_lyrics_transcribe_key_summary"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_1
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 82
    invoke-virtual {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->showDialog()V

    return-void
.end method

.method public showDialog()V
    .locals 1

    .line 87
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->showKeyDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method
