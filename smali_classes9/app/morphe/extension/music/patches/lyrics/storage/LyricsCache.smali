.class public final Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;
.super Ljava/lang/Object;
.source "LyricsCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;
    }
.end annotation


# static fields
.field private static final DISK_ENTRIES:I = 0x1388

.field private static final HEADER_ABOUT:Ljava/lang/String; = "#about="

.field private static final HEADER_CREDITS:Ljava/lang/String; = "#songwriters="

.field private static final HEADER_FINGERPRINT:Ljava/lang/String; = "#fp="

.field private static final HEADER_FORMAT_TYPE:Ljava/lang/String; = "#formatType="

.field private static final HEADER_PROVIDER:Ljava/lang/String; = "#provider="

.field private static final HEADER_QUERY_ARTIST:Ljava/lang/String; = "#queryArtist="

.field private static final HEADER_QUERY_TITLE:Ljava/lang/String; = "#queryTitle="

.field private static final HEADER_QUEUE:Ljava/lang/String; = "#queue="

.field private static final HEADER_SOURCE_URL:Ljava/lang/String; = "#sourceUrl="

.field private static final HEADER_SYNCED:Ljava/lang/String; = "#synced="

.field private static final HEADER_TRACK:Ljava/lang/String; = "#track="

.field private static final HEADER_VIDEO_ID:Ljava/lang/String; = "#videoId="

.field private static final HEADER_WRITERS:Ljava/lang/String; = "#writers="

.field private static final MEMORY_INITIAL_CAPACITY:I = 0xc8

.field private static final MEMORY_MAX_ENTRIES:I = 0x1f4

.field private static final NOT_FOUND_MARKER:Ljava/lang/String; = "#notfound"

.field private static final RAW_SUFFIX:Ljava/lang/String; = ".raw"

.field private static final TRIM_EVERY_WRITES:I = 0x40

.field private static final TTML_FORMAT_TYPE:Ljava/lang/String; = "ttml"

.field private static final memoryCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ">;"
        }
    .end annotation
.end field

.field private static final videoIdByKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static writesSinceTrim:I


