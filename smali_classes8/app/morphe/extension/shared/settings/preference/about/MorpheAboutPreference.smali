.class public Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;
.super Landroid/preference/Preference;
.source "MorpheAboutPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;
    }
.end annotation


# static fields
.field static final CREDITS_LINK:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

.field static final CREDITS_LINK_PLACEHOLDER_URL:Ljava/lang/String; = "https://morphe.software/credits/"


# direct methods
.method public static synthetic $r8$lambda$9Ty3yH49L22hqdCpP3TCkwhQQjk(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->lambda$new$1(Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HhpTaLv1sEwMuk9PQ7iI10h0B7A(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/content/Context;Landroid/app/ProgressDialog;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->lambda$fetchLinksAndShowDialog$3(Landroid/os/Handler;Ljava/lang/Runnable;Landroid/content/Context;Landroid/app/ProgressDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bUUbDsrlC8oh6q_jx4WRjLZsS_8()Ljava/lang/String;
    .locals 1

    .line 250
    const-string v0, "Not showing about dialog, activity is closed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$y69RnyXe3KOFbe_mCCpfbh9hPx0(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->lambda$new$0(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 107
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    const/4 v1, 0x0

    const-string v2, "https://morphe.software/credits/"

    const-string v3, "credits"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->CREDITS_LINK:Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 272
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 201
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 269
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 201
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 266
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 201
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 263
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 201
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private createDialogHtml(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->documentStart()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    const-string v1, "<div class=\"dialog-header\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 131
    sget-object v1, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes;->aboutLogoUrl:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<div class=\"app-logo\">\n    <div class=\"app-logo-inner\">\n        <img src=\"%s\" onerror=\"this.parentElement.parentElement.style.display=\'none\';\" />\n    </div>\n</div>\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_0
    const-string v1, "<div class=\"app-name\">Morphe</div>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getPatchesReleaseVersion()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    .line 153
    const-string v4, "morphe_settings_about_links_dev_header_up_to_date"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v5}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 154
    :cond_3
    const-string v4, "morphe_settings_about_links_dev_header_update_available"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v5}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 152
    :goto_2
    invoke-static {v4}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->useNonBreakingHyphens(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_4

    .line 157
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->isolateLtr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 156
    const-string v1, "morphe_settings_about_links_body_version_current"

    invoke-virtual {p0, v1, p2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 159
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->isolateLtr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->isolateLtr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 158
    const-string v1, "morphe_settings_about_links_body_version_outdated"

    invoke-virtual {p0, v1, p2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 155
    :goto_3
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->useNonBreakingHyphens(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v4, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 146
    const-string v1, "<div class=\"info-card\">\n    <h3>%s</h3>\n    <p>%s</p>\n</div>\n"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isPreReleasePatches()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 165
    const-string p2, "morphe_settings_about_links_dev_header"

    new-array v3, v2, [Ljava/lang/Object;

    .line 171
    invoke-virtual {p0, p2, v3}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->useNonBreakingHyphens(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "morphe_settings_about_links_dev_body"

    new-array v4, v2, [Ljava/lang/Object;

    .line 172
    invoke-virtual {p0, v3, v4}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    .line 165
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    :cond_5
    const-string p2, "</div><div class=\"section\">"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string p2, "morphe_settings_about_links_header"

    new-array v1, v2, [Ljava/lang/Object;

    .line 180
    invoke-virtual {p0, p2, v1}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->sectionTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "<div class=\"settings-group\">"

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;

    .line 184
    const-string p2, "<a href=\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->url:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" class=\"settings-item\"><span class=\"item-icon\">"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-object p2, p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->url:Ljava/lang/String;

    .line 186
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->linkIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</span><div class=\"item-text\"><div class=\"item-title\">"

    .line 187
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget-object p1, p1, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$WebLink;->name:Ljava/lang/String;

    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</div></div>"

    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->chevron()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</a>"

    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 195
    :cond_6
    const-string p0, "</div></div></body></html>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fetchLinksAndShowDialog(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V
    .locals 9
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/app/ProgressDialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 230
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes;->fetchAboutLinks()Ljava/util/List;

    move-result-object v0

    .line 231
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes;->getLatestPatchesVersion()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->createDialogHtml(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 241
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda1;

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/content/Context;Landroid/app/ProgressDialog;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$fetchLinksAndShowDialog$3(Landroid/os/Handler;Ljava/lang/Runnable;Landroid/content/Context;Landroid/app/ProgressDialog;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 243
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 248
    :cond_0
    instance-of p1, p3, Landroid/app/Activity;

    if-eqz p1, :cond_2

    check-cast p3, Landroid/app/Activity;

    .line 249
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 250
    :cond_1
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 255
    invoke-virtual {p4}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 256
    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    .line 258
    :cond_3
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/about/AboutWebViewDialog;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0, p5}, Lapp/morphe/extension/shared/settings/preference/about/AboutWebViewDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->fetchLinksAndShowDialog(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/preference/Preference;)Z
    .locals 7

    .line 202
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 205
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes;->hasFetchedLinks()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes;->hasFetchedPatchersVersion()Z

    move-result p1

    if-nez p1, :cond_0

    .line 208
    new-instance v5, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 209
    invoke-virtual {v5, v6}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 211
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 212
    new-instance v4, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda2;

    invoke-direct {v4, v5}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda2;-><init>(Landroid/app/ProgressDialog;)V

    const-wide/16 v0, 0x1f4

    .line 213
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda3;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    const/4 p0, 0x0

    .line 219
    invoke-direct {v1, v2, p0, p0, p0}, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;->fetchLinksAndShowDialog(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Landroid/app/ProgressDialog;)V

    :goto_0
    return v6
.end method

.method public static showVancedAsPastContributor(Z)V
    .locals 0

    .line 101
    sput-boolean p0, Lapp/morphe/extension/shared/settings/preference/about/MorpheCreditsDialog;->showVancedAsPastContributor:Z

    return-void
.end method

.method private static useNonBreakingHyphens(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 112
    const-string v0, "-"

    const-string v1, "&#8209;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 121
    invoke-static {p1, p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
