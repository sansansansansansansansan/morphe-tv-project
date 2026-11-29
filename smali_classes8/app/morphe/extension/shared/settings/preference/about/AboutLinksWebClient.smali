.class Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;
.super Landroid/webkit/WebViewClient;
.source "AboutLinksWebClient.java"


# instance fields
.field final context:Landroid/content/Context;

.field final dialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$16fSZAqnMNb7N2tCbuJPUGmTIpU()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "shouldOverrideUrlLoading failure"

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 19
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->dialog:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 25
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 27
    :try_start_0
    const-string v0, "https://morphe.software/credits/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return p2

    :catch_0
    move-exception p1

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->ABOUT_LICENSE:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return p2

    .line 38
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 41
    :goto_0
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 47
    :goto_1
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->dialog:Landroid/app/Dialog;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return p2
.end method
