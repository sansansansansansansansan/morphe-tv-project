.class Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;
.super Lapp/morphe/extension/shared/settings/preference/about/AboutWebViewDialog;
.source "MorpheCreditsDialog.java"


# static fields
.field static final ABOUT_LICENSE:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

.field private static final WORKS_LINKS_CURRENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;",
            ">;"
        }
    .end annotation
.end field

.field private static final WORKS_LINKS_PRIOR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;",
            ">;"
        }
    .end annotation
.end field

.field private static final WORKS_VANCED:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

.field static showVancedAsPastContributor:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 20
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const-string v1, "morphe_settings_about_links_morphe"

    .line 22
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://github.com/morpheapp/morphe-patches/graphs/contributors"

    const-string v3, "Morphe"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->WORKS_LINKS_CURRENT:Ljava/util/List;

    .line 27
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const-string v1, "morphe_settings_about_links_rvx"

    .line 29
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://github.com/inotia00/revanced-patches/graphs/contributors?from=3%2F1%2F2022&to=12%2F1%2F2025"

    const-string v3, "RVX"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const-string v2, "morphe_settings_about_links_rv"

    .line 33
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://revanced.app/contributors"

    const-string v4, "ReVanced"

    invoke-direct {v1, v4, v2, v3}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->WORKS_LINKS_PRIOR:Ljava/util/List;

    .line 38
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const-string v1, "morphe_settings_about_links_vanced"

    .line 39
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://github.com/TeamVanced"

    const-string v3, "Vanced"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->WORKS_VANCED:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    .line 43
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const-string v1, "morphe_settings_about_links_licenses"

    .line 44
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://license/"

    const-string v3, "license"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->ABOUT_LICENSE:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->showVancedAsPastContributor:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 107
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->createDialogHtml()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/shared/settings/preference/about/AboutWebViewDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static appendContributors(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;",
            ">;)V"
        }
    .end annotation

    .line 84
    const-string v0, "<div class=\"section\">"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->sectionTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<div class=\"settings-group\">"

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    .line 89
    iget-object v0, p2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->name:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 90
    const-string v1, "<a href=\""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->url:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" class=\"settings-item\">"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<span class=\"avatar\">"

    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</span>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<div class=\"item-text\"><div class=\"item-title\">"

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->name:Ljava/lang/String;

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, "</div>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->subText:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 96
    const-string v1, "<div class=\"item-subtitle\">"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->subText:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->chevron()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</a>"

    .line 100
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 103
    :cond_1
    const-string p1, "</div></div>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static createDialogHtml()Ljava/lang/String;
    .locals 4

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->documentStart()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    const-string v1, "<div class=\"dialog-header\"><div class=\"dialog-title\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "morphe_settings_about_links_credits"

    .line 54
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "</div></div>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "morphe_settings_about_contributors_current"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->WORKS_LINKS_CURRENT:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->appendContributors(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->WORKS_LINKS_PRIOR:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    sget-boolean v3, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->showVancedAsPastContributor:Z

    if-eqz v3, :cond_0

    .line 60
    sget-object v3, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->WORKS_VANCED:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_0
    const-string v3, "morphe_settings_about_contributors_prior"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->appendContributors(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    const-string v2, "<div class=\"section\"><div class=\"settings-group\">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<a href=\""

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->ABOUT_LICENSE:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    iget-object v3, v2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" class=\"settings-item\">"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<span class=\"item-icon\">"

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->url:Ljava/lang/String;

    .line 68
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->linkIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</span>"

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<div class=\"item-text\"><div class=\"item-title\">"

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "morphe_settings_about_links_licenses"

    .line 71
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->chevron()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</a>"

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, "</body></html>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
