.class public final Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;
.super Landroid/preference/Preference;
.source "ExportFolderPreference.java"


# direct methods
.method public static synthetic $r8$lambda$HZQbUiPJl2MN3zlCKzwmeYqJ7vU(Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;->setFolder(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sr-6Osp7In6cy0SUOc00lzqj0sg(Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;->lambda$onClick$0(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fh1BGmsDgCwq3pk_YNGRQ8Tcb8w(Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;->lambda$onClick$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$xLXtq9FQGd1DWqFLsDOrfrC9Iow()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$zmOgxg9t7TTsKyA1A9WIrM6tZVI()Ljava/lang/String;
    .locals 1

    .line 72
    const-string v0, "setFolder failure"

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 33
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;->updateSummary()V

    return-void
.end method

.method private synthetic lambda$onClick$0(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V
    .locals 1

    .line 53
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;)V

    invoke-virtual {p1, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pickFolderActivity(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onClick$2()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;->setFolder(Landroid/net/Uri;)V

    return-void
.end method

.method private setFolder(Landroid/net/Uri;)V
    .locals 0

    .line 66
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->setFolder(Landroid/net/Uri;)V

    if-nez p1, :cond_0

    .line 68
    const-string p1, "morphe_export_download_folder_reset"

    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "morphe_export_download_folder_changed"

    .line 67
    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showSnackbarShort(Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;->updateSummary()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateSummary()V
    .locals 2

    .line 37
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getFolderName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "morphe_export_download_folder_summary"

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 12

    .line 42
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Landroid/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "morphe_export_download_folder_dialog_title"

    .line 49
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getFolderName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "morphe_export_download_folder_change"

    .line 52
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, v0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda2;-><init>()V

    const-string v0, "morphe_settings_reset"

    .line 55
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0}, Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/settings/preference/ExportFolderPreference;)V

    const/4 v11, 0x1

    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v11}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