# direct methods
.method public static synthetic $r8$lambda$2y3mj06hKtmFxRm-pqoqMTdU5c0()Ljava/lang/String;
    .locals 1

    .line 289
    const-string v0, "Could not write the lyrics preference"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4QNOV2Dox3klLECoTlV-PULO05w(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LyricsPref read: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7FPZ8CEHXmhKbV2IVshKv3n6lXQ()Ljava/lang/String;
    .locals 1

    .line 808
    const-string v0, "Could not read lyrics from disk cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$BKMKhHiNA2kdv8hdHOlCzM7V4SM()Ljava/lang/String;
    .locals 1

    .line 1046
    const-string v0, "Could not read the lyrics raw cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CghpEoTfQKQfrVmhxfk3e8oruuc()Ljava/lang/String;
    .locals 1

    .line 756
    const-string v0, "Could not read embedded romanization from cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Kzo0hjrzKGYdAxF2uxpdxjZasHs(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not delete a cached lyrics file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MUiWmufY8c1lHKVoZ6fHJliuKCE()Ljava/lang/String;
    .locals 1

    .line 558
    const-string v0, "Could not write cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NDGmQIn1_58z45seeuy8qWvnafg(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not delete a cached lyrics file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OC9ga4AnuOIOgSOD7MFnQHq9GM4()Ljava/lang/String;
    .locals 1

    .line 1009
    const-string v0, "Could not write the lyrics cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OJgkan2SKShRUOeUFAOrrbc5-gA(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 3

    .line 509
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$PhaUD_TsS2E_mm6kXXGBFhIX-j8(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dropped a stale lyrics cache entry: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QxRZSGQ8L4_PYvICpCXSBbs5ZqI()Ljava/lang/String;
    .locals 1

    .line 700
    const-string v0, "Could not read embedded translations from cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RK7rePeUUovbeFxZNXIdjgBNihQ(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2

    .line 971
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dropped a cached translation that no longer fits: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VpEZ5Lm8j5c46yA72l6k-XJ-f1o([JLjava/lang/Integer;)J
    .locals 2

    .line 1098
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public static synthetic $r8$lambda$eWK2PRBgqLvX5wFvyhsqMel-Sn4(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 713
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".txt"

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$fhMkYWSVRBbm4P47QB-2A9QXTC4()Ljava/lang/String;
    .locals 1

    .line 500
    const-string v0, "Could not write cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fqiLP7Czxa8HSs_M4buUaa1Yoik(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$jGdNnT2SqF5c2HlLtEkGAjQbA7s()Ljava/lang/String;
    .locals 1

    .line 244
    const-string v0, "Could not read the lyrics preference"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lVnGAUZPe2tVfolIywTcHSQuMUw(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LyricsPref read miss: videoId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " videoFile="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->name(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " trackFile="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->name(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mdJp4HUzXH7Wdrd0RPydxm5PFt0()Ljava/lang/String;
    .locals 1

    .line 1030
    const-string v0, "Could not write the lyrics raw cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yd3XCY42TrRv5h-ymx2Tk6OCeKo(Ljava/io/File;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LyricsPref wrote: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " lines="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 73
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$1;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->memoryCache:Ljava/util/Map;

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->videoIdByKey:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static aiConfigKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 622
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 624
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static aiRomanizationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/File;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 603
    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 604
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".ai."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_ROMANIZATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 606
    invoke-virtual {p3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiConfigKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".rom."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->romanizationLanguage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".txt"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 604
    invoke-static {p0, p1, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static aiRubyFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/File;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 613
    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 614
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".ai."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_RUBY_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 616
    invoke-virtual {p3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiConfigKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".ruby."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->rubyLanguage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".txt"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 614
    invoke-static {p0, p1, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static aiSectionFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".ai."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_SECTION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 594
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiConfigKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sec.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 593
    invoke-static {p0, p1, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static aiTranslationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/File;"
        }
    .end annotation

    .line 583
    const-string v0, "."

    if-nez p4, :cond_0

    const-string p4, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 584
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".ai."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_TRANSLATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 586
    invoke-virtual {p4}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiConfigKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".txt"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 584
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static alignedSidecar(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 958
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static alignedSidecarMap(Ljava/util/Map;I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 964
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 968
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 969
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->alignedSidecar(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    .line 971
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda9;

    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda9;-><init>(Ljava/util/Map$Entry;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    .line 976
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 978
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object p0
.end method

.method private static appendLyrics(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 330
    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->appendVideoId(Ljava/util/List;Ljava/lang/String;)V

    .line 331
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#provider="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#synced="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 334
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#sourceUrl="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 337
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#formatType="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object p2

    const-string v0, "\u241f"

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 340
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "#writers="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 343
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "#songwriters="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    :cond_3
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 348
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "#about="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    :cond_4
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 355
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 356
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 359
    :cond_5
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 360
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    .line 364
    :cond_6
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-void
.end method

.method private static appendVideoId(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 294
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 295
    const-string v0, "#videoId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static cacheFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1115
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1120
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".lrc"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static clear()J
    .locals 6

    .line 1162
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->size()J

    move-result-wide v0

    .line 1163
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 1164
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    .line 1166
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 1167
    invoke-static {v5}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1170
    :cond_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->memoryCache:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-wide v0
.end method

.method private static contentKey(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 641
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v0, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide v3, 0x100000001b3L

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    .line 643
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 644
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v6, v6

    xor-long/2addr v0, v6

    mul-long/2addr v0, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0xa

    xor-long/2addr v0, v5

    mul-long/2addr v0, v3

    goto :goto_0

    .line 649
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 630
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 634
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->key(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->contentKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static discard(Ljava/io/File;)V
    .locals 1

    .line 541
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 542
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda6;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method private static discardEmbedded(Ljava/lang/String;)V
    .locals 2

    .line 144
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedRomanizationFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discardEmbeddedFile(Ljava/io/File;)V

    .line 145
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedTranslationLanguages(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 146
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedTranslationsFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discardEmbeddedFile(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static discardEmbeddedFile(Ljava/io/File;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 151
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private static embeddedRomanizationFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 654
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 658
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".rombed.txt"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static embeddedTranslationLanguages(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 707
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 711
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".trans."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 712
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 717
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 719
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 720
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static embeddedTranslationsFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 663
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 667
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".trans."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sanitizeFileComponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".txt"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static emptyToNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 985
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static get(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    .line 93
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->key(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 94
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->memoryCache:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_0

    .line 96
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readFromDisk(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_0
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->videoIdByKey:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sameVideo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;
    .locals 7

    .line 162
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceFile(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    .line 163
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceFile(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/io/File;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_a

    .line 165
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 171
    :cond_1
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda13;

    invoke-direct {v4, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda13;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 174
    invoke-virtual {v3, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v4

    .line 173
    :goto_1
    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readPreferenceFile(Ljava/io/File;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 175
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sameVideo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    .line 178
    :cond_3
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->trackKey(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v5

    .line 179
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 180
    invoke-virtual {v3, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 181
    invoke-virtual {v2, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readPreferenceFile(Ljava/io/File;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 185
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sameVideo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return-object v1

    :cond_6
    return-object p1

    :cond_7
    :goto_2
    return-object v1

    :cond_8
    return-object v4

    :cond_9
    :goto_3
    return-object v1

    .line 166
    :cond_a
    :goto_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1
.end method

.method public static getRomanization(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 451
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->romanizationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readLyricsLineList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getRomanizationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 465
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiRomanizationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 464
    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readLyricsLineList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getRubyAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 477
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiRubyFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readStringList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getSectionAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 439
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiSectionFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readStringList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getTranslation(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 397
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->translationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    .line 398
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readStringList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 399
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sanitizeTranslationList(Ljava/util/List;Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getTranslationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 419
    invoke-static {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiTranslationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 420
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readStringList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 421
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sanitizeTranslationList(Ljava/util/List;Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static isCorruptedPetitLyrics(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 814
    const-string v1, "PetitLyrics"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "petitlyrics"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 819
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    move v1, p1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 820
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 821
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 822
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 823
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 p1, p1, 0x1

    .line 825
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 826
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsUnspaced(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    if-lt p1, p0, :cond_4

    int-to-float p0, v1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3eb33333    # 0.35f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_4

    return v3

    :cond_4
    :goto_1
    return v0
.end method

.method private static key(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 768
    const-string v0, "YTMusic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "|2"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 769
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->cacheKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static name(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 369
    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized noteCacheWrite()V
    .locals 3

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;

    monitor-enter v0

    .line 1058
    :try_start_0
    sget v1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writesSinceTrim:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writesSinceTrim:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x40

    if-ge v1, v2, :cond_0

    .line 1059
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1061
    :try_start_1
    sput v1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writesSinceTrim:I

    .line 1062
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->trimDiskCache()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1063
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static offlineDirectory()Ljava/io/File;
    .locals 1

    .line 1189
    const-string v0, "offline"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsDirectories;->directory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static parseContent(Ljava/io/File;Ljava/util/List;ILjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 839
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseHeaders(Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;

    move-result-object p2

    .line 841
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 840
    const-string v0, "\n"

    invoke-static {v0, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 842
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced()Z

    move-result v2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider()Ljava/lang/String;

    move-result-object v3

    .line 843
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readRaw(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    .line 844
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about()Ljava/lang/String;

    move-result-object v10

    move-object v9, p3

    .line 842
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseContentLines(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private static parseContentLines(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    move-object/from16 v9, p7

    .line 916
    const-string v0, "ttml"

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v2, p2

    move-object/from16 v11, p5

    .line 917
    invoke-static {v9, v2, v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 918
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v8, p4

    move-object/from16 v12, p9

    .line 919
    invoke-static {v0, v8, v12}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->withStoredInfo(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    move-object/from16 v12, p9

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    .line 924
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    :goto_2
    move-object v1, p0

    goto :goto_3

    .line 925
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlain(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    .line 926
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 929
    :cond_3
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 930
    invoke-static/range {p8 .. p8}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readEmbeddedRomanization(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->alignedSidecar(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    .line 931
    invoke-static/range {p8 .. p8}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readEmbeddedTranslations(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->alignedSidecarMap(Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v13, 0x0

    move v3, p1

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private static parseHeaders(Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;"
        }
    .end annotation

    .line 859
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v0, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_a

    .line 860
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 861
    const-string v2, "#notfound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_0
    move v12, p1

    :goto_1
    move v3, v1

    goto/16 :goto_3

    .line 866
    :cond_1
    const-string v2, "#provider="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_2

    .line 867
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_2

    .line 868
    :cond_2
    const-string v2, "#synced="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x8

    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    goto/16 :goto_2

    .line 870
    :cond_3
    const-string v2, "#videoId="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v12, 0x9

    if-eqz v2, :cond_4

    .line 871
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_2

    .line 872
    :cond_4
    const-string v2, "#sourceUrl="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xb

    .line 873
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    .line 874
    :cond_5
    const-string v2, "#formatType="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0xc

    .line 875
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    .line 876
    :cond_6
    const-string v2, "#writers="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 877
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseListHeader(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    .line 878
    :cond_7
    const-string v2, "#songwriters="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0xd

    .line 879
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseListHeader(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    .line 880
    :cond_8
    const-string v2, "#about="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    .line 881
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 882
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x241f

    .line 883
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    :cond_9
    :goto_2
    add-int/lit8 v0, p1, 0x1

    move p1, v0

    goto/16 :goto_0

    :cond_a
    move v12, v0

    goto/16 :goto_1

    .line 891
    :goto_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/storage/LyricsCache-IA;)V

    return-object v2
.end method

.method private static parseListHeader(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 897
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 898
    const-string v1, "\u241f"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 899
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 900
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 903
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static preferenceFile(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/io/File;
    .locals 2

    .line 1130
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1134
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceFileName(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static preferenceFileName(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 1

    .line 1138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".pref"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static preferenceKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 1148
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1150
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "VID|"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|PREF"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1149
    :cond_1
    :goto_0
    const-string p0, "PREF"

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->key(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static put(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V
    .locals 0

    .line 106
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->key(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 107
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 108
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->videoIdByKey:Ljava/util/Map;

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 110
    :cond_0
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->videoIdByKey:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :goto_0
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->memoryCache:Ljava/util/Map;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeToDisk(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 114
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discardEmbedded(Ljava/lang/String;)V

    .line 115
    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeEmbedded(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static putPreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 259
    const-string v0, "#queryArtist="

    const-string v1, "#queryTitle="

    const-string v2, "#track="

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceFile(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    .line 260
    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceFile(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/io/File;

    move-result-object v5

    if-nez v3, :cond_0

    if-eqz v5, :cond_7

    :cond_0
    if-eqz p4, :cond_7

    .line 261
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p4, v6, :cond_7

    .line 262
    invoke-virtual {p4}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_1

    .line 267
    :cond_1
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->trackKey(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 270
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    .line 272
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 273
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_3
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 276
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "#queue="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p6, :cond_5

    .line 278
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "#fp="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_5
    invoke-static {v6, p4, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->appendLyrics(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    .line 283
    invoke-static {p0, p1, v3, v6, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writePreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/io/File;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    if-eqz v5, :cond_6

    .line 284
    invoke-virtual {v5, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 285
    invoke-static {v4, p1, v5, v6, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writePreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/io/File;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 287
    :cond_6
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->noteCacheWrite()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 289
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static putRomanization(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    .line 458
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->romanizationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeLyricsLineList(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static putRomanizationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 471
    invoke-static {p0, p1, p2, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiRomanizationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 470
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeLyricsLineList(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static putRubyAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 483
    invoke-static {p0, p1, p2, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiRubyFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeStringList(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static putSectionAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 444
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiSectionFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeStringList(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static putTranslation(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 407
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->translationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    .line 408
    invoke-static {p4, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sanitizeTranslationList(Ljava/util/List;Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 410
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeStringList(Ljava/io/File;Ljava/util/List;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 412
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method public static putTranslationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 427
    invoke-static {p0, p1, p2, p3, p5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->aiTranslationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    .line 428
    invoke-static {p4, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->sanitizeTranslationList(Ljava/util/List;Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 430
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeStringList(Ljava/io/File;Ljava/util/List;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 432
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method private static rawFile(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1014
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".raw"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static readCachedLines(Ljava/io/File;ILjava/lang/String;Ljava/util/function/Function;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 519
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 523
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object v1

    .line 524
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, p1, :cond_1

    .line 525
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 528
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 530
    invoke-interface {p3, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p0

    .line 534
    :goto_1
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static readEmbeddedRomanization(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 741
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedRomanizationFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 742
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 746
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v1}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object p0

    .line 747
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 750
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 751
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 752
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v4, -0x1

    invoke-direct {v3, v4, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-object v1

    .line 756
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static readEmbeddedTranslations(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 683
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 684
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedTranslationLanguages(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 685
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedTranslationsFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 686
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 690
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v3, v4}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object v3

    .line 691
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 694
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 696
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v7, -0x1

    invoke-direct {v6, v7, v8, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    .line 698
    :cond_3
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 700
    :goto_2
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda17;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    .line 703
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    :cond_5
    return-object v0
.end method

.method private static readFromDisk(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 15

    .line 778
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->cacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 779
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 784
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object v2

    .line 785
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    const/4 v3, 0x0

    .line 789
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseHeaders(Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;

    move-result-object v3

    .line 790
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 791
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->videoIdByKey:Ljava/util/Map;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 793
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 794
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0

    .line 797
    :cond_3
    const-string v4, "\n"

    .line 798
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 797
    invoke-static {v4, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    .line 799
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced()Z

    move-result v6

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider()Ljava/lang/String;

    move-result-object v7

    .line 800
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readRaw(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    .line 801
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about()Ljava/lang/String;

    move-result-object v14

    move-object v13, p0

    .line 799
    invoke-static/range {v5 .. v14}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseContentLines(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 802
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->isCorruptedPetitLyrics(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 803
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_4
    return-object p0

    .line 808
    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method private static readLyricsLineList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 507
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda4;-><init>()V

    const-string v1, "Could not read lyrics line list from cache"

    invoke-static {p0, p1, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readCachedLines(Ljava/io/File;ILjava/lang/String;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static readPreferenceFile(Ljava/io/File;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;
    .locals 13

    const/4 v1, 0x0

    .line 198
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 208
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v1

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 212
    const-string v8, "#notfound"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    return-object v1

    .line 215
    :cond_1
    const-string v8, "#queryTitle="

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v6, 0xc

    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    .line 217
    :cond_2
    const-string v8, "#queryArtist="

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v7, 0xd

    .line 218
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 219
    :cond_3
    const-string v8, "#queue="

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x7

    if-eqz v8, :cond_4

    .line 220
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 222
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 224
    :cond_4
    const-string v8, "#fp="

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x4

    .line 225
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    .line 226
    :cond_5
    const-string v8, "#videoId="

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x9

    .line 227
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    .line 228
    :cond_6
    const-string v8, "#track="

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 229
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 237
    :cond_8
    invoke-static {p0, v0, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->parseContent(Ljava/io/File;Ljava/util/List;ILjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 238
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v8, p0, :cond_9

    goto :goto_2

    .line 241
    :cond_9
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    .line 242
    invoke-static {v2}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v5 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :cond_a
    :goto_2
    return-object v1

    .line 244
    :goto_3
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda15;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method private static readRaw(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1036
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->rawFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    .line 1037
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1042
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1044
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    .line 1046
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method private static readStringList(Ljava/io/File;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 488
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "Could not read string list from cache"

    .line 489
    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v1

    .line 488
    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->readCachedLines(Ljava/io/File;ILjava/lang/String;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static romanizationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 572
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 574
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isDefaultRomanizationLanguage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 575
    const-string v0, ".rom.txt"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".rom."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 573
    :goto_0
    invoke-static {p0, p1, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static sameVideo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static sanitizeFileComponent(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 674
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 675
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 676
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x5f

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 678
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "und"

    return-object p0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static sanitizeTranslationList(Ljava/util/List;Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 376
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 378
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->isSkipToken(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 381
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    .line 379
    :cond_2
    :goto_1
    const-string v3, ""

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    .line 386
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method

.method public static size()J
    .locals 9

    .line 1177
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1178
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    .line 1180
    array-length v3, v0

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v7, v0, v4

    .line 1181
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    move-wide v7, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    :goto_2
    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-wide v5

    :cond_3
    return-wide v1
.end method

.method private static trackKey(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 2

    .line 773
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u241f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static translationFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".txt"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->derivedCacheFile(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized trimDiskCache()V
    .locals 11

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;

    monitor-enter v0

    .line 1066
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->offlineDirectory()Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1068
    monitor-exit v0

    return-void

    .line 1071
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 1073
    monitor-exit v0

    return-void

    .line 1076
    :cond_1
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1077
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, v2, v6

    .line 1078
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 1079
    const-string v9, ".raw"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 1080
    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v8, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1081
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    .line 1082
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discard(Ljava/io/File;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    .line 1086
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1088
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0x1388

    if-gt v1, v2, :cond_5

    .line 1089
    monitor-exit v0

    return-void

    .line 1092
    :cond_5
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 1093
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Integer;

    move v6, v5

    .line 1094
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 1095
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    aput-wide v7, v1, v6

    .line 1096
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1098
    :cond_6
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda1;

    invoke-direct {v6, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda1;-><init>([J)V

    invoke-static {v6}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1100
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_3
    if-ge v5, v1, :cond_9

    .line 1102
    aget-object v2, v4, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 1103
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->rawFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    .line 1104
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-nez v7, :cond_7

    .line 1105
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda2;

    invoke-direct {v7, v6}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda2;-><init>(Ljava/io/File;)V

    invoke-static {v7}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1107
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_8

    .line 1108
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda3;

    invoke-direct {v6, v2}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;)V

    invoke-static {v6}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 1111
    :cond_9
    monitor-exit v0

    return-void

    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method private static withStoredInfo(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    return-object p0

    .line 944
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v3

    .line 945
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v6

    .line 946
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v7

    if-eqz p1, :cond_1

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 947
    :goto_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_2

    move-object/from16 v12, p2

    goto :goto_2

    .line 948
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object p1

    move-object v12, p1

    :goto_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private static writeEmbedded(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 2

    .line 132
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedRomanizationFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeLyricsLineList(Ljava/io/File;Ljava/util/List;)V

    .line 135
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeEmbeddedTranslations(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static writeEmbeddedTranslations(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 730
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 731
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 732
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 735
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->embeddedTranslationsFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeLyricsLineList(Ljava/io/File;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static writeLyricsLineList(Ljava/io/File;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 551
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 553
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 555
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0, p1, v1}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 556
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->noteCacheWrite()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 558
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static writePreference(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/io/File;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 310
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->preferenceKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object p0

    .line 311
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->discardEmbedded(Ljava/lang/String;)V

    .line 312
    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writePreferenceFile(Ljava/io/File;Ljava/util/List;)V

    .line 313
    invoke-virtual {p4}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeRaw(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    invoke-static {p0, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeEmbedded(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method private static writePreferenceFile(Ljava/io/File;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 322
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/nio/file/OpenOption;

    invoke-static {v0, p1, v1, v2}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 323
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;-><init>(Ljava/io/File;Ljava/util/List;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static writeRaw(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1021
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->rawFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 1023
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1028
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    return-void

    .line 1024
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1030
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static writeStringList(Ljava/io/File;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 497
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    invoke-static {p0, p1, v0, v1}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 498
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->noteCacheWrite()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 500
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda18;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static writeToDisk(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 4

    .line 989
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->cacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 995
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 996
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->videoIdByKey:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 997
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, v2, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1002
    :cond_1
    invoke-static {v1, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->appendLyrics(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    goto :goto_1

    .line 999
    :cond_2
    :goto_0
    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->appendVideoId(Ljava/util/List;Ljava/lang/String;)V

    .line 1000
    const-string p0, "#notfound"

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1005
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1, v2, v3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 1006
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->writeRaw(Ljava/io/File;Ljava/lang/String;)V

    .line 1007
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->noteCacheWrite()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1009
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method
