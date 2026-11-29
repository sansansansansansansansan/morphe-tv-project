.class Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller;
.super Lapp/morphe/extension/shared/checks/Check;
.source "CheckEnvironmentPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckExpectedInstaller"
.end annotation


# instance fields
.field installerFound:Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$InstallationType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5QK2RClhy9AdlzELtcBCNNHNNrQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Installed by: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TByPsGGhdzjjn_kN-YkpfdQrsw4(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 116
    const-string p0, "Apk was not installed from an unknown source"

    return-object p0

    .line 117
    :cond_0
    const-string p0, "Apk was installed from an unknown source"

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Lapp/morphe/extension/shared/checks/Check;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller;-><init>()V

    return-void
.end method


# virtual methods
.method public check()Ljava/lang/Boolean;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 105
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    new-instance v1, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 112
    invoke-static {v0}, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$InstallationType;->installTypeFromPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$InstallationType;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller;->installerFound:Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$InstallationType;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 115
    :goto_0
    new-instance v0, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/checks/CheckEnvironmentPatch$CheckExpectedInstaller$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 119
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public failureReason()Ljava/lang/String;
    .locals 0

    .line 124
    const-string p0, "morphe_check_environment_manager_not_expected_installer"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uiSortingValue()I
    .locals 0

    .line 0
    const/16 p0, -0x64

    return p0
.end method
