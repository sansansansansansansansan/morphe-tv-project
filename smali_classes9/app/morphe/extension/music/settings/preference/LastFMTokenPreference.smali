.class public Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;
.super Landroid/preference/Preference;
.source "LastFMTokenPreference.java"


# static fields
.field private static final STATUS_COLOR_ERROR:I = -0x1ac6cb

.field private static final STATUS_COLOR_SUCCESS:I = -0xbc5fb9


# direct methods
.method public static synthetic $r8$lambda$0axeVs0RU0TXaZ9kRBCKHtfrwns()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$P5CKp9i-7TR6D1KAWno9I8JQFWk(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->lambda$showDialog$2(Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yl4QhaWnjdwZiLteIsLytAQEO-U(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->lambda$showDialog$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZREnKLRFMnhlpGVx80H_q0JvSvs(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->lambda$showDialog$4(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ey6UwdDPYX5l9vew45YhHyiHmbE(Landroid/widget/TextView;Ljava/lang/Exception;)V
    .locals 1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 179
    const-string v0, "morphe_music_lastfm_token_status_failed"

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, -0x1ac6cb

    .line 178
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gOMjhDHzQC4B5UceI86TQwyIELc(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->lambda$showDialog$5(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 40
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->init()V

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
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->updateSummary()V

    return-void
.end method

.method private static isLoggedIn()Z
    .locals 1

    .line 73
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$showDialog$1()V
    .locals 1

    .line 138
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 139
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 140
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->updateSummary()V

    .line 141
    const-string p0, "morphe_music_scrobbling_logged_out_toast"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showDialog$2(Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;Landroid/widget/TextView;)V
    .locals 2

    .line 165
    iget-object v0, p1, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 166
    const-string v0, "morphe_music_lastfm_token_status_success"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, -0xbc5fb9

    invoke-static {p2, v0, v1}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 168
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v0, p1, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;->key:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 169
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;->name:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 170
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->updateSummary()V

    .line 171
    const-string p0, "morphe_music_lastfm_token_toast_saved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 173
    :cond_0
    const-string p0, "morphe_music_lastfm_token_status_no_session"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const p1, -0x1ac6cb

    invoke-static {p2, p0, p1}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private synthetic lambda$showDialog$4(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 163
    :try_start_0
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;->getMobileSession(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;

    move-result-object p1

    .line 164
    new-instance p2, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1, p3}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$Session;Landroid/widget/TextView;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 178
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p3, p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda4;-><init>(Landroid/widget/TextView;Ljava/lang/Exception;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showDialog$5(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 2

    .line 152
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 153
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    const-string v0, "morphe_music_lastfm_token_status_logging_in"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    .line 159
    invoke-static {p3, v0, v1}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 161
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void

    .line 155
    :cond_1
    :goto_0
    const-string p0, "morphe_music_lastfm_token_status_empty"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const p1, -0x1ac6cb

    invoke-static {p3, p0, p1}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private showDialog()V
    .locals 22

    move-object/from16 v0, p0

    .line 82
    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 83
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->isLoggedIn()Z

    move-result v2

    .line 84
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    .line 86
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 87
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    const-string v5, "morphe_music_lastfm_token_dialog_instruction"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x2

    .line 91
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    sget v15, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 97
    invoke-virtual {v11, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v4

    .line 100
    const-string v5, "morphe_music_lastfm_token_dialog_username_hint"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 102
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 105
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    invoke-virtual {v11, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v3

    .line 111
    const-string v5, "morphe_music_lastfm_token_dialog_password_hint"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v5, 0x81

    .line 112
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 113
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    sget v7, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 117
    invoke-virtual {v11, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41400000    # 12.0f

    .line 120
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x8

    .line 122
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    iput v15, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 128
    const-string v7, "morphe_music_lastfm_token_title"

    .line 130
    invoke-static {v7}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v8, v2

    move-object v2, v7

    new-instance v7, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda0;-><init>()V

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 136
    const-string v10, "morphe_music_scrobbling_log_out"

    invoke-static {v10}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    if-eqz v8, :cond_2

    .line 137
    new-instance v9, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda1;

    invoke-direct {v9, v0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;)V

    :cond_2
    move-object v8, v10

    const/4 v10, 0x1

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v20, v12

    move-object/from16 v14, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v21, v19

    .line 128
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v2

    .line 146
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Landroid/app/Dialog;

    .line 147
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    .line 149
    const-string v2, "morphe_music_lastfm_token_dialog_login"

    .line 150
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v12, v14, v13}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    .line 149
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v0

    .line 186
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 189
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v21

    .line 191
    invoke-virtual {v11, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 199
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static showStatus(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 203
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateSummary()V
    .locals 2

    .line 65
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->isLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "morphe_music_lastfm_token_summary_logged_in"

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 68
    :cond_0
    const-string v0, "morphe_music_scrobbling_summary_logged_out"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 78
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LastFMTokenPreference;->showDialog()V

    return-void
.end method
