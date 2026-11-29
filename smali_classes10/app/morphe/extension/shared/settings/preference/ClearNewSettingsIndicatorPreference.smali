.class public Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference;
.super Landroid/preference/Preference;
.source "ClearNewSettingsIndicatorPreference.java"


# direct methods
.method public static synthetic $r8$lambda$1Brt8viok-WMmU1dtVNMG2ovy2o()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "onClick failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$S5IFKIhwNqbhGpxNDYdQfXh5-jg(Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference;->clear()V

    return-void
.end method

.method public static synthetic $r8$lambda$cAt8p49rEW9dwhj10PILxyjKE3Q()Ljava/lang/String;
    .locals 1

    .line 65
    const-string v0, "Preference is not in a screen"

    return-object v0
.end method

.method public static synthetic $r8$lambda$p18U-bLbKOnpf7xzDSjCxd4c7RQ()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method private clear()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Landroid/preference/Preference;->getParent()Landroid/preference/PreferenceGroup;

    move-result-object p0

    if-nez p0, :cond_0

    .line 65
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getParent()Landroid/preference/PreferenceGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p0}, Landroid/preference/Preference;->getParent()Landroid/preference/PreferenceGroup;

    move-result-object p0

    goto :goto_0

    .line 72
    :cond_1
    check-cast p0, Landroid/preference/PreferenceScreen;

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->markAllSeen(Landroid/preference/PreferenceScreen;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 10

    .line 47
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "morphe_settings_new_indicator_clear_dialog_title"

    .line 48
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "morphe_settings_new_indicator_clear_dialog_message"

    .line 49
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda1;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 47
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 58
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/ClearNewSettingsIndicatorPreference$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
