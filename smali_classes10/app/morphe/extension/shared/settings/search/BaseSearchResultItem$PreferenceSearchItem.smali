.class public Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;
.super Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;
.source "BaseSearchResultItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreferenceSearchItem"
.end annotation


# instance fields
.field public final preference:Landroid/preference/Preference;

.field final searchableText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$PE-yWgE1dJM577jnUvNZUHJ0kbQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parse color error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/preference/Preference;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/Preference;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 143
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->determineType(Landroid/preference/Preference;)Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;)V

    .line 144
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    .line 145
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->buildSearchableText(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->searchableText:Ljava/lang/String;

    return-void
.end method

.method private appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V
    .locals 0

    .line 197
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 200
    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->normalizeTextToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private buildSearchableText(Landroid/preference/Preference;)Ljava/lang/String;
    .locals 4

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 167
    const-string v2, "morphe_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 164
    :cond_0
    const-string v1, ""

    .line 171
    :cond_1
    :goto_0
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 172
    invoke-virtual {p1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p1}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 176
    instance-of v1, p1, Landroid/preference/ListPreference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Landroid/preference/ListPreference;

    .line 177
    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 179
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 180
    invoke-direct {p0, v0, v3}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 183
    :cond_2
    instance-of p1, p1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;

    if-eqz p1, :cond_3

    .line 184
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->getColor()I

    move-result p1

    invoke-static {p1, v2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->getColorString(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 188
    :cond_3
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->appendText(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static determineType(Landroid/preference/Preference;)Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;
    .locals 1

    .line 149
    instance-of v0, p0, Landroid/preference/SwitchPreference;

    if-eqz v0, :cond_0

    sget-object p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->SWITCH:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0

    .line 150
    :cond_0
    instance-of v0, p0, Landroid/preference/ListPreference;

    if-eqz v0, :cond_1

    sget-object p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->LIST:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0

    .line 151
    :cond_1
    instance-of v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;

    if-eqz v0, :cond_2

    sget-object p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->COLOR_PICKER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0

    .line 152
    :cond_2
    instance-of v0, p0, Lapp/morphe/extension/shared/settings/preference/URLLinkPreference;

    if-eqz v0, :cond_3

    sget-object p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->URL_LINK:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0

    .line 153
    :cond_3
    const-string v0, "no_results_placeholder"

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->NO_RESULTS:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0

    .line 154
    :cond_4
    sget-object p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->REGULAR:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0
.end method

.method private getLiveSummary()Ljava/lang/CharSequence;
    .locals 6

    .line 229
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    instance-of v1, v0, Landroid/preference/ListPreference;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/preference/ListPreference;

    .line 230
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 231
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v2

    .line 232
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 234
    array-length v3, v2

    array-length v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 235
    aget-object v5, v0, v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    return-object v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 241
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    .line 242
    :cond_2
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getColor()I
    .locals 2

    .line 269
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    instance-of v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;

    .line 270
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    move-result-object p0

    .line 271
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 273
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 276
    new-instance v1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDisplaySummary(Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;
    .locals 0

    .line 221
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->getLiveSummary()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->highlightSearchQuery(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayTitle(Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;
    .locals 0

    .line 216
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->highlightSearchQuery(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getHighlightedEntries(Ljava/util/regex/Pattern;)[Ljava/lang/CharSequence;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 250
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    instance-of v1, p0, Landroid/preference/ListPreference;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/preference/ListPreference;

    .line 253
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 258
    :cond_0
    array-length v1, p0

    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 259
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 260
    aget-object v4, p0, v3

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    .line 262
    :cond_1
    invoke-static {v4, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->highlightSearchQuery(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public matchesQuery(Ljava/lang/String;)Z
    .locals 0

    .line 211
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->searchableText:Ljava/lang/String;

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->normalizeTextToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
