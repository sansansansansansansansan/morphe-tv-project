.class Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicensesWebClient;
.super Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;
.source "LicensesDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LicensesWebClient"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;-><init>(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 111
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    const-string v1, "https://license/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 113
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;->-$$Nest$smlicenseForRoute(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    return p0

    .line 119
    :cond_0
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0
.end method
