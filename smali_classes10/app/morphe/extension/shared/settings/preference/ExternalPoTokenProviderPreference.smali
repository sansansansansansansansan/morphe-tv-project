.class public Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;
.super Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;
.source "ExternalPoTokenProviderPreference.java"


# instance fields
.field private final ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static bridge synthetic -$$Nest$mupdateUI(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 31
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method private updateUI()V
    .locals 1

    .line 70
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v0

    .line 71
    invoke-super {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    if-eqz v0, :cond_0

    .line 74
    const-string v0, "morphe_external_potoken_provider_summary"

    goto :goto_0

    .line 75
    :cond_0
    const-string v0, "morphe_external_potoken_provider_unavailable_summary"

    .line 76
    :goto_0
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 49
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 50
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onPrepareForRemoval()V
    .locals 1

    .line 57
    invoke-super {p0}, Landroid/preference/Preference;->onPrepareForRemoval()V

    .line 58
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 65
    invoke-super {p0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 66
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->updateUI()V

    return-void
.end method
