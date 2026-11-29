.class public Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;
.super Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.source "ExternalDownloaderPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;,
        Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$ExternalDownloaderAvailability;
    }
.end annotation


# static fields
.field public static final QUICK_DOWNLOAD_AUDIO_KBPS:I = 0xc0

.field public static final QUICK_DOWNLOAD_VIDEO_HEIGHT:I = 0x438


# instance fields
.field private adapter:Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

.field private editText:Landroid/widget/EditText;


# direct methods
.method public static synthetic $r8$lambda$7cTHeG68meneDhHD6B8j2PGpDjE()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$Ca1ZqSv1Mi4aqUnrd4J-Pn5witg()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$DYTUFhLp5FigGHKk5XSvW7EVqUc(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;)Ljava/lang/String;
    .locals 2

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to open downloader URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ocdmsydu--VbGFTeUnJmJVW2VBs(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Landroid/widget/ListView;Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->lambda$showDialog$4(Landroid/widget/ListView;Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T942-AAYaNCzyBrUbw60J9YTK2s(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Ljava/util/function/Function;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->lambda$showDialog$9(Ljava/util/function/Function;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRrZU4eKQUr7EDrfYOgwIwHCjNI(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Launching external downloader: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " context: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dMK38tEtPfl3NJpzN3ICxEY5768()Ljava/lang/String;
    .locals 1

    .line 256
    const-string v0, "launchExternalDownloader failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dttln1xYE0wdg6gFErHbIOda-YM()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$oAu6-c2c0h9W24qIAbROmypJOaw(Ljava/lang/String;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 542
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    .line 543
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 544
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 547
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;)V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$opjLrCdRcFppdqv9iN1gge0bxXs(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->lambda$showDialog$5(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$rnwFMJtKLGixXH7TECD03MxMmWs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$siVQBFeoPVTRVkVRhsI1_dMTcaM(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->lambda$showDialog$7(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yuDaOdfl80_3d5XS1FaeiX4qx60(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App not installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 289
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 285
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 281
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 277
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private createEditText(Landroid/content/Context;Ljava/lang/String;ZLjava/util/function/Function;)Landroid/widget/EditText;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/Void;",
            ">;)",
            "Landroid/widget/EditText;"
        }
    .end annotation

    .line 488
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object p1

    .line 489
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 491
    const-string p2, "morphe_external_downloader_other_item_hint"

    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    .line 492
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 493
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 495
    new-instance p2, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$1;

    invoke-direct {p2, p0, p4}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Ljava/util/function/Function;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object p1
.end method

.method private static getDownloader()Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;
    .locals 1

    .line 181
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_PACKAGE_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 182
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->findByPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v0

    return-object v0
.end method

.method private static isAppInstalledAndEnabled(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 263
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_0

    .line 264
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 268
    :catch_0
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return v0
.end method

.method private synthetic lambda$showDialog$4(Landroid/widget/ListView;Ljava/lang/String;)Ljava/lang/Void;
    .locals 5

    .line 366
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->findByPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v0

    if-nez v0, :cond_0

    .line 367
    sget-object p2, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->OTHER:Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    iget-object p2, p2, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->name:Ljava/lang/String;

    .line 369
    :cond_0
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    .line 371
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 372
    aget-object v3, v0, v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 373
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p2, 0x1

    .line 374
    invoke-virtual {p1, v2, p2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 375
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setSelection(I)V

    .line 376
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    invoke-virtual {p1, v3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->setSelectedValue(Ljava/lang/String;)V

    .line 377
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$showDialog$5(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 387
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object p1

    aget-object p1, p1, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 388
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->findByPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 391
    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    iget-object p2, p2, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 394
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->getCurrentPackageName()Ljava/lang/String;

    move-result-object p2

    .line 395
    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->findByPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_0

    .line 397
    :cond_1
    const-string p2, ""

    .line 395
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 400
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 402
    :goto_1
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 403
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    invoke-virtual {p2, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->setSelectedValue(Ljava/lang/String;)V

    .line 404
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$showDialog$7(Landroid/content/Context;)V
    .locals 10

    .line 425
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 428
    const-string p0, "morphe_external_downloader_name_title"

    .line 430
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "morphe_external_downloader_empty_warning"

    .line 431
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda10;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .line 428
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 439
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    .line 443
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->showDialogIfAppIsNotInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 448
    :cond_1
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 449
    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$showDialog$9(Ljava/util/function/Function;)V
    .locals 3

    .line 455
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->getDefaultPackageName()Ljava/lang/String;

    move-result-object v0

    .line 456
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 458
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 459
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static launchExternalDownloader(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->launchExternalDownloader(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static launchExternalDownloader(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 221
    :try_start_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 223
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 226
    :cond_0
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 229
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_PACKAGE_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->showDialogIfAppIsNotInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 236
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 237
    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    const-string p0, "android.intent.extra.TEXT"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x1

    if-eqz p3, :cond_2

    .line 241
    const-string p2, "TYPE"

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    const-string p2, "BACKGROUND"

    invoke-virtual {v1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    const-string p2, "VIDEO_QUALITY"

    const/16 p3, 0x438

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    const-string p2, "AUDIO_BITRATE"

    const/16 p3, 0xc0

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const/high16 p2, 0x40000

    .line 249
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 250
    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_3

    const/high16 p2, 0x10000000

    .line 251
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 253
    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 256
    :goto_1
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static showDialogIfAppIsNotInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 13

    .line 516
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->isAppInstalledAndEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 520
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->findByPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 522
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->downloadUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 525
    const-string v1, "gms_core_dialog_open_website_text"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v7, v1

    if-eqz v0, :cond_3

    .line 529
    iget-object p1, v0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->name:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "morphe_external_downloader_not_installed_warning"

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    .line 530
    :cond_3
    const-string v1, "morphe_external_downloader_package_not_found_warning"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 532
    :goto_2
    const-string p1, "morphe_external_downloader_not_found_title"

    .line 534
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda3;

    invoke-direct {v8, v2, p0, v0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;)V

    new-instance v9, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda4;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    .line 532
    invoke-static/range {v3 .. v12}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 554
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method public static supportsQuickDownload()Z
    .locals 1

    .line 166
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->getDownloader()Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 167
    iget-boolean v0, v0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->supportsQuickDownload:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportsQuickDownloadQuality()Z
    .locals 1

    .line 175
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->getDownloader()Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    iget-boolean v0, v0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->supportsQuickDownloadQuality:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private updateEntries()V
    .locals 8

    .line 301
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->values()[Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    .line 305
    iget-boolean v7, v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->isPreferred:Z

    if-nez v7, :cond_0

    iget-object v7, v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->packageName:Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 306
    invoke-static {v7}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->isAppInstalledAndEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 307
    :cond_0
    iget-object v7, v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->packageName:Ljava/lang/String;

    .line 309
    iget-object v6, v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->name:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1

    goto :goto_1

    .line 312
    :cond_1
    sget-object v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->OTHER:Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    iget-object v7, v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->name:Ljava/lang/String;

    .line 310
    :goto_1
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 316
    :cond_3
    new-array v2, v4, [Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 317
    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getCurrentPackageName()Ljava/lang/String;
    .locals 0

    .line 293
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_PACKAGE_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultPackageName()Ljava/lang/String;
    .locals 0

    .line 297
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_PACKAGE_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/Setting;->defaultValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    return-void
.end method

.method public showDialog(Landroid/os/Bundle;)V
    .locals 15

    .line 339
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->updateEntries()V

    .line 341
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 342
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->getCurrentPackageName()Ljava/lang/String;

    move-result-object v1

    .line 345
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 346
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 349
    new-instance v2, Landroid/widget/ListView;

    invoke-direct {v2, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v3, 0x102000a

    .line 350
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 351
    invoke-virtual {v2, v11}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 354
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->findByPackageName(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    move-result-object v3

    const/4 v12, 0x0

    if-nez v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    .line 355
    :goto_0
    new-instance v4, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    .line 357
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v5

    .line 358
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v3, :cond_1

    .line 360
    sget-object v7, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->OTHER:Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;

    iget-object v7, v7, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$Downloader;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v7, v1

    .line 361
    :goto_1
    invoke-direct {v4, v0, v5, v6, v7}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-object v4, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    .line 363
    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 365
    new-instance v4, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v2}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Landroid/widget/ListView;)V

    .line 383
    invoke-interface {v4, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;)V

    invoke-virtual {v2, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 408
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 410
    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 411
    invoke-virtual {v10, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    invoke-direct {p0, v0, v1, v3, v4}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->createEditText(Landroid/content/Context;Ljava/lang/String;ZLjava/util/function/Function;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->editText:Landroid/widget/EditText;

    .line 415
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 420
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, ""

    :goto_2
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0, v0}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Landroid/content/Context;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda8;-><init>()V

    const-string v2, "morphe_settings_reset"

    .line 453
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda9;

    invoke-direct {v8, p0, v4}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;Ljava/util/function/Function;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 418
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 465
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 466
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 470
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-virtual {v0, v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 472
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 473
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public tracksNewEntries()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
