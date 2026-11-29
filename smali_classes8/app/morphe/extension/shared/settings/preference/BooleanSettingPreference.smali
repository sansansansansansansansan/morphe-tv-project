.class public Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;
.super Landroid/preference/SwitchPreference;
.source "BooleanSettingPreference.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/preference/SettingPreference;


# instance fields
.field private savesSetting:Z

.field private setting:Lapp/morphe/extension/shared/settings/BooleanSetting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    .line 54
    iget-object p1, p2, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 55
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-void
.end method


# virtual methods
.method public getSetting()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 60
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 2

    .line 65
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    if-nez v0, :cond_0

    .line 66
    const-class v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->findSetting(Landroid/preference/Preference;Ljava/lang/Class;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 68
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->savesSetting:Z

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 74
    :cond_2
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 75
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->updateFromSetting()V

    return-void
.end method

.method public persistBoolean(Z)Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->savesSetting:Z

    if-nez v0, :cond_0

    .line 81
    invoke-super {p0, p1}, Landroid/preference/Preference;->persistBoolean(Z)Z

    move-result p0

    return p0

    .line 84
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->save(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public updateFromSetting()V
    .locals 1

    .line 90
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 92
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/BooleanSettingPreference;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
