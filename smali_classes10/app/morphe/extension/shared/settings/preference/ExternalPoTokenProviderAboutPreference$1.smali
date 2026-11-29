.class Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;
.super Ljava/lang/Object;
.source "ExternalPoTokenProviderAboutPreference.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;


# direct methods
.method public static synthetic $r8$lambda$9mmVh1bnOiaYJS4_beHoQAMlJ8s()Ljava/lang/String;
    .locals 1

    .line 38
    const-string v0, "onActivityResumed"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 38
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 39
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;->-$$Nest$smisAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    const-string p1, "morphe_external_potoken_provider_settings_summary"

    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "morphe_external_potoken_provider_about_summary"

    .line 42
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderAboutPreference;

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method
