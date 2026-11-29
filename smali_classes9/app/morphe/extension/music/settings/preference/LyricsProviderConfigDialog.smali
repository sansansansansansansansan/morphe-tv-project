.class final Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;
.super Ljava/lang/Object;
.source "LyricsProviderConfigDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;,
        Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;,
        Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;
    }
.end annotation


# static fields
.field private static final DEEPL_DASHBOARD_URL:Ljava/lang/String; = "https://www.deepl.com/en/pro-account"

.field private static final VALIDATION:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$3Eb8_0IaCnP61A6Pp7D6ryA0Lec(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 373
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 376
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 374
    const-string p1, "morphe_music_lyrics_ai_config_status_connected"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 378
    :cond_0
    const-string p0, "morphe_music_lyrics_ai_config_status_failed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3_xUdNGNOflAGuo-rALQTU2MrlY(Ljava/util/function/Supplier;Ljava/lang/String;)V
    .locals 1

    .line 366
    :try_start_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 368
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    .line 372
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8gkrgYXVkW_CBH8gXqsz-j7UuAs(Landroid/widget/EditText;)Z
    .locals 0

    .line 202
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 201
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->isValidExtraBody(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$8pn_oJXvVYRmmn0kMKvEMiwexkI()Ljava/lang/String;
    .locals 1

    .line 586
    const-string v0, "Could not fetch the models"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9k5Oj7WyR8D99BAumQblvAY8PgM(Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 3

    .line 459
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 460
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 461
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 459
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->fetchReasoningEfforts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 462
    array-length v1, v0

    if-nez v1, :cond_0

    return-void

    .line 465
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0, p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda9;-><init>([Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AQpqZqLt92jg2v7XFxvTKeH4GqI([Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;Ljava/lang/Runnable;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 323
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 324
    invoke-interface {v2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;->invalid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 325
    const-string p0, "morphe_music_lyrics_ai_config_status_invalid"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 331
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 332
    const-string p0, "morphe_music_lyrics_ai_config_toast_saved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ARuXf7KtR5ICiN7dFEYXCDRQk9g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provider validation failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AhQMnqMOvdHirURreVJ68bd-NAw(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-provider-validate"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$B8KbuL93mVMN4AVhugweaPaaiNg()Ljava/lang/String;
    .locals 1

    .line 91
    const-string v0, "Could not show the provider settings dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FzOg8afB_eoCJmpVfNffw8k8Ja8(Landroid/widget/EditText;)Z
    .locals 0

    .line 241
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GAEGWhRaQMRNvP05LAYYs1s-eN4(Ljava/util/List;Landroid/widget/EditText;Ljava/util/function/Consumer;I)V
    .locals 0

    .line 405
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    .line 406
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 408
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GC9VwuX-BL7QB6MSoF0l2DQtgtc(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/util/List;
    .locals 0

    .line 164
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 163
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->validateConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 165
    const-string p0, "ok"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hj__13tAgnzUidhYlJBv8YSTfRE(I)[Ljava/lang/String;
    .locals 0

    .line 401
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic $r8$lambda$J44MjWfg2P8ovYTAg-xTipO3H2Q(Landroid/widget/EditText;Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;)V
    .locals 0

    .line 155
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JvWm-qOqQOnts_NvX_p0f4x90h8(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Ljava/lang/Runnable;)V
    .locals 1

    .line 178
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 179
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_BODY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 180
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_HEADERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 181
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 182
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 183
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 184
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p5}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->save()V

    .line 186
    invoke-virtual {p6}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->save()V

    .line 187
    invoke-interface {p7}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$KPHcLRctKbYmHJFgWaq6oSgUBQ4(Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Ljava/lang/Runnable;)V
    .locals 1

    .line 190
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 191
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 192
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 193
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_BODY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 194
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_HEADERS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 195
    invoke-virtual {p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->reset()V

    .line 196
    invoke-virtual {p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->reset()V

    if-eqz p2, :cond_0

    .line 198
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$KkzLonMGBjunXK1sqjE0ryOWu8w(Ljava/util/function/Consumer;)V
    .locals 1

    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LLF8wxfA-mBn6Kb063riacasMb0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " validation failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MUuTDR5O4VxaV8Wqfn711g-KyMw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provider validation failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PJnDQsu3V9AvT2SPjLYNPdCzlAw(Landroid/widget/EditText;)Z
    .locals 1

    .line 206
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://"

    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$RJRwrGEtoUhSzvpfIbEDqmFbtzw(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 1

    .line 158
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    const-string p0, "morphe_music_lyrics_ai_config_status_invalid_url"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const-string p0, "OpenAI Compatible"

    invoke-static {p1, v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->test(Landroid/app/Activity;Ljava/util/function/Supplier;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TOIPy1TqY5CVKLu6MhcZUAu8Mio(Landroid/widget/EditText;[Ljava/lang/String;I)V
    .locals 1

    .line 613
    aget-object v0, p1, p2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tec3c3zGF2K_cY7LouqJm3td9W4(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 118
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U1zFm6S5u2lTS6zE08Nu4KbKF1I(Landroid/content/Context;Ljava/util/List;Landroid/widget/EditText;)V
    .locals 0

    .line 590
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->showModelPicker(Landroid/content/Context;Ljava/util/List;Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V3-IzO5P9LPZwcCo0uOAqYbsO3U(Ljava/util/function/Supplier;Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 580
    const-string p3, "morphe_music_lyrics_ai_config_fetching_models"

    invoke-static {p3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 581
    new-instance p3, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda35;

    invoke-direct {p3, p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda35;-><init>(Ljava/util/function/Supplier;Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zr9g955Tp_PgVY8MbUysW3ZLnyQ([Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 4

    .line 466
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move v2, v1

    .line 467
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 468
    aget-object v3, p0, v2

    invoke-static {v3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->reasoningEffortLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 470
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 471
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda37;

    invoke-direct {v1, p2, v0, p0, p3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda37;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_WPKNvQ4hQacURBmELGOYSQ_e-s([Ljava/lang/String;Landroid/widget/TextView;I)V
    .locals 0

    .line 474
    aget-object p0, p0, p2

    .line 475
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_REASONING_EFFORT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p2, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 476
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->reasoningEffortLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$apWkB6zF2MIAONdT0DF6PhViZvg([Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 142
    aget-object p0, p0, v0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 143
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->fetchModels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eLH8ih86ZgaA8FQLeImsWNyyVFE(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 471
    const-string p4, "morphe_music_lyrics_ai_config_reasoning_effort"

    .line 472
    invoke-static {p4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object p4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_REASONING_EFFORT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 473
    invoke-virtual {p4}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda8;

    invoke-direct {v5, p2, p3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda8;-><init>([Ljava/lang/String;Landroid/widget/TextView;)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 471
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 477
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic $r8$lambda$hsdfP5gJtIbqxWV1bAPp-mp1bzg(Ljava/util/function/Supplier;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 1

    .line 584
    :try_start_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 586
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda33;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda33;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    .line 590
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda34;

    invoke-direct {v0, p1, p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda34;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/widget/EditText;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jZNtVsX1QF9ME7VSp6k3fkk2e9k(Landroid/content/Context;Landroid/widget/EditText;Ljava/util/function/Consumer;Landroid/view/View;)V
    .locals 7

    .line 395
    new-instance p3, Ljava/util/ArrayList;

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ENDPOINT_PRESETS:Ljava/util/List;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 397
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda28;-><init>()V

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 399
    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda28;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda28;-><init>()V

    .line 400
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda29;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda29;-><init>()V

    .line 401
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    .line 402
    const-string v0, "morphe_music_lyrics_ai_config_base_url_presets_title"

    .line 403
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda30;

    invoke-direct {v6, p3, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda30;-><init>(Ljava/util/List;Landroid/widget/EditText;Ljava/util/function/Consumer;)V

    const/4 v5, 0x0

    move-object v4, v3

    move-object v1, p0

    .line 402
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 409
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic $r8$lambda$nqUNA0ct91W8pDJtwVT5aReJCbg(Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 1

    .line 234
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 235
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$ozMSO3rllUT_0ODIHbQNtstEQ0c(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 621
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$rO4fkt7jcQpitNbvcXi4FNDuMKU(Landroid/widget/EditText;)Z
    .locals 0

    .line 204
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 203
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->isValidExtraHeaders(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$sQKvWwjWfK1Vs0YPpMezFt9swlM()Ljava/lang/String;
    .locals 1

    .line 82
    const-string v0, "Could not show the provider settings dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$tLmkjo3wk4JHT8vL3Mj-NrvOpxg(Ljava/lang/Runnable;)V
    .locals 1

    .line 238
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 239
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$tNd1QC31q9lRCY3klBO14lL75rM(Landroid/app/Activity;)V
    .locals 2

    .line 223
    const-string v0, "https://www.deepl.com/en/pro-account"

    const-string v1, "DeepL dashboard button"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vXR_KdXkzirnU-pXat18EsG7Tfs(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 4

    const/4 v0, 0x0

    .line 101
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3f82a2bf

    if-eq v1, v2, :cond_1

    const v2, 0x5b0a100

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "deepl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 107
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "hello"

    .line 109
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "EN"

    .line 108
    invoke-static {v2, v3, v1}, Lapp/morphe/extension/shared/translation/DeepLClient;->translate(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    .line 101
    :cond_1
    const-string v1, "openai_compatible"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 102
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 103
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 104
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 105
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->validateConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 115
    :goto_0
    new-instance v2, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 118
    :cond_2
    :goto_1
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;-><init>(Ljava/util/function/Consumer;Z)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yaxU5yWq_5rFG_GKHtrZXdGFdts(Ljava/lang/Runnable;)V
    .locals 0

    .line 337
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 338
    const-string p0, "morphe_music_lyrics_ai_config_toast_reset"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda36;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda36;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->VALIDATION:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addBaseUrlInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/EditText;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;",
            ">;)",
            "Landroid/widget/EditText;"
        }
    .end annotation

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 389
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v1

    .line 390
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    const-string p1, "morphe_music_lyrics_ai_config_base_url_hint"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 392
    sget-object p1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->DOWN:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->create(Landroid/content/Context;)Landroid/widget/Button;

    move-result-object v2

    .line 393
    const-string v3, "morphe_music_lyrics_ai_config_base_url_presets"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 394
    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0, v1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;Landroid/widget/EditText;Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 413
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 414
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    invoke-virtual {p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->params()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 416
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 417
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 419
    const-string p1, "morphe_music_lyrics_ai_config_base_url_label"

    invoke-static {v0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createLabel(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v1
.end method

.method public static addInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 1

    .line 543
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 544
    invoke-static {v0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createLabel(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 545
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p3, :cond_0

    const/16 p3, 0x81

    .line 547
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 549
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public static addModelInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/function/Supplier;)Landroid/widget/EditText;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Landroid/widget/EditText;"
        }
    .end annotation

    .line 572
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 573
    const-string v1, "morphe_music_lyrics_ai_config_model_label"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createLabel(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 575
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v1

    .line 576
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    sget-object p1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->DOWN:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->create(Landroid/content/Context;)Landroid/widget/Button;

    move-result-object v2

    .line 578
    const-string v3, "morphe_music_lyrics_ai_config_fetch_models"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 579
    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2, v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Supplier;Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 595
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 596
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    invoke-virtual {p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->params()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 598
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 599
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method private static addPromptSection(Landroid/widget/LinearLayout;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;)Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;
    .locals 2

    if-nez p1, :cond_0

    .line 285
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;-><init>(Lapp/morphe/extension/shared/settings/StringSetting;Landroid/widget/EditText;)V

    return-object p0

    .line 287
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object p2

    const/4 v0, 0x4

    const/16 v1, 0x8

    .line 288
    invoke-static {p2, v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->makeMultiLine(Landroid/widget/EditText;II)V

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "morphe_music_lyrics_ai_prompt_dialog_hint"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createHint(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;-><init>(Lapp/morphe/extension/shared/settings/StringSetting;Landroid/widget/EditText;)V

    return-object p0
.end method

.method private static addReasoningRow(Landroid/widget/LinearLayout;)V
    .locals 10

    .line 429
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 430
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    .line 431
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 432
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 433
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 434
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    .line 435
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v5

    const v6, 0x33ffffff

    and-int/2addr v5, v6

    .line 434
    invoke-static {v4, v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 436
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp10:I

    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x8

    .line 437
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 439
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 440
    const-string v5, "morphe_music_lyrics_ai_config_reasoning_effort"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    .line 441
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v7, v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 447
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const v4, -0x55000001

    and-int/2addr v1, v4

    .line 448
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 449
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_REASONING_EFFORT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->reasoningEffortLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 455
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 456
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda38;

    invoke-direct {p0, v2, v0, v3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda38;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static addTestButton(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V
    .locals 2

    .line 619
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->PLAY:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->create(Landroid/content/Context;)Landroid/widget/Button;

    move-result-object p0

    .line 620
    const-string v1, "morphe_music_lyrics_ai_config_test_connection"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 621
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda23;

    invoke-direct {v1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda23;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    invoke-virtual {v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->params()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    .line 623
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 624
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 625
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static compatibleDialog(Landroid/app/Activity;Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 14

    .line 135
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createContent(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 137
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 139
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 137
    const-string v1, "morphe_music_lyrics_ai_config_api_token_label"

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v8

    .line 140
    new-array v0, v3, [Landroid/widget/EditText;

    .line 141
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0, v8}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda10;-><init>([Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-static {v2, v1, v4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addModelInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/function/Supplier;)Landroid/widget/EditText;

    move-result-object v9

    .line 145
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_HEADERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 147
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 145
    const-string v4, "morphe_music_lyrics_ai_config_extra_headers_label"

    const/4 v13, 0x0

    invoke-static {v2, v4, v1, v13}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v6

    const/4 v1, 0x2

    const/4 v4, 0x5

    .line 148
    invoke-static {v6, v1, v4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->makeMultiLine(Landroid/widget/EditText;II)V

    .line 149
    const-string v5, "morphe_music_lyrics_ai_config_extra_headers_hint"

    invoke-static {v6, v5}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->setHint(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 150
    sget-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_BODY:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 152
    invoke-virtual {v5}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v5

    .line 150
    const-string v7, "morphe_music_lyrics_ai_config_extra_body_label"

    invoke-static {v2, v7, v5, v13}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v5

    .line 153
    invoke-static {v5, v1, v4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->makeMultiLine(Landroid/widget/EditText;II)V

    .line 154
    const-string v4, "morphe_music_lyrics_ai_config_extra_body_hint"

    invoke-static {v5, v4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->setHint(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 155
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda11;

    invoke-direct {v7, v9}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda11;-><init>(Landroid/widget/EditText;)V

    invoke-static {v2, v4, v7}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addBaseUrlInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/EditText;

    move-result-object v7

    aput-object v7, v0, v13

    .line 157
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda12;

    invoke-direct {v0, v7, p0, v8, v9}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda12;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-static {p0, v2, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addTestButton(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    .line 168
    invoke-static {v2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addReasoningRow(Landroid/widget/LinearLayout;)V

    .line 169
    const-string v0, "morphe_music_lyrics_ai_config_prompt_label"

    invoke-static {v2, p1, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addPromptSection(Landroid/widget/LinearLayout;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;)Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;

    move-result-object v10

    .line 171
    const-string v0, "morphe_music_lyrics_ai_config_ruby_prompt_label"

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addPromptSection(Landroid/widget/LinearLayout;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;)Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;

    move-result-object v11

    .line 174
    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda13;

    move-object/from16 v12, p3

    invoke-direct/range {v4 .. v12}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda13;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Ljava/lang/Runnable;)V

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda14;

    move-object/from16 v8, p4

    invoke-direct {v0, v10, v11, v8}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;Ljava/lang/Runnable;)V

    new-instance v8, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda15;

    invoke-direct {v8, v5}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda15;-><init>(Landroid/widget/EditText;)V

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda16;

    invoke-direct {v5, v6}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda16;-><init>(Landroid/widget/EditText;)V

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda17;

    invoke-direct {v6, v7}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda17;-><init>(Landroid/widget/EditText;)V

    const/4 v7, 0x3

    new-array v7, v7, [Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;

    aput-object v8, v7, v13

    aput-object v5, v7, v3

    aput-object v6, v7, v1

    const-string v1, "OpenAI Compatible"

    move-object v3, v4

    move-object v5, v7

    move-object v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createDialog(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static createContent(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    .line 356
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 357
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public static varargs createDialog(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;)Landroid/app/Dialog;
    .locals 11

    .line 315
    const-string v0, "morphe_settings_save"

    .line 320
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda21;

    move-object/from16 v0, p5

    invoke-direct {v6, v0, p3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda21;-><init>([Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;Ljava/lang/Runnable;)V

    const-string p3, "morphe_settings_reset"

    .line 335
    invoke-static {p3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda22;

    invoke-direct {v9, p4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda22;-><init>(Ljava/lang/Runnable;)V

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 315
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    .line 343
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Landroid/app/Dialog;

    .line 344
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    .line 345
    new-instance p4, Landroid/widget/ScrollView;

    invoke-direct {p4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 346
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p2, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 350
    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 351
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p4, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p3
.end method

.method public static createHint(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 296
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    .line 297
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 298
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    const/high16 p1, 0x41400000    # 12.0f

    .line 299
    invoke-virtual {v1, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const p0, 0xffffff

    and-int/2addr p0, v0

    const/high16 p1, -0x67000000

    or-int/2addr p0, p1

    .line 300
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 303
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 304
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static createLabel(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 490
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 491
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    const/high16 p1, 0x41400000    # 12.0f

    .line 492
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 493
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 496
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 497
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 498
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static deepLDialog(Landroid/app/Activity;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 10

    .line 216
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createContent(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 217
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 219
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 217
    const-string v1, "morphe_music_lyrics_ai_config_deepl_key_label"

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->addInput(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    .line 221
    const-string v1, "morphe_music_token_dialog_get_token"

    .line 222
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda24;

    invoke-direct {v7, p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda24;-><init>(Landroid/app/Activity;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    .line 221
    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    .line 225
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 228
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move p0, v3

    .line 230
    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda25;

    invoke-direct {v3, v0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda25;-><init>(Landroid/widget/EditText;Ljava/lang/Runnable;)V

    move-object v1, v0

    move-object v0, v4

    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda26;

    invoke-direct {v4, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Runnable;)V

    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda27;

    invoke-direct {p1, v1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda27;-><init>(Landroid/widget/EditText;)V

    new-array v5, p0, [Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;

    const/4 p0, 0x0

    aput-object p1, v5, p0

    const-string v1, "DeepL"

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->createDialog(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Validator;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static makeMultiLine(Landroid/widget/EditText;II)V
    .locals 1

    const v0, 0x20001

    .line 556
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    .line 557
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 558
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 559
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p1, 0x1

    .line 560
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method private static reasoningEffortLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 483
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    const-string p0, "morphe_music_lyrics_ai_config_reasoning_effort_default"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 486
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setHint(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    .line 565
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 566
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x67000000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;)V
    .locals 2

    .line 76
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3f82a2bf

    if-eq v0, v1, :cond_1

    const p2, 0x5b0a100

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "deepl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 78
    invoke-static {p0, p4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->deepLDialog(Landroid/app/Activity;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0

    goto :goto_1

    .line 76
    :cond_1
    const-string v0, "openai_compatible"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 77
    invoke-static {p0, p2, p3, p4, p4}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->compatibleDialog(Landroid/app/Activity;Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    return-void

    .line 89
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    .line 82
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static showModelPicker(Landroid/content/Context;Ljava/util/List;Landroid/widget/EditText;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/EditText;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 605
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 609
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [Ljava/lang/String;

    .line 610
    const-string p1, "morphe_music_lyrics_ai_config_fetch_models_success"

    .line 611
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 612
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda39;

    invoke-direct {v5, p2, v2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda39;-><init>(Landroid/widget/EditText;[Ljava/lang/String;)V

    move-object v3, v2

    move-object v0, p0

    .line 610
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 615
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    .line 606
    :cond_1
    :goto_0
    const-string p0, "morphe_music_lyrics_ai_config_fetch_models_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method private static test(Landroid/app/Activity;Ljava/util/function/Supplier;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/function/Supplier<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 362
    const-string p0, "morphe_music_lyrics_ai_config_status_validating"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 363
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda4;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda4;-><init>(Ljava/util/function/Supplier;Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static validate(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 98
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->VALIDATION:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 121
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 122
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda20;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda20;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
