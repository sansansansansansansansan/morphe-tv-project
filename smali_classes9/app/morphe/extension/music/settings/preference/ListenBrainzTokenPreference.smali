.class public Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;
.super Landroid/preference/Preference;
.source "ListenBrainzTokenPreference.java"


# static fields
.field private static final STATUS_COLOR_ERROR:I = -0x1ac6cb

.field private static final STATUS_COLOR_SUCCESS:I = -0xbc5fb9


# direct methods
.method public static synthetic $r8$lambda$13WIO_ExtLUoz0X-XfFaRhR29P8(Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;Landroid/widget/TextView;)V
    .locals 1

    .line 173
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->valid:Z

    if-eqz v0, :cond_0

    .line 174
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->userName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 175
    const-string v0, "morphe_music_listenbrainz_token_status_valid"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v0, -0xbc5fb9

    .line 174
    invoke-static {p1, p0, v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void

    .line 178
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->message:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    .line 180
    :cond_1
    const-string p0, "morphe_music_listenbrainz_token_status_invalid_unknown"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 181
    :goto_0
    const-string v0, "morphe_music_listenbrainz_token_status_invalid"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 182
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x1ac6cb

    .line 181
    invoke-static {p1, p0, v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8M2qT99SH-JIN1wkxogGh37FQvA(Landroid/content/Context;)V
    .locals 2

    .line 156
    const-string v0, "https://listenbrainz.org/profile/"

    const-string v1, "ListenBrainz token button"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hsi0luPe7KIB0lXrv1nbQe1i8TM(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 171
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->validateToken(Ljava/lang/String;)Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

    move-result-object p0

    .line 172
    new-instance v0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;Landroid/widget/TextView;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 187
    new-instance v0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda7;-><init>(Landroid/widget/TextView;Ljava/lang/Exception;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XusxT3LG7AYh33L0jYdG0C_we38(Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->lambda$showDialog$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$YBbblJD6WAB9JOKd7u36aiBeAy4(Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 2

    .line 163
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    const-string p0, "morphe_music_listenbrainz_token_status_empty"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x1ac6cb

    invoke-static {p1, p0, v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void

    .line 168
    :cond_0
    const-string v0, "morphe_music_listenbrainz_token_status_validating"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 169
    new-instance v0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZgnibBzn02KzQbdicQeNHEWpltU(Landroid/widget/TextView;Ljava/lang/Exception;)V
    .locals 1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "morphe_music_listenbrainz_token_status_failed"

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, -0x1ac6cb

    .line 188
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fasTlWlAvBezB1BRFPrrbiItg1Y(Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->lambda$showDialog$2(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l8CyoLW7cECKEMJOXAJSg5sKNNc()Ljava/lang/String;
    .locals 1

    .line 136
    const-string v0, "ListenBrainz validateToken failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sB5WakKO7OxbtGA9-A6oLtUuKcQ(Ljava/lang/String;)V
    .locals 1

    .line 131
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->validateToken(Ljava/lang/String;)Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

    move-result-object p0

    .line 132
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->valid:Z

    if-nez p0, :cond_0

    .line 133
    const-string p0, "morphe_music_listenbrainz_token_toast_invalid_warning"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 136
    new-instance v0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 40
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 61
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->updateSummary()V

    return-void
.end method

.method private static isLoggedIn()Z
    .locals 1

    .line 72
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private synthetic lambda$showDialog$2(Landroid/widget/EditText;)V
    .locals 1

    .line 120
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 123
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->updateSummary()V

    .line 124
    const-string p0, "morphe_music_listenbrainz_token_toast_cleared"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 126
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 127
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->updateSummary()V

    .line 128
    const-string p0, "morphe_music_listenbrainz_token_toast_saved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 129
    new-instance p0, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda8;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showDialog$3()V
    .locals 1

    .line 144
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 145
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->updateSummary()V

    .line 146
    const-string p0, "morphe_music_scrobbling_logged_out_toast"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method private showDialog()V
    .locals 18

    move-object/from16 v0, p0

    .line 81
    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 82
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->isLoggedIn()Z

    move-result v2

    .line 84
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 85
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    const-string v4, "morphe_music_listenbrainz_token_dialog_instruction"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x2

    .line 89
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    sget v14, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 95
    invoke-virtual {v10, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v15

    .line 98
    const-string v3, "morphe_music_listenbrainz_token_dialog_hint"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    .line 100
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 104
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 109
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    .line 111
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    const-string v4, "morphe_music_listenbrainz_token_title"

    .line 115
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "morphe_settings_save"

    .line 118
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    new-instance v5, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0, v15}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;Landroid/widget/EditText;)V

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    .line 142
    const-string v8, "morphe_music_scrobbling_log_out"

    invoke-static {v8}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    if-eqz v2, :cond_2

    .line 143
    new-instance v7, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;)V

    :cond_2
    const/4 v9, 0x1

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v16, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move/from16 v17, v11

    move-object/from16 v11, v16

    .line 113
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v1

    .line 151
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/app/Dialog;

    .line 152
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    .line 154
    const-string v1, "morphe_music_token_dialog_get_token"

    .line 155
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 154
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v8

    .line 160
    const-string v1, "morphe_music_listenbrainz_token_dialog_verify"

    .line 161
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda4;

    invoke-direct {v3, v15, v11}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference$$ExternalSyntheticLambda4;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;)V

    const/4 v1, 0x0

    .line 160
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v1

    .line 196
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 197
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 202
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 203
    sget v15, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iput v15, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 204
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v0, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 205
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 206
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    invoke-virtual {v2, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 213
    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 214
    invoke-virtual {v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 222
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 226
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateSummary()V
    .locals 1

    .line 65
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->isLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    const-string v0, "morphe_music_listenbrainz_token_summary_logged_in"

    goto :goto_0

    .line 67
    :cond_0
    const-string v0, "morphe_music_scrobbling_summary_logged_out"

    .line 65
    :goto_0
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 77
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/ListenBrainzTokenPreference;->showDialog()V

    return-void
.end method
