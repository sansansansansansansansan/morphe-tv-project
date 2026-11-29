.class Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;
.super Landroid/app/Dialog;
.source "LicenseTextDialog.java"


# instance fields
.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YM_FEM32ZcXPwtU87rzlTd9lxWw(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 88
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    invoke-static {p1, v0}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    .line 89
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline2;->m()I

    move-result v1

    invoke-static {p1, v1}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    .line 90
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v2

    invoke-static {p1, v2}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    .line 92
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline4;->m(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline6;->m(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline7;->m(Landroid/graphics/Insets;)I

    move-result v1

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;",
            ">;)V"
        }
    .end annotation

    const v0, 0x1030129

    .line 34
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 35
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;->content:Ljava/util/List;

    return-void
.end method

.method private applyInsetsToContentView()V
    .locals 2

    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 87
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private buildHtml()Ljava/lang/String;
    .locals 4

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->documentStart()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    const-string v1, "<div class=\"license-body\" dir=\"ltr\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;->content:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    .line 109
    const-string v2, "<h2>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->title()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->escapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</h2><pre>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->content()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->escapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(https?://[^\\s<>\"]+)"

    const-string v3, "<a href=\'$1\'>$1</a>"

    .line 112
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</pre>"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 114
    :cond_0
    const-string p0, "</div></body></html>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 40
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 50
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog$$ExternalSyntheticApiModelOutline8;->m(Landroid/view/Window;Z)V

    .line 54
    :cond_0
    new-instance v3, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 59
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 60
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 61
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 62
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 63
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 65
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 66
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutLinksWebClient;-><init>(Landroid/content/Context;Landroid/app/Dialog;)V

    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 68
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;->buildHtml()Ljava/lang/String;

    move-result-object v5

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v6, "text/html"

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 71
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/about/LicenseTextDialog;->applyInsetsToContentView()V

    return-void
.end method
