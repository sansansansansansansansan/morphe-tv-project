.class public final Lapp/morphe/extension/shared/spoof/WebViewCheck;
.super Ljava/lang/Object;
.source "WebViewCheck.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
    }
.end annotation


# static fields
.field private static final MIN_WEBVIEW_MAJOR_VERSION:I = 0x82

.field private static final PLAY_STORE_PACKAGE:Ljava/lang/String; = "com.android.vending"

.field private static final WEBVIEW_PACKAGE:Ljava/lang/String; = "com.google.android.webview"

.field private static dialogAnswered:Z


# direct methods
.method public static synthetic $r8$lambda$2jE0x-5sWt-SNOGOAD8qCD_4syU()Ljava/lang/String;
    .locals 1

    .line 86
    const-string v0, "WebView has no version name"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DAETcL_qE9waxybRFEruzElFNhg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown WebView version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MTdepF6RqoaPoZwOdSG_PHaIAZ4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No Play Store and WebView is not installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OWn-7UxI4JlgrpJFUuT0VBGe_hw()Ljava/lang/String;
    .locals 1

    .line 148
    const-string v0, "showDialogIfNeeded failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_FjmC6YVlQKeWpz35KmjnBc6VcM()Ljava/lang/String;
    .locals 1

    .line 185
    const-string v0, "openWebViewPage failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hehRmh5yQ3TJD5q03E6q3UO1TX0(Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebView status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " package: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    .line 117
    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " version: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lLbLlin6cBIWklil08Q8F8iHXc8(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 130
    sput-boolean v0, Lapp/morphe/extension/shared/spoof/WebViewCheck;->dialogAnswered:Z

    .line 131
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/WebViewCheck;->openWebViewPage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mu4BQP1n03bO3pFSb8MxZ61ndU0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No Play Store, opening app info of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r8Ky_TGyT7uLujHTKZLDIb7C5zM()V
    .locals 2

    const/4 v0, 0x1

    .line 136
    sput-boolean v0, Lapp/morphe/extension/shared/spoof/WebViewCheck;->dialogAnswered:Z

    .line 137
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_WEBVIEW_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getMajorVersion(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 86
    new-instance p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    :cond_0
    const/16 v1, 0x2e

    .line 90
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    .line 93
    new-instance v2, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getStatus()Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
    .locals 1

    .line 68
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/WebViewCheck;->getStatus(Landroid/content/pm/PackageInfo;)Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    move-result-object v0

    return-object v0
.end method

.method private static getStatus(Landroid/content/pm/PackageInfo;)Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
    .locals 1

    if-nez p0, :cond_0

    .line 73
    sget-object p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->MISSING:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    return-object p0

    .line 76
    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/WebViewCheck;->getMajorVersion(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x82

    if-ge p0, v0, :cond_1

    .line 78
    sget-object p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OUTDATED:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    return-object p0

    .line 80
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OK:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    return-object p0
.end method

.method private static openWebViewPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 158
    const-string v0, "market://details?id="

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 159
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.android.vending"

    .line 160
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    .line 161
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 166
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 171
    :try_start_1
    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    :try_start_2
    new-instance v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 180
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v3, "package"

    const/4 v4, 0x0

    .line 181
    invoke-static {v3, p1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 182
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception p0

    .line 174
    new-instance v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 175
    const-string p0, "morphe_spoof_video_streams_webview_toast_not_installed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 185
    new-instance p1, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static showDialogIfNeeded(Landroid/app/Activity;)V
    .locals 13

    .line 103
    :try_start_0
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/WebViewCheck;->dialogAnswered:Z

    if-nez v0, :cond_5

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_WEBVIEW_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 104
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isSpoofingEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 105
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getPreferredClient()Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-nez v0, :cond_0

    goto :goto_4

    .line 109
    :cond_0
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 110
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/WebViewCheck;->getStatus(Landroid/content/pm/PackageInfo;)Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    move-result-object v1

    .line 111
    sget-object v2, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OK:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    if-ne v1, v2, :cond_1

    goto :goto_4

    :cond_1
    if-nez v0, :cond_2

    .line 115
    const-string v2, "com.google.android.webview"

    goto :goto_0

    :cond_2
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 116
    :goto_0
    new-instance v3, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, v0}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 119
    sget-object v3, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->MISSING:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    if-eq v1, v3, :cond_4

    if-nez v0, :cond_3

    goto :goto_2

    .line 121
    :cond_3
    const-string v1, "morphe_spoof_video_streams_webview_dialog_message_outdated"

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    const-string v0, "morphe_spoof_video_streams_webview_dialog_message_missing"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 123
    :goto_3
    const-string v0, "morphe_spoof_video_streams_webview_dialog_title"

    .line 125
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0, v2}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v0, "morphe_spoof_video_streams_webview_dialog_ignore"

    .line 134
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda2;

    invoke-direct {v11}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda2;-><init>()V

    const/4 v12, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    .line 123
    invoke-static/range {v3 .. v12}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 144
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 146
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_4
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 148
    new-instance v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
