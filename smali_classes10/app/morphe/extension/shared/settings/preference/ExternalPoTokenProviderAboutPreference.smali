.class public Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;
.super Landroid/preference/Preference;
.source "ExternalPoTokenProviderAboutPreference.java"


# instance fields
.field private final ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static bridge synthetic -$$Nest$smisAvailable()Z
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 91
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method private static isAvailable()Z
    .locals 1

    .line 54
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 59
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 60
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onClick()V
    .locals 3

    .line 76
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 78
    const-string v1, "app.morphe.pot.helper"

    const-string v2, "app.morphe.pot.helper.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    const-string v1, "https://github.com/MorpheApp/PotHelper/releases/latest"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 84
    :goto_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onPrepareForRemoval()V
    .locals 1

    .line 67
    invoke-super {p0}, Landroid/preference/Preference;->onPrepareForRemoval()V

    .line 68
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
