.class Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;
.super Ljava/lang/Object;
.source "ExternalPoTokenProviderPreference.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;


# direct methods
.method public static synthetic $r8$lambda$b4tZKeI8zOnvQpWdiJbqtqOGWE4()Ljava/lang/String;
    .locals 1

    .line 35
    const-string v0, "onActivityResumed"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;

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

    .line 35
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 36
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;->-$$Nest$mupdateUI(Lapp/morphe/extension/shared/settings/preference/ExternalPoTokenProviderPreference;)V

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
