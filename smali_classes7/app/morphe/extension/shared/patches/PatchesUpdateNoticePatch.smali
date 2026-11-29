.class public final Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;
.super Ljava/lang/Object;
.source "PatchesUpdateNoticePatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;,
        Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;,
        Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$RuleSpan;
    }
.end annotation


# static fields
.field private static final BULLET:Ljava/lang/String; = "\u2022 "

.field private static final COMMIT_LINK:Ljava/util/regex/Pattern;

.field private static final CONNECT_TIMEOUT_MS:I = 0x1388

.field private static final DEV_CHANGELOG_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/MorpheApp/morphe-patches/dev/CHANGELOG.md"

.field private static final HEADING_GAP_TEXT_SCALE:F = 0.4f

.field private static final HEADING_TEXT_SCALE:F = 1.15f

.field private static final MANAGER_PACKAGE:Ljava/lang/String; = "app.morphe.manager"

.field private static final MARKDOWN_LINKS:Ljava/util/regex/Pattern;

.field private static final MAX_LISTED_CHANGES:I = 0x6

.field private static final MESSAGE_TEXT_SIZE_SP:F = 16.0f

.field private static final MORE_TEXT_SCALE:F = 0.9f

.field private static final READ_TIMEOUT_MS:I = 0x2710

.field private static final RELEASE_HEADER:Ljava/util/regex/Pattern;

.field private static final RULE_ALPHA:I = 0x33

.field private static final SCOPED_ENTRY:Ljava/util/regex/Pattern;

.field private static final SCOPE_APP_SEPARATOR:Ljava/util/regex/Pattern;

.field private static final SCOPE_PATCH_SEPARATOR:Ljava/lang/String; = " - "

.field private static final STABLE_CHANGELOG_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/MorpheApp/morphe-patches/main/CHANGELOG.md"

.field private static final VERSION:Ljava/util/regex/Pattern;

.field private static final WEBSITE_URL:Ljava/lang/String; = "https://morphe.software"

.field private static volatile checkedThisSession:Z


