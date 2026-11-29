.class public abstract Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "BufferPhraseFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$MutableReference;,
        Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;
    }
.end annotation


# static fields
.field private static final ALL_VIDEOS_FILTERED_BACKOFF_MILLISECONDS:J = 0xea60L

.field private static final ALL_VIDEOS_FILTERED_SAMPLE_SIZE:F = 50.0f

.field private static final ALL_VIDEOS_FILTERED_THRESHOLD:F = 0.95f

.field private static final THUMBNAIL_URL_PREFIX:[B

.field private static final UTF8_MAX_BYTE_COUNT:I = 0x4


# instance fields
.field protected final containsFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final exceptions:Lapp/morphe/extension/shared/StringTrieSearch;

.field private volatile filteredVideosPercentage:F

.field protected final startsWithFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private volatile timeToResumeFiltering:J


# direct methods
.method public static synthetic $r8$lambda$3L3H4RzpR2gWfY3rBs57UjQcqbw(Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->lambda$isActiveForFeedContextGuarded$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Xtzrz_FC7a8a2M3Q46chjT1c-8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Temporarily turning off filtering due to excessively broad match: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 344
    const-string v0, "https://i.ytimg.com/vi/"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->THUMBNAIL_URL_PREFIX:[B

    return-void
.end method

.method public varargs constructor <init>([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V
    .locals 10

    .line 118
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 68
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v8, "shorts_video_cell"

    const-string v9, "shorts_pivot_item.e"

    const-string v1, "home_video_with_context.e"

    const-string v2, "search_video_with_context.e"

    const-string v3, "video_with_context.e"

    const-string v4, "related_video_with_context.e"

    const-string v5, "video_lockup_with_attachment.e"

    const-string v6, "compact_video.e"

    const-string v7, "inline_shorts"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->startsWithFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 85
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v3, "shorts_lockup_cell.e"

    const-string v4, "video_card.e"

    const-string v5, "modern_type_shelf_header_content.e"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->containsFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 99
    new-instance v2, Lapp/morphe/extension/shared/StringTrieSearch;

    const-string v3, "avatar.e"

    const-string v4, "overflow_button.e"

    const-string v5, "metadata.e"

    const-string v6, "thumbnail.e"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    iput-object v2, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->exceptions:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 119
    array-length v2, p1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    new-array v2, v2, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const/4 v4, 0x0

    .line 120
    aput-object v0, v2, v4

    const/4 v0, 0x1

    .line 121
    aput-object v1, v2, v0

    .line 122
    array-length v0, p1

    invoke-static {p1, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    invoke-virtual {p0, v2}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method

.method public static decodeUtf8ToCodePoint([BII)I
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    .line 323
    aget-byte p2, p0, p1

    and-int/lit8 p2, p2, 0x7

    shl-int/lit8 p2, p2, 0x12

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v1, v1, 0xc

    or-int/2addr p2, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr p2, v1

    add-int/2addr p1, v0

    aget-byte p0, p0, p1

    and-int/lit8 p0, p0, 0x3f

    or-int/2addr p0, p2

    return p0

    .line 329
    :cond_0
    const-string p0, "numberOfBytes: "

    invoke-static {p0, p2}, Lcom/google/gson/GsonBuilder$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0

    .line 318
    :cond_1
    aget-byte p2, p0, p1

    and-int/lit8 p2, p2, 0xf

    shl-int/lit8 p2, p2, 0xc

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr p2, v0

    add-int/2addr p1, v1

    aget-byte p0, p0, p1

    and-int/lit8 p0, p0, 0x3f

    or-int/2addr p0, p2

    return p0

    .line 314
    :cond_2
    aget-byte p2, p0, p1

    and-int/lit8 p2, p2, 0x1f

    shl-int/lit8 p2, p2, 0x6

    add-int/2addr p1, v0

    aget-byte p0, p0, p1

    and-int/lit8 p0, p0, 0x3f

    or-int/2addr p0, p2

    return p0

    .line 311
    :cond_3
    aget-byte p0, p0, p1

    return p0
.end method

.method public static extractVideoIdFromBuffer([B)Ljava/lang/String;
    .locals 9

    .line 355
    sget-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->THUMBNAIL_URL_PREFIX:[B

    .line 356
    array-length v1, v0

    .line 358
    array-length v2, p0

    sub-int/2addr v2, v1

    const/16 v3, 0xb

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-gt v5, v2, :cond_3

    move v6, v4

    :goto_1
    if-ge v6, v1, :cond_1

    add-int v7, v5, v6

    .line 360
    aget-byte v7, p0, v7

    aget-byte v8, v0, v6

    if-eq v7, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int v6, v5, v1

    .line 363
    invoke-static {p0, v6}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId([BI)Z

    move-result v7

    if-nez v7, :cond_2

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 364
    :cond_2
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v6, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUtf8CodePointAt([BI)Ljava/lang/Integer;
    .locals 3

    .line 273
    array-length v0, p0

    const/4 v1, 0x0

    :cond_0
    add-int v2, p1, v1

    if-ge v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    .line 275
    invoke-static {p0, p1, v1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->isValidUtf8([BII)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 276
    invoke-static {p0, p1, v1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->decodeUtf8ToCodePoint([BII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private isActiveForFeedContextGuarded(Lapp/morphe/extension/shared/patches/components/ContextInterface;)Z
    .locals 6

    .line 202
    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->timeToResumeFiltering:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->timeToResumeFiltering:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 206
    :cond_0
    iput-wide v2, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->timeToResumeFiltering:J

    const/4 v0, 0x0

    .line 207
    iput v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->filteredVideosPercentage:F

    .line 208
    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 210
    :cond_1
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->isActiveForFeedContext(Lapp/morphe/extension/shared/patches/components/ContextInterface;)Z

    move-result p0

    return p0
.end method

.method private isBaseFeedGroup(Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)Z
    .locals 1

    .line 194
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->startsWithFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->containsFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isLanguageWithNoSpaces(Ljava/lang/String;)Z
    .locals 6

    .line 245
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 246
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 248
    invoke-static {v3}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v4

    .line 249
    sget-object v5, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->THAI:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->LAO:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->MYANMAR:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->KHMER:Ljava/lang/Character$UnicodeBlock;

    if-eq v4, v5, :cond_1

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->TIBETAN:Ljava/lang/Character$UnicodeBlock;

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 260
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static isValidUtf8([BII)Z
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x80

    const/4 v2, 0x1

    if-eq p2, v2, :cond_6

    const/16 v3, 0xe0

    const/4 v4, 0x2

    const/16 v5, 0xc0

    if-eq p2, v4, :cond_4

    const/16 v6, 0xf0

    const/4 v7, 0x3

    if-eq p2, v7, :cond_2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    .line 298
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xf8

    if-ne p2, v6, :cond_0

    add-int/lit8 p2, p1, 0x1

    aget-byte p2, p0, p2

    and-int/2addr p2, v5

    if-ne p2, v1, :cond_0

    add-int/lit8 p2, p1, 0x2

    aget-byte p2, p0, p2

    and-int/2addr p2, v5

    if-ne p2, v1, :cond_0

    add-int/2addr p1, v7

    aget-byte p0, p0, p1

    and-int/2addr p0, v5

    if-ne p0, v1, :cond_0

    return v2

    :cond_0
    return v0

    .line 305
    :cond_1
    const-string p0, "numberOfBytes: "

    invoke-static {p0, p2}, Lcom/google/gson/GsonBuilder$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;I)V

    return v0

    .line 293
    :cond_2
    aget-byte p2, p0, p1

    and-int/2addr p2, v6

    if-ne p2, v3, :cond_3

    add-int/lit8 p2, p1, 0x1

    aget-byte p2, p0, p2

    and-int/2addr p2, v5

    if-ne p2, v1, :cond_3

    add-int/2addr p1, v4

    aget-byte p0, p0, p1

    and-int/2addr p0, v5

    if-ne p0, v1, :cond_3

    return v2

    :cond_3
    return v0

    .line 289
    :cond_4
    aget-byte p2, p0, p1

    and-int/2addr p2, v3

    if-ne p2, v5, :cond_5

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    and-int/2addr p0, v5

    if-ne p0, v1, :cond_5

    return v2

    :cond_5
    return v0

    .line 286
    :cond_6
    aget-byte p0, p0, p1

    and-int/2addr p0, v1

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method private synthetic lambda$isActiveForFeedContextGuarded$0()Ljava/lang/String;
    .locals 1

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Resuming filtering: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateStats(ZLjava/lang/String;)V
    .locals 4

    .line 214
    iget v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->filteredVideosPercentage:F

    const v1, 0x3f7ae148    # 0.98f

    mul-float/2addr v0, v1

    if-eqz p1, :cond_0

    const p1, 0x3ca3d70a    # 0.02f

    add-float/2addr v0, p1

    :cond_0
    const p1, 0x3f733333    # 0.95f

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1

    .line 221
    iput v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->filteredVideosPercentage:F

    return-void

    .line 226
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->timeToResumeFiltering:J

    .line 228
    new-instance p1, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 229
    invoke-virtual {p0, p2}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->onBroadFilterDetected(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract isActiveForFeedContext(Lapp/morphe/extension/shared/patches/components/ContextInterface;)Z
.end method

.method public final isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    const/4 p2, 0x0

    if-eqz p9, :cond_0

    .line 168
    iget-object p3, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->startsWithFilter:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p3, :cond_0

    return p2

    .line 172
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->reparseIfNeeded()V

    .line 174
    invoke-direct {p0, p7}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->isBaseFeedGroup(Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->isActiveForFeedContextGuarded(Lapp/morphe/extension/shared/patches/components/ContextInterface;)Z

    move-result p3

    if-nez p3, :cond_1

    return p2

    .line 178
    :cond_1
    iget-object p3, p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->exceptions:Lapp/morphe/extension/shared/StringTrieSearch;

    invoke-virtual {p3, p4}, Lapp/morphe/extension/shared/TrieSearch;->matches(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return p2

    .line 182
    :cond_2
    invoke-virtual {p0, p5, p7, p1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->matchBuffer([BLapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/ContextInterface;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 184
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->updateStats(ZLjava/lang/String;)V

    .line 185
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->onHideConfirmed(Ljava/lang/String;)V

    return p2

    :cond_3
    const/4 p1, 0x0

    .line 189
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;->updateStats(ZLjava/lang/String;)V

    return p2
.end method

.method public abstract matchBuffer([BLapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/ContextInterface;)Ljava/lang/String;
.end method

.method public onBroadFilterDetected(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onHideConfirmed(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract reparseIfNeeded()V
.end method
