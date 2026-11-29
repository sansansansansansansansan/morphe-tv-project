.class Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;
.super Lapp/morphe/extension/shared/settings/preference/about/AboutWebViewDialog;
.source "LicensesDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicensesWebClient;,
        Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;,
        Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;
    }
.end annotation


# static fields
.field private static final LICENSE_ROUTE_PREFIX:Ljava/lang/String; = "https://license/"

.field private static final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$smlicenseForRoute(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;->licenseForRoute(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 24
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->APACHE_2:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    const-string v2, "Android Hidden API Bypass"

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v2, v1

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v3, "AndroidX Annotation"

    invoke-direct {v1, v3, v2}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v3, v2

    new-instance v2, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v4, "AndroidX Core"

    invoke-direct {v2, v4, v3}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v4, v3

    new-instance v3, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v5, "AndroidX JavaScriptEngine"

    invoke-direct {v3, v5, v4}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v5, v4

    new-instance v4, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    sget-object v6, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->CLDR_NOTICE:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    sget-object v7, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->UNICODE_3:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    .line 29
    invoke-static {v6, v7}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "CLDR"

    invoke-direct {v4, v8, v6}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v6, v5

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v8, "Google Material Design icons"

    invoke-direct {v5, v8, v6}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v8, v6

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v9, "Gson"

    invoke-direct {v6, v9, v8}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v9, v7

    new-instance v7, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v10, "Guava"

    invoke-direct {v7, v10, v8}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v10, v8

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    sget-object v11, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->MORPHE_NOTICE:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    sget-object v12, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->MORPHE_LICENSE:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    .line 33
    invoke-static {v11, v12}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "Morphe"

    invoke-direct {v8, v12, v11}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v11, v9

    new-instance v9, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v12, "pinyin-pro-data"

    sget-object v13, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->PINYIN_PRO_DATA:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    invoke-direct {v9, v12, v13}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v12, v10

    new-instance v10, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v13, "Protocol Buffers"

    sget-object v14, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->PROTOCOL_BUFFERS:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    invoke-direct {v10, v13, v14}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v13, v11

    new-instance v11, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v14, "rime-cantonese"

    sget-object v15, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->RIME_CANTONESE:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    invoke-direct {v11, v14, v15}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V

    move-object v14, v12

    new-instance v12, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    sget-object v15, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->SUDACHI_NOTICE:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    .line 37
    invoke-static {v15, v14}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "SudachiDict"

    invoke-direct {v12, v15, v14}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v13

    new-instance v13, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    sget-object v15, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;->UNIHAN_NOTICE:Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;

    .line 38
    invoke-static {v15, v14}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "Unicode Han Database"

    invoke-direct {v13, v15, v14}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array/range {v0 .. v13}, [Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticBackport2;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;->dependencies:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 54
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;->buildListHtml()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/shared/settings/preference/about/AboutWebViewDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static buildListHtml()Ljava/lang/String;
    .locals 4

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->documentStart()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    const-string v1, "<div class=\"dialog-header\"><div class=\"dialog-title\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "morphe_settings_about_links_licenses"

    .line 66
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</div></div><div class=\"section\"><div class=\"settings-group\">"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 70
    :goto_0
    sget-object v2, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;->dependencies:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 71
    const-string v3, "<a href=\"https://license/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\" class=\"settings-item\"><span class=\"item-icon\">"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "https://license/"

    .line 73
    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->linkIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</span><div class=\"item-text\"><div class=\"item-title\">"

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->escapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</div></div>"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->chevron()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</a>"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 81
    :cond_0
    const-string v1, "</div></div></body></html>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static licenseForRoute(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x10

    .line 89
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 90
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;->dependencies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    .line 91
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createWebViewClient()Landroid/webkit/WebViewClient;
    .locals 2

    .line 59
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicensesWebClient;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicensesWebClient;-><init>(Landroid/content/Context;Landroid/app/Dialog;)V

    return-object v0
.end method