# direct methods
.method public static synthetic $r8$lambda$0iX-INxSeSQj-uLU8NAYZFRBk9s()Ljava/lang/String;
    .locals 1

    .line 189
    const-string v0, "showNoticeIfNeeded failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FUFHJ3SbkrAfseBVYEuJakwTUoI()Ljava/lang/String;
    .locals 1

    .line 486
    const-string v0, "Could not open Morphe Manager"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GdO22eQM-MS-MZg7u7I7xAEk-_c(Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V
    .locals 1

    .line 396
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedSettings;->PATCHES_UPDATE_NOTICE_DISMISSED_VERSION:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->latestVersion:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IRFsv4fbbBe005CNOpnpTig6AvA()Ljava/lang/String;
    .locals 1

    .line 402
    const-string v0, "Failed to show patches update dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VRlDYfqg0FnJlW3MQa0i2BiS6f4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No newer patches with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " changes. Installed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dPghjjbH1EEqrnHJnGiIOy_yGfE(Landroid/app/Activity;)V
    .locals 0

    .line 393
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->openManager(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iuE7_pKygbmcG-Oho7rzyt84_wQ()Ljava/lang/String;
    .locals 1

    .line 185
    const-string v0, "Failed to check for patches updates"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lA7bQbfOWsTGJmOVwm3E43-L2YY(Landroid/app/Activity;Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V
    .locals 0

    .line 183
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->showDialog(Landroid/app/Activity;Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lOEmL8DiAuKUuzd2f1pH2zkIKSo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No newer patches. Installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nGHXojAF7muOoyBduSsbjhjWnTk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown installed patches version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o-PQXIgVCFrxqc2k9PzJ9OU4Fts(Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)Ljava/lang/String;
    .locals 2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Patches update "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->latestVersion:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " was dismissed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rbIWk-CPR44qhb3DMMdiXuHiSQs(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetching patches changelog from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zY6nItEqU4MEr2Z_jAI4z7NiPrQ(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 1

    .line 175
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->fetchUpdateInfo(Ljava/lang/String;Z)Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 178
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->latestVersion:Ljava/lang/String;

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedSettings;->PATCHES_UPDATE_NOTICE_DISMISSED_VERSION:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 179
    new-instance p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 183
    :cond_1
    new-instance p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;

    invoke-direct {p1, p2, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 185
    new-instance p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 108
    const-string v0, "^#{1,2} \\[?([^\\]\\s]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->RELEASE_HEADER:Ljava/util/regex/Pattern;

    .line 113
    const-string v0, "^v?(\\d+)\\.(\\d+)\\.(\\d+)(?:-dev\\.(\\d+))?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->VERSION:Ljava/util/regex/Pattern;

    .line 119
    const-string v0, "^\\* \\*\\*([^*]+?):\\*\\* (.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->SCOPED_ENTRY:Ljava/util/regex/Pattern;

    .line 127
    const-string v0, "\\s*[/&,]\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->SCOPE_APP_SEPARATOR:Ljava/util/regex/Pattern;

    .line 128
    const-string v0, "/commit/([0-9a-f]+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->COMMIT_LINK:Ljava/util/regex/Pattern;

    .line 129
    const-string v0, "\\s*\\(\\[[^\\]]*\\]\\([^)]*\\)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->MARKDOWN_LINKS:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addChanges(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 346
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 347
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 348
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static appendSection(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;III)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)I"
        }
    .end annotation

    .line 412
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-gtz p3, :cond_0

    goto/16 :goto_2

    .line 414
    :cond_0
    const-string v0, "\n\n"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 415
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 416
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 417
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 418
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {p0, v1, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 419
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f933333    # 1.15f

    invoke-direct {v1, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0, v1, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 420
    new-instance v1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$RuleSpan;

    invoke-direct {v1, p5}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$RuleSpan;-><init>(I)V

    invoke-virtual {p0, v1, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 423
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 424
    const-string p5, "\n "

    invoke-virtual {p0, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 425
    new-instance p5, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p5, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p5, p1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 427
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-gtz p3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 431
    const-string p5, "\n"

    invoke-virtual {p0, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 432
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p5

    .line 433
    const-string v0, "\u2022 "

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 436
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 438
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    .line 439
    invoke-virtual {p0, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 440
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {p0, v5, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 441
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    .line 443
    :cond_2
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 446
    :goto_1
    new-instance p2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {p2, v1, p4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p2, p5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    :goto_2
    return p3
.end method

.method public static compareVersions([I[I)I
    .locals 5

    .line 514
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 515
    aget v3, p0, v2

    aget v4, p1, v2

    if-eq v3, v4, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static fetchUpdateInfo(Ljava/lang/String;Z)Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 199
    const-string v0, "Failed to get patches changelog. Response code: "

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->parseVersion(Ljava/lang/String;)[I

    move-result-object v1

    if-nez v1, :cond_0

    .line 201
    new-instance p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 206
    const-string v2, "https://raw.githubusercontent.com/MorpheApp/morphe-patches/dev/CHANGELOG.md"

    goto :goto_0

    :cond_1
    const-string v2, "https://raw.githubusercontent.com/MorpheApp/morphe-patches/main/CHANGELOG.md"

    .line 205
    :goto_0
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    const/16 v3, 0x1388

    .line 208
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x2710

    .line 209
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 210
    new-instance v3, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda8;

    invoke-direct {v3, v2}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda8;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 212
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_2

    .line 218
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    .line 219
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :try_start_1
    invoke-static {v0, p0, v1, p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->parseChangelog(Ljava/io/BufferedReader;Ljava/lang/String;[IZ)Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 218
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 214
    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 224
    throw p0
.end method

.method private static getChangelogScope()Ljava/lang/String;
    .locals 1

    const-string v0, "YouTube Music"

    return-object v0

    .line 141
    const-string v0, ""

    return-object v0
.end method

.method private static isAppScope(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 339
    sget-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->SCOPE_APP_SEPARATOR:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 340
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static openManager(Landroid/app/Activity;)V
    .locals 2

    .line 479
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "app.morphe.manager"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x10000000

    .line 481
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 482
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 486
    new-instance v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 489
    :cond_0
    const-string p0, "https://morphe.software"

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->openLink(Ljava/lang/String;)V

    return-void
.end method

.method private static parseChangelog(Ljava/io/BufferedReader;Ljava/lang/String;[IZ)Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;
    .locals 18
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 237
    invoke-static {}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->getChangelogScope()Ljava/lang/String;

    move-result-object v1

    .line 240
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 242
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v12, v4

    move v9, v7

    move v11, v8

    const/4 v10, 0x0

    .line 251
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 252
    sget-object v14, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->RELEASE_HEADER:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 253
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_a

    .line 254
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->parseVersion(Ljava/lang/String;)[I

    move-result-object v9

    if-nez v9, :cond_0

    move v12, v7

    goto :goto_1

    :cond_0
    move v12, v8

    :goto_1
    if-nez v9, :cond_2

    :goto_2
    move v9, v12

    :cond_1
    move-object v12, v4

    goto :goto_0

    :cond_2
    const/4 v11, 0x3

    .line 259
    aget v11, v9, v11

    const v13, 0x7fffffff

    if-ne v11, v13, :cond_3

    move v11, v7

    :goto_3
    move-object/from16 v15, p2

    goto :goto_4

    :cond_3
    move v11, v8

    goto :goto_3

    .line 260
    :goto_4
    invoke-static {v9, v15}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->compareVersions([I[I)I

    move-result v9

    if-eqz v11, :cond_5

    if-gtz v9, :cond_5

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_5
    if-gtz v9, :cond_6

    move v9, v7

    goto :goto_5

    :cond_6
    move v9, v8

    :goto_5
    if-nez v9, :cond_9

    if-nez v10, :cond_9

    if-nez v11, :cond_7

    if-nez p3, :cond_7

    move v11, v7

    goto :goto_6

    :cond_7
    move v11, v8

    :goto_6
    if-nez v11, :cond_8

    .line 267
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    move v12, v11

    :cond_9
    move v11, v9

    goto :goto_2

    :cond_a
    move-object/from16 v15, p2

    if-eqz v9, :cond_b

    :goto_7
    move/from16 v17, v9

    const/16 v16, 0x0

    move v9, v7

    goto/16 :goto_c

    .line 273
    :cond_b
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 275
    const-string v14, "### "

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 276
    const-string v12, "Features"

    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    move-object v12, v2

    goto :goto_0

    .line 278
    :cond_c
    const-string v12, "Bug Fixes"

    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v12, v3

    goto/16 :goto_0

    .line 286
    :cond_d
    sget-object v14, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->SCOPED_ENTRY:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 287
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    if-nez v16, :cond_e

    goto :goto_7

    :cond_e
    const/16 v16, 0x0

    .line 289
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const-string v7, " - "

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_f

    move/from16 v17, v9

    add-int/lit8 v9, v7, 0x3

    .line 293
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 294
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_f
    move/from16 v17, v9

    move-object/from16 v9, v16

    .line 296
    :goto_8
    invoke-static {v6, v1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->isAppScope(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_10

    :goto_9
    const/4 v9, 0x1

    goto :goto_c

    .line 299
    :cond_10
    sget-object v6, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->MARKDOWN_LINKS:Ljava/util/regex/Pattern;

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "`"

    .line 300
    invoke-virtual {v6, v14, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 301
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 302
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_9

    :cond_11
    if-nez v9, :cond_12

    goto :goto_a

    .line 306
    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 307
    :goto_a
    sget-object v7, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->COMMIT_LINK:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 308
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_13
    const/4 v9, 0x1

    move-object v7, v6

    :goto_b
    if-eqz v11, :cond_14

    .line 311
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 313
    :cond_14
    invoke-interface {v12, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move v7, v9

    move/from16 v9, v17

    goto/16 :goto_0

    :goto_d
    if-nez v10, :cond_15

    .line 318
    new-instance v1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v16

    .line 322
    :cond_15
    new-instance v6, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;

    invoke-direct {v6, v10, v0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    iget-object v7, v6, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->features:Ljava/util/List;

    invoke-static {v7, v2, v5}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->addChanges(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    .line 324
    iget-object v2, v6, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->fixes:Ljava/util/List;

    invoke-static {v2, v3, v5}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->addChanges(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    .line 325
    iget-object v2, v6, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->other:Ljava/util/List;

    invoke-static {v2, v4, v5}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->addChanges(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    .line 327
    invoke-virtual {v6}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->changeCount()I

    move-result v2

    if-nez v2, :cond_16

    .line 328
    new-instance v2, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, v0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v16

    :cond_16
    return-object v6
.end method

.method public static parseVersion(Ljava/lang/String;)[I
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 500
    sget-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->VERSION:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 501
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    .line 503
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 506
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    .line 507
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    .line 508
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    goto :goto_0

    .line 509
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    filled-new-array {v1, v2, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method private static showDialog(Landroid/app/Activity;Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V
    .locals 11

    .line 355
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 357
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v0, "morphe_patches_update_notice_dialog_message"

    iget-object v2, p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->latestVersion:Ljava/lang/String;

    .line 359
    invoke-static {v2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->installedVersion:Ljava/lang/String;

    .line 360
    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 358
    invoke-static {v0, v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 357
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 364
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 366
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v7, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    .line 365
    invoke-static {v7, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 367
    const-string v2, "\u2022 "

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 368
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    const v2, 0xffffff

    and-int/2addr v0, v2

    const/high16 v2, 0x33000000

    or-int v6, v0, v2

    .line 371
    const-string v0, "morphe_patches_update_notice_dialog_features"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->features:Ljava/util/List;

    const/4 v4, 0x6

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->appendSection(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;III)I

    move-result v4

    .line 373
    const-string v0, "morphe_patches_update_notice_dialog_fixes"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->fixes:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->appendSection(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;III)I

    move-result v4

    .line 375
    const-string v0, "morphe_patches_update_notice_dialog_other"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->other:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->appendSection(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;III)I

    .line 378
    invoke-virtual {p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->changeCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lez v0, :cond_1

    .line 380
    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 381
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 382
    const-string v3, "morphe_patches_update_notice_dialog_more"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 383
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 384
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 387
    :cond_1
    const-string v0, "morphe_patches_update_notice_dialog_title"

    .line 389
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "morphe_patches_update_notice_dialog_update"

    .line 392
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    const-string v0, "morphe_patches_update_notice_dialog_dismiss"

    .line 395
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda3;

    invoke-direct {v9, p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, p0

    .line 387
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 400
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Utils;->showDialog(Landroid/app/Activity;Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 402
    new-instance p1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static showNoticeIfNeeded(Landroid/app/Activity;)V
    .locals 4

    .line 166
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedSettings;->PATCHES_UPDATE_NOTICE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    .line 167
    sget-object v1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->OFF:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    if-eq v0, v1, :cond_2

    sget-boolean v1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->checkedThisSession:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 168
    sput-boolean v1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->checkedThisSession:Z

    .line 170
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getPatchesReleaseVersion()Ljava/lang/String;

    move-result-object v2

    .line 171
    sget-object v3, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->DEV:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 173
    :goto_0
    new-instance v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2, v1, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;ZLandroid/app/Activity;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 189
    new-instance v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
