.class public Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;
.super Landroid/preference/Preference;
.source "LyricsTargetLanguagePreference.java"


# static fields
.field private static final DEFAULT:Ljava/lang/String; = "DEFAULT"

.field private static final JAPANESE_DICTIONARY:Ljava/lang/String; = "SudachiDict"

.field private static final KEY_ROMANIZE_LANGUAGE:Ljava/lang/String; = "morphe_music_lyrics_romanize_language"

.field private static final KEY_RUBY_LANGUAGE:Ljava/lang/String; = "morphe_music_lyrics_ruby_language"

.field private static final KEY_TRANSLATION_LANGUAGE:Ljava/lang/String; = "morphe_music_lyrics_translation_language"

.field private static final NONE:Ljava/lang/String; = "NONE"

.field private static final SYRIAC:Ljava/lang/String; = "SYC"


# direct methods
.method public static synthetic $r8$lambda$7SqQ72hCIx7jpi9U-WixDXtCTeE()Ljava/lang/String;
    .locals 1

    .line 361
    const-string v0, "Could not show the language dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$AvkICvu-nPRZM4pj6eL8ds4g8mE(Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->refreshSummary()V

    return-void
.end method

.method public static synthetic $r8$lambda$jJ1AUm4k87leWf5O08TS2Qz6QUw()Ljava/lang/String;
    .locals 1

    .line 244
    const-string v0, "Could not read the language list"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pbqikx1d-l78VKPRaQVuQvvrR-E([Ljava/lang/CharSequence;Ljava/lang/String;ZZLapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;I)V
    .locals 0

    .line 177
    aget-object p0, p0, p6

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_2

    .line 181
    const-string p1, "NONE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 184
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_0

    .line 185
    :cond_1
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 186
    :goto_0
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 187
    const-string p1, "DEFAULT"

    invoke-virtual {p2, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 190
    :cond_2
    invoke-virtual {p4, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    .line 192
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic $r8$lambda$qSU8Ey9sxRG6q1me84lXFl-yGNc([Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 197
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 p0, 0x1

    .line 198
    invoke-static {p1, v0, p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->showLanguageDialog(Landroid/content/Context;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 59
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->init()V

    return-void
.end method

.method private static addedLanguages([Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 335
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customLanguages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 336
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReserved(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    array-length v3, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, p0, v4

    .line 341
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 347
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static buildEntries(Z)[Ljava/lang/CharSequence;
    .locals 6

    if-eqz p0, :cond_0

    .line 277
    const-string v0, "morphe_language_entries"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 279
    :cond_0
    const-string v0, "morphe_music_lyrics_romanize_language_entries"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_1

    .line 282
    const-string v1, "morphe_language_entry_values"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 283
    :cond_1
    const-string v1, "morphe_music_lyrics_romanize_language_entry_values"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez p0, :cond_8

    .line 284
    array-length p0, v0

    array-length v2, v1

    if-eq p0, v2, :cond_2

    goto/16 :goto_6

    .line 287
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    array-length v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 288
    :goto_2
    array-length v4, v0

    if-ge v3, v4, :cond_5

    .line 289
    aget-object v4, v1, v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 290
    invoke-static {v4}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isWaitingForDownload(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    .line 293
    :cond_3
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isJapaneseRubyLanguage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " (SudachiDict)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 296
    :cond_4
    aget-object v4, v0, v3

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 299
    :cond_5
    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->addedLanguages([Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 301
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Rime)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 304
    :cond_7
    const-string v0, "morphe_music_lyrics_romanize_language_none"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    new-array v0, v2, [Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    return-object p0

    :cond_8
    :goto_6
    return-object v0
.end method

.method private static buildValues(Z)[Ljava/lang/CharSequence;
    .locals 6

    if-eqz p0, :cond_0

    .line 311
    const-string v0, "morphe_language_entry_values"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 313
    :cond_0
    const-string v0, "morphe_music_lyrics_romanize_language_entry_values"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_1

    return-object v0

    .line 318
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 320
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isWaitingForDownload(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 323
    :cond_2
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 325
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->addedLanguages([Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 326
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 328
    :cond_4
    const-string v0, "NONE"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    new-array v0, v2, [Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method private currentLanguageName()Ljava/lang/String;
    .locals 2

    .line 237
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isTranslation()Z

    move-result v0

    .line 241
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->buildEntries(Z)[Ljava/lang/CharSequence;

    move-result-object v1

    .line 242
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->buildValues(Z)[Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->setting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->entryFor([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 244
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static entryFor([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 258
    array-length v1, p0

    array-length v2, p1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 262
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 263
    aget-object v2, p0, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 264
    aget-object p0, p1, v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    const/4 v0, 0x1

    .line 80
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    return-void
.end method

.method private static isAddedByUser(Ljava/lang/String;)Z
    .locals 3

    .line 223
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customLanguages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 224
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReserved(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isRubyLanguage(Ljava/lang/String;)Z
    .locals 1

    .line 205
    const-string v0, "DEFAULT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NONE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isJapaneseRubyLanguage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isTranslation()Z
    .locals 1

    .line 100
    const-string v0, "morphe_music_lyrics_translation_language"

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static isWaitingForDownload(Ljava/lang/String;)Z
    .locals 2

    .line 214
    const-string v0, "SYC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 215
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->isReady()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 217
    :cond_0
    const-string v0, "ja-Hira"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ja-Kana"

    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 219
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static languageSetting(Z)Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 0

    if-eqz p0, :cond_0

    .line 95
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 96
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0
.end method

.method private refreshSummary()V
    .locals 3

    .line 105
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isTranslation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    const-string v0, "morphe_music_lyrics_translation_target_language"

    goto :goto_0

    .line 107
    :cond_0
    const-string v0, "morphe_music_lyrics_romanization_target_language"

    .line 108
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->currentLanguageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 109
    const-string v1, ""

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isTranslation()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->rubyProviderLabel()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    .line 112
    :cond_3
    const-string v2, "morphe_music_lyrics_with_ruby_provider"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 111
    :goto_2
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static rubyProviderLabel()Ljava/lang/String;
    .locals 4

    .line 122
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 123
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 124
    const-string v2, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "DEFAULT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isAddedByUser(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 130
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isJapaneseRubyLanguage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 131
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SudachiDict"

    return-object v0

    :cond_2
    :goto_0
    return-object v3
.end method

.method private setting()Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 0

    .line 91
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isTranslation()Z

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->languageSetting(Z)Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object p0

    return-object p0
.end method

.method private showLanguageDialog()V
    .locals 3

    .line 366
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isTranslation()Z

    move-result v1

    new-instance v2, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;)V

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->showLanguageDialog(Landroid/content/Context;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static showLanguageDialog(Landroid/content/Context;ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-static {p0, p1, v0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->showLanguageDialog(Landroid/content/Context;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method private static showLanguageDialog(Landroid/content/Context;ZZLjava/lang/Runnable;)V
    .locals 13

    .line 148
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->buildEntries(Z)[Ljava/lang/CharSequence;

    move-result-object v0

    .line 149
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->buildValues(Z)[Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    .line 150
    array-length v2, v0

    array-length v3, v1

    if-eq v2, v3, :cond_0

    goto/16 :goto_6

    .line 153
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    .line 155
    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_3

    if-eqz p2, :cond_1

    .line 156
    aget-object v6, v1, v5

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isRubyLanguage(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    aget-object v6, v1, v5

    .line 157
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->isAddedByUser(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 158
    :cond_1
    aget-object v6, v0, v5

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    aget-object v6, v1, v5

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 162
    :cond_3
    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    .line 164
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->languageSetting(Z)Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    goto :goto_1

    .line 165
    :goto_2
    const-string v0, "morphe_music_lyrics_ruby_language_title"

    if-eqz p2, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    .line 168
    const-string v1, "morphe_music_lyrics_translation_language_title"

    goto :goto_3

    .line 169
    :cond_6
    const-string v1, "morphe_music_lyrics_romanize_language_title"

    .line 165
    :goto_3
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    move v12, v3

    goto :goto_4

    :cond_7
    move v12, v4

    .line 171
    :goto_4
    invoke-virtual {v10}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v7

    .line 173
    new-array v3, v3, [Landroid/app/Dialog;

    .line 174
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 175
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;

    move v8, p1

    move v9, p2

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v11}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda2;-><init>([Ljava/lang/CharSequence;Ljava/lang/String;ZZLapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    if-eqz v12, :cond_8

    .line 195
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v11, p2

    goto :goto_5

    :cond_8
    move-object v11, p1

    :goto_5
    if-eqz v12, :cond_9

    .line 196
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda3;

    move-object/from16 p2, p3

    invoke-direct {p1, v3, p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda3;-><init>([Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/Runnable;)V

    :cond_9
    move-object v12, p1

    move-object v10, v5

    move-object v8, v6

    move-object v9, v7

    move-object v5, p0

    move-object v6, v1

    move-object v7, v2

    .line 174
    invoke-static/range {v5 .. v12}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0

    aput-object p0, v3, v4

    .line 200
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 85
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 86
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->refreshSummary()V

    return-void
.end method

.method public onClick()V
    .locals 1

    .line 355
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 359
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->showLanguageDialog()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 361
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
