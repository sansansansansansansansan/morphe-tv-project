.class final Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;
.super Ljava/lang/Object;
.source "LyricsProviderConfigDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromptField"
.end annotation


# instance fields
.field private final input:Landroid/widget/EditText;

.field private final setting:Lapp/morphe/extension/shared/settings/StringSetting;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/settings/StringSetting;Landroid/widget/EditText;)V
    .locals 0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 253
    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->input:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    .line 270
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    if-nez v0, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 274
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->input:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    .line 275
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public save()V
    .locals 3

    .line 257
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->input:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_1

    .line 260
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    .line 264
    iget-object v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    if-eqz v1, :cond_1

    .line 262
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {v2, v0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 266
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->input:Landroid/widget/EditText;

    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$PromptField;->setting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method
