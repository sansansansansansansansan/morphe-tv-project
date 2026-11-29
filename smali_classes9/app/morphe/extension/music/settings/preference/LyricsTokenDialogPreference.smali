.class public Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;
.super Landroid/preference/Preference;
.source "LyricsTokenDialogPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;
    }
.end annotation


# static fields
.field private static final APPLE_VALIDATOR:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;

.field private static activeDialog:Landroid/app/Dialog;


# instance fields
.field private final belowHintRes:Ljava/lang/String;

.field private final getTokenUrl:Ljava/lang/String;

.field private final hintRes:Ljava/lang/String;

.field private final instructionRes:Ljava/lang/String;

.field private final multiline:Z

.field private onTokenChanged:Ljava/lang/Runnable;

.field private final setting:Lapp/morphe/extension/shared/settings/StringSetting;

.field private final titleRes:Ljava/lang/String;

.field private final toastClearedRes:Ljava/lang/String;

.field private final toastInvalidRes:Ljava/lang/String;

.field private final toastSavedRes:Ljava/lang/String;

.field private final validator:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;


# direct methods
.method public static synthetic $r8$lambda$WGMjKjFsVnk0G8h34M185JQv0vU(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;ZLjava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->lambda$showDialog$0(ZLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XLE-rGH2PkfS9t6QCXilUao63aU(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->lambda$showDialog$1(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ftiEEw7n_Jr2rT5NZOeF78douU(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->lambda$showDialog$2(Landroid/widget/EditText;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ipaIw0_TLr3oX7OUplIn7u8bw6U(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->lambda$showDialog$4(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oTt38MdLhg4BLzDdag1i5MwiqmY(Landroid/content/DialogInterface;)V
    .locals 1

    .line 306
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->activeDialog:Landroid/app/Dialog;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    .line 307
    sput-object p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->activeDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$pc2TVQP7wMNMUsn8xZ4wd_M3E9E(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->lambda$showDialog$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->APPLE_VALIDATOR:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;ZLapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;Ljava/lang/String;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 68
    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->titleRes:Ljava/lang/String;

    .line 69
    iput-object p3, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->instructionRes:Ljava/lang/String;

    .line 70
    iput-object p4, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->hintRes:Ljava/lang/String;

    .line 71
    iput-object p5, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastSavedRes:Ljava/lang/String;

    .line 72
    iput-object p6, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastClearedRes:Ljava/lang/String;

    .line 73
    iput-object p7, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastInvalidRes:Ljava/lang/String;

    .line 74
    iput-object p8, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 75
    iput-object p9, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->getTokenUrl:Ljava/lang/String;

    .line 76
    iput-boolean p10, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->multiline:Z

    .line 77
    iput-object p11, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->validator:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;

    .line 78
    iput-object p12, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->belowHintRes:Ljava/lang/String;

    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method public static apple(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;
    .locals 13

    .line 99
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->APPLE_MUSIC_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    sget-object v11, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->APPLE_VALIDATOR:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;

    const-string v12, "morphe_music_apple_token_optional_hint"

    const-string v2, "morphe_music_apple_music_token_title"

    const-string v3, "morphe_music_apple_music_token_dialog_instruction"

    const-string v4, "morphe_music_apple_music_token_dialog_hint"

    const-string v5, "morphe_music_apple_music_token_toast_saved"

    const-string v6, "morphe_music_apple_music_token_toast_cleared"

    const-string v7, "morphe_music_apple_music_token_toast_invalid"

    const-string v9, "https://music.apple.com"

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;ZLapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;Ljava/lang/String;)V

    return-object v0
.end method

.method private clearToken()V
    .locals 1

    .line 92
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 93
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->onTokenChanged:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static deezer(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;
    .locals 13

    .line 146
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->DEEZER_ARL:Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v11, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda12;

    invoke-direct {v11}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda12;-><init>()V

    const/4 v12, 0x0

    const-string v2, "morphe_music_deezer_arl_title"

    const-string v3, "morphe_music_deezer_arl_dialog_instruction"

    const-string v4, "morphe_music_deezer_arl_dialog_hint"

    const-string v5, "morphe_music_deezer_arl_toast_saved"

    const-string v6, "morphe_music_deezer_arl_toast_cleared"

    const-string v7, "morphe_music_deezer_arl_toast_invalid"

    const-string v9, "https://www.deezer.com"

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;ZLapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$showDialog$0(ZLjava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 259
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastInvalidRes:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 260
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 263
    :cond_0
    invoke-direct {p0, p3}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->saveToken(Ljava/lang/String;)V

    .line 264
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastSavedRes:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 265
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$showDialog$1(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 256
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->validator:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;

    invoke-interface {v0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;->validate(Ljava/lang/String;)Z

    move-result v0

    .line 257
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0, p2, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;ZLjava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showDialog$2(Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 1

    .line 249
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->clearToken()V

    .line 252
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastClearedRes:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 253
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 254
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->validator:Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;

    if-eqz v0, :cond_1

    .line 255
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void

    .line 269
    :cond_1
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->saveToken(Ljava/lang/String;)V

    .line 270
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastSavedRes:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 271
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$showDialog$3(Ljava/lang/Runnable;)V
    .locals 0

    .line 277
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->clearToken()V

    .line 278
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->toastClearedRes:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 279
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showDialog$4(Landroid/content/Context;)V
    .locals 1

    .line 290
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->getTokenUrl:Ljava/lang/String;

    const-string v0, "Get token button"

    invoke-static {p1, p0, v0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static musixmatch(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;
    .locals 13

    .line 161
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->MUSIXMATCH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v11, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda1;-><init>()V

    const-string v12, "morphe_music_musixmatch_token_optional_hint"

    const-string v2, "morphe_music_musixmatch_token_title"

    const-string v3, "morphe_music_musixmatch_token_dialog_instruction"

    const-string v4, "morphe_music_musixmatch_token_dialog_hint"

    const-string v5, "morphe_music_musixmatch_token_toast_saved"

    const-string v6, "morphe_music_musixmatch_token_toast_cleared"

    const-string v7, "morphe_music_musixmatch_token_toast_invalid"

    const-string v9, "https://www.musixmatch.com"

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;ZLapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;Ljava/lang/String;)V

    .line 173
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda2;-><init>()V

    iput-object p0, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->onTokenChanged:Ljava/lang/Runnable;

    return-object v0
.end method

.method private saveToken(Ljava/lang/String;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 88
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->onTokenChanged:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static spotify(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;
    .locals 13

    .line 114
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->SPOTIFY_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v11, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda4;

    invoke-direct {v11}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda4;-><init>()V

    const/4 v12, 0x0

    const-string v2, "morphe_music_spotify_token_title"

    const-string v3, "morphe_music_spotify_token_dialog_instruction"

    const-string v4, "morphe_music_spotify_token_dialog_hint"

    const-string v5, "morphe_music_spotify_token_toast_saved"

    const-string v6, "morphe_music_spotify_token_toast_cleared"

    const-string v7, "morphe_music_spotify_token_toast_invalid"

    const-string v9, "https://open.spotify.com"

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;ZLapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;Ljava/lang/String;)V

    .line 126
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda5;-><init>()V

    iput-object p0, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->onTokenChanged:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static youtube(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;
    .locals 13

    .line 131
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_CAPTION_COOKIES:Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v11, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda0;-><init>()V

    const/4 v12, 0x0

    const-string v2, "morphe_music_youtube_cookies_title"

    const-string v3, "morphe_music_youtube_cookies_dialog_instruction"

    const-string v4, "morphe_music_youtube_cookies_dialog_hint"

    const-string v5, "morphe_music_youtube_cookies_toast_saved"

    const-string v6, "morphe_music_youtube_cookies_toast_cleared"

    const-string v7, "morphe_music_youtube_cookies_toast_invalid"

    const-string v9, "https://youtube.com"

    const/4 v10, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;ZLapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public onClick()V
    .locals 1

    const/4 v0, 0x0

    .line 179
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->showDialog(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showDialog(Ljava/lang/Runnable;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 183
    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 184
    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    .line 185
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    .line 187
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 191
    :cond_1
    sget-object v3, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->activeDialog:Landroid/app/Dialog;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    return-void

    .line 195
    :cond_3
    iget-object v3, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    .line 196
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v4

    .line 198
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 199
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 202
    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->instructionRes:Ljava/lang/String;

    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x2

    .line 203
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 208
    sget v15, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput v15, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 209
    invoke-virtual {v11, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    invoke-static {v2}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v5

    .line 212
    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->hintRes:Ljava/lang/String;

    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v6, 0x81

    .line 213
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 214
    iget-boolean v6, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->multiline:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    .line 215
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v6, 0x3

    .line 216
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinLines(I)V

    const/4 v6, 0x6

    .line 219
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 220
    invoke-virtual {v5, v12}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_4
    if-nez v4, :cond_5

    .line 223
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 226
    :cond_5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    iget-object v3, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->belowHintRes:Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 231
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 232
    iget-object v6, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->belowHintRes:Ljava/lang/String;

    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 233
    invoke-virtual {v3, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 234
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v6

    const v7, -0x55000001

    and-int/2addr v6, v7

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    sget v7, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 239
    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    :cond_6
    iget-object v3, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->titleRes:Ljava/lang/String;

    .line 244
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "morphe_settings_save"

    .line 247
    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda7;

    invoke-direct {v6, v0, v5, v1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Landroid/widget/EditText;Ljava/lang/Runnable;)V

    const-string v5, "morphe_music_scrobbling_log_out"

    .line 275
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    if-nez v4, :cond_7

    .line 276
    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda8;

    invoke-direct {v4, v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Ljava/lang/Runnable;)V

    move-object v9, v4

    goto :goto_0

    :cond_7
    move-object/from16 v9, v16

    :goto_0
    const/4 v10, 0x1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    .line 242
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v2

    .line 284
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Landroid/app/Dialog;

    .line 285
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    .line 287
    iget-object v2, v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->getTokenUrl:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 288
    const-string v2, "morphe_music_token_dialog_get_token"

    .line 289
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    .line 288
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v0

    .line 293
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {v1, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 295
    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 296
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    :cond_8
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 304
    sput-object v6, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->activeDialog:Landroid/app/Dialog;

    .line 305
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 311
    :try_start_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 313
    :catch_0
    sput-object v16, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->activeDialog:Landroid/app/Dialog;

    return-void
.end method
