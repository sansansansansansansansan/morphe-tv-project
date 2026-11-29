.class final Lapp/morphe/extension/shared/settings/preference/SettingChange;
.super Ljava/lang/Object;
.source "SettingChange.java"


# direct methods
.method public static synthetic $r8$lambda$hV-sREvpxD07A-sQYbpvI-iEutE(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V
    .locals 0

    .line 107
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->saveConfirmed(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oTnPAb89Flwl0N-eVuZ5kr2vvnk(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Preference key has no "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tj3IHigmNNYsGaKsYcmZiXhm01w(Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not save "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findSetting(Landroid/preference/Preference;Ljava/lang/Class;)Lapp/morphe/extension/shared/settings/Setting;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;>(",
            "Landroid/preference/Preference;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 46
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/Setting;->getSettingFromPath(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/Setting;

    return-object p0

    .line 52
    :cond_1
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0}, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0
.end method

.method public static save(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroid/preference/Preference;",
            ":",
            "Lapp/morphe/extension/shared/settings/preference/SettingPreference;",
            ">(TP;",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/Setting;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 68
    :cond_0
    iget-object v0, p1, Lapp/morphe/extension/shared/settings/Setting;->userDialogMessage:Lapp/morphe/extension/shared/StringRef;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lapp/morphe/extension/shared/settings/Setting;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->showConfirmation(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_1
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->saveConfirmed(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    return-void
.end method

.method private static saveConfirmed(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroid/preference/Preference;",
            ":",
            "Lapp/morphe/extension/shared/settings/preference/SettingPreference;",
            ">(TP;",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 79
    :try_start_0
    invoke-virtual {p1, p2}, Lapp/morphe/extension/shared/settings/Setting;->saveFromString(Ljava/lang/String;)V

    .line 80
    iget-boolean v0, p1, Lapp/morphe/extension/shared/settings/Setting;->rebootApp:Z

    if-eqz v0, :cond_0

    .line 81
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->setRestartNeeded()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 84
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 86
    check-cast p0, Lapp/morphe/extension/shared/settings/preference/SettingPreference;

    invoke-interface {p0}, Lapp/morphe/extension/shared/settings/preference/SettingPreference;->updateFromSetting()V

    return-void
.end method

.method private static showConfirmation(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroid/preference/Preference;",
            ":",
            "Lapp/morphe/extension/shared/settings/preference/SettingPreference;",
            ">(TP;",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 92
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 94
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->confirmDialogTitle:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    .line 95
    const-string v0, "morphe_settings_confirm_user_dialog_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->confirmDialogTitle:Ljava/lang/CharSequence;

    .line 98
    :cond_0
    iget-object v0, p1, Lapp/morphe/extension/shared/settings/Setting;->userDialogMessage:Lapp/morphe/extension/shared/StringRef;

    .line 99
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/BulletPointPreference;->formatIntoBulletPoints(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 102
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->confirmDialogTitle:Ljava/lang/CharSequence;

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;-><init>(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/SettingPreference;

    .line 109
    new-instance v7, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/SettingPreference;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 101
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 115
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 116
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
