.class public final Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;
.super Ljava/lang/Object;
.source "MetadataCleaner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;,
        Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;
    }
.end annotation


# static fields
.field private static final ARTIST_SEPARATORS:[Ljava/lang/String;

.field private static final CONNECT_TIMEOUT_MS:I = 0x1388

.field private static final DASH_SEPARATOR:Ljava/lang/String; = " - "

.field private static final MAX_CACHED_PATTERNS:I = 0x8

.field private static final MAX_DOWNLOAD_CHARS:I = 0x40000

.field private static final READ_TIMEOUT_MS:I = 0x1388

.field private static final WHITESPACE:Ljava/util/regex/Pattern;

.field private static final compiledPatterns:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static final pendingResolves:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;",
            ">;"
        }
    .end annotation
.end field

.field private static final resolveCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final resolveExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$GqTfqRJUh7DXKohjZs-S-LmYfyk()Ljava/lang/String;
    .locals 1

    .line 154
    const-string v0, "Failed to apply regex"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NTxDU02EKaow394GfMPFHZb61EI()Ljava/lang/String;
    .locals 1

    .line 197
    const-string v0, "Failed to apply regex"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fymXTgZ2swCaB5kgMYbGG5NZdR8(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;)Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to download setting: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ukNL9bJMGDMXCdD0CghpKvMbCuE()Ljava/lang/String;
    .locals 1

    .line 179
    const-string v0, "Failed to apply regex"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetresolveCache()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetresolveExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smdownload(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->download(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->pendingResolves:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->compiledPatterns:Ljava/util/concurrent/ConcurrentMap;

    .line 53
    const-string v11, "/"

    const-string v12, "\u00d7"

    const-string v1, " & "

    const-string v2, ", "

    const-string v3, " x "

    const-string v4, " X "

    const-string v5, " feat. "

    const-string v6, " feat "

    const-string v7, " ft. "

    const-string v8, " ft "

    const-string v9, " \u0441 "

    const-string v10, " \u548c "

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->ARTIST_SEPARATORS:[Ljava/lang/String;

    .line 55
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->WHITESPACE:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static anyDashSplit(Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 2

    .line 244
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->splitDashRaw(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 248
    aget-object v0, p0, v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->buildSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public static anyDashSplitReversed(Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 2

    .line 254
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->splitDashRaw(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 258
    aget-object v0, p0, v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->buildSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public static applyRegex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->compiled(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->normalizePreserveCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 154
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static applyRegexPreserveOriginal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_3

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->compiled(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->normalizePreserveCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 179
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method private static approxArtistEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 272
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 273
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->containsEither(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static buildSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 1

    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {v0, p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static classifySetting(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 104
    const-string v2, "http://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "https://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 105
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    invoke-direct {v2, p0, v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;-><init>(Ljava/lang/String;ZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner-IA;)V

    return-object v2

    .line 108
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;-><init>(Ljava/lang/String;ZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner-IA;)V

    return-object v0

    .line 100
    :cond_2
    :goto_0
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    const-string v3, ""

    if-nez p0, :cond_3

    move-object p0, v3

    :cond_3
    invoke-direct {v2, v3, v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;-><init>(Ljava/lang/String;ZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner-IA;)V

    return-object v2
.end method

.method public static cleanAlbum(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 131
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cleanArtist(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 117
    const-string p0, ""

    return-object p0

    .line 123
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->indexOfFirstSeparator(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 127
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cleanField(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 137
    const-string p0, ""

    return-object p0

    .line 139
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->WHITESPACE:Ljava/util/regex/Pattern;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->applyRegex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    .line 140
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 112
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static compiled(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 4

    .line 187
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->compiledPatterns:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_1

    .line 189
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 190
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x8

    if-lt v2, v3, :cond_0

    .line 191
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 193
    :cond_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    .line 197
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static download(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 301
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1388

    .line 302
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 303
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 304
    const-string v0, "User-Agent"

    const-string v1, "MorpheMusic/1.0"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :try_start_0
    const-string v0, "UTF-8"

    .line 308
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 310
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 311
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 312
    const-string v8, "charset="

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0x8

    .line 313
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 319
    :cond_1
    :goto_1
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->readBody(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 322
    throw v0
.end method

.method private static indexOfFirstSeparator(Ljava/lang/String;)I
    .locals 5

    .line 278
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->ARTIST_SEPARATORS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 279
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    if-ltz v2, :cond_0

    if-ge v4, v2, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static parseCleanTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 220
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static readBody(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 327
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    .line 328
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 330
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0xa

    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 335
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 p1, 0x40000

    if-le p0, p1, :cond_0

    .line 340
    :cond_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    return-object v0

    .line 327
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static resolveSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 61
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->classifySetting(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote()Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->pendingResolves:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->schedule()V

    .line 67
    const-string p0, ""

    return-object p0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolveSettingBlocking(Ljava/lang/String;)V
    .locals 3

    .line 73
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->classifySetting(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->pendingResolves:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;

    .line 82
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->schedule()V

    .line 84
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->await()V

    .line 85
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_0
    return-void

    .line 91
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->download(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 94
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static splitArtists(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 288
    const-string v0, "\\s*(?:\u548c|&|feat\\.?|ft\\.?|,|/|\u00d7)\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 289
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 291
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 293
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 296
    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static splitDashRaw(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 207
    :cond_0
    const-string v1, " - "

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 208
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 211
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x3

    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 216
    :cond_2
    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static trustedDashSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 3

    .line 226
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->splitDashRaw(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 230
    aget-object v1, p0, v1

    const/4 v2, 0x1

    .line 231
    aget-object p0, p0, v2

    .line 232
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->approxArtistEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 233
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->buildSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    return-object p0

    .line 235
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->approxArtistEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 236
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->cleanArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->buildSplit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
