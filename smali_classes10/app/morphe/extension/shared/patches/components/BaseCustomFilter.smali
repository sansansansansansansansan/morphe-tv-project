.class public abstract Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "BaseCustomFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;
    }
.end annotation


# instance fields
.field private final filterEnabledSetting:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private final filterStringsSetting:Lapp/morphe/extension/shared/settings/StringSetting;

.field private final invalidSyntaxToastKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$RzWkjxtqhA8fdww9istRM-hdCwk([Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;)Ljava/lang/String;
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using Custom filters: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetfilterEnabledSetting(Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;)Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->filterEnabledSetting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/BooleanSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 96
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->filterEnabledSetting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 97
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->filterStringsSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 98
    iput-object p3, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->invalidSyntaxToastKey:Ljava/lang/String;

    .line 100
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->parseCustomFilterGroups()Ljava/util/Collection;

    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 103
    new-array p2, p2, [Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;

    .line 104
    new-instance p2, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$$ExternalSyntheticLambda0;-><init>([Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 105
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    :cond_0
    return-void
.end method

.method private parseCustomFilterGroups()Ljava/util/Collection;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 197
    iget-object v1, v0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->filterStringsSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 199
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 205
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "^((\\Q^\\E?)([^"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "#$"

    .line 212
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]*)(?:\\Q#\\E([^"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "$"

    .line 216
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]*))?(\\Q$\\E?))(.*)$"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 224
    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_d

    aget-object v7, v1, v6

    .line 225
    invoke-static {v7}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_5

    .line 227
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-nez v9, :cond_2

    .line 229
    invoke-direct {v0, v7}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->showInvalidSyntaxToast(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    const/4 v9, 0x1

    .line 233
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    .line 234
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x3

    .line 235
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    .line 236
    invoke-virtual {v8, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    .line 237
    invoke-virtual {v8, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    const/4 v15, 0x6

    .line 238
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    .line 240
    :goto_1
    invoke-static {v12}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_b

    const-string v15, "^"

    .line 241
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_b

    if-eqz v13, :cond_4

    .line 242
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_b

    :cond_4
    if-nez v14, :cond_5

    if-eqz v8, :cond_b

    .line 243
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    .line 249
    :cond_5
    const-string v14, "&"

    invoke-static {v14}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, -0x1

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 250
    aget-object v14, v12, v5

    .line 251
    array-length v15, v12

    if-le v15, v9, :cond_6

    .line 252
    array-length v15, v12

    invoke-static {v12, v9, v15}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    goto :goto_2

    .line 253
    :cond_6
    new-array v9, v5, [Ljava/lang/String;

    .line 257
    :goto_2
    array-length v15, v12

    :goto_3
    if-ge v5, v15, :cond_8

    aget-object v16, v12, v5

    .line 258
    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_7

    .line 264
    invoke-direct {v0, v7}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->showInvalidSyntaxToast(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 271
    :cond_8
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;

    if-nez v5, :cond_9

    .line 273
    new-instance v5, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;

    invoke-direct {v5, v0, v11, v14, v9}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;-><init>(Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;ZLjava/lang/String;[Ljava/lang/String;)V

    .line 274
    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v13, :cond_a

    .line 278
    invoke-virtual {v5, v13}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->addAccessibilityString(Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_c

    .line 282
    invoke-virtual {v5, v8}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->addBufferString(Ljava/lang/String;)V

    goto :goto_5

    .line 244
    :cond_b
    :goto_4
    invoke-direct {v0, v7}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->showInvalidSyntaxToast(Ljava/lang/String;)V

    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 286
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method private showInvalidSyntaxToast(Ljava/lang/String;)V
    .locals 0

    .line 110
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->invalidSyntaxToastKey:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 300
    check-cast p7, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;

    .line 303
    iget-boolean p0, p7, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->startsWith:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    if-eqz p9, :cond_0

    return p1

    .line 308
    :cond_0
    iget-object p0, p7, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->extraPathComponents:[Ljava/lang/String;

    array-length p2, p0

    move p6, p1

    :goto_0
    if-ge p6, p2, :cond_2

    aget-object p8, p0, p6

    .line 309
    invoke-static {p4, p8}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_1

    return p1

    :cond_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    .line 315
    :cond_2
    iget-object p0, p7, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p3}, Lapp/morphe/extension/shared/TrieSearch;->matches(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return p1

    .line 320
    :cond_3
    iget-object p0, p7, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p5}, Lapp/morphe/extension/shared/TrieSearch;->matches(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    return p1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
