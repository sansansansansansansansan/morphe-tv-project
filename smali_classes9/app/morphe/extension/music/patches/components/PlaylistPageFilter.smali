.class public final Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "PlaylistPageFilter.java"


# static fields
.field private static final MAX_ID_LENGTH:I = 0x40

.field private static volatile menuPlaylistId:Ljava/lang/String;

.field private static volatile pagePlaylistId:Ljava/lang/String;


# instance fields
.field private final downloadButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

.field private final menuHeader:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final pageHeader:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public static synthetic $r8$lambda$--2_-WJOwoi9gVRehjJv0GmYs2o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playlist menu: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kmsOpqmkPinZ29V0RfbtOJ1q1iE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playlist page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 5

    .line 58
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 42
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v1, "music_page_header."

    const-string v2, "music_blurred_background_header."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->pageHeader:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 48
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v3, "panel_header."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->menuHeader:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 53
    new-instance v3, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    const-string v4, "music_download_button."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->downloadButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    .line 59
    new-instance v3, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v4, "tile_button_carousel."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 64
    filled-new-array {v0, v1, v3}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addIdentifierCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method

.method private static findPlaylistId([BI)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    .line 120
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    array-length v1, p0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge p1, v1, :cond_5

    add-int/lit8 v2, p1, -0x1

    .line 121
    aget-byte v2, p0, v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_4

    const/16 v4, 0x40

    if-gt v2, v4, :cond_4

    add-int v4, p1, v2

    .line 122
    array-length v5, p0

    if-le v4, v5, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    aget-byte v4, p0, p1

    const/16 v5, 0x50

    if-eq v4, v5, :cond_1

    const/16 v5, 0x56

    if-eq v4, v5, :cond_1

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_1

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_1

    const/16 v5, 0x52

    if-eq v4, v5, :cond_1

    const/16 v5, 0x4c

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 128
    :cond_1
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v4, p0, p1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 129
    sget-object v2, Lapp/morphe/extension/music/patches/DownloadsPatch;->PLAYLIST_ID:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 130
    const-string v2, "VL"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 131
    :cond_2
    const-string v2, "MPRE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static getMenuPlaylistId()Ljava/lang/String;
    .locals 1

    .line 74
    sget-object v0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->menuPlaylistId:Ljava/lang/String;

    return-object v0
.end method

.method public static getPagePlaylistId()Ljava/lang/String;
    .locals 1

    .line 69
    sget-object v0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->pagePlaylistId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 81
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isFlyoutMenuOverridden()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_6

    if-nez p9, :cond_6

    const-string p1, ".e"

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p4, p1, p2}, Lapp/morphe/extension/shared/Utils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->pageHeader:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const/4 p2, 0x1

    if-ne p7, p1, :cond_4

    .line 87
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->downloadButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    invoke-virtual {p0, p5}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;->check([B)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result p1

    if-nez p1, :cond_1

    return p3

    .line 91
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->getMatchedIndex()I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->getMatchedLength()I

    move-result p0

    add-int/2addr p1, p0

    .line 90
    invoke-static {p5, p1}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->findPlaylistId([BI)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 92
    const-string p1, "MPRE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 93
    :cond_2
    invoke-static {p5, p2}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->findPlaylistId([BI)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p0, p1

    .line 98
    :cond_3
    sget-object p1, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->pagePlaylistId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 100
    new-instance p1, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 101
    sput-object p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->pagePlaylistId:Ljava/lang/String;

    goto :goto_0

    .line 103
    :cond_4
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->menuHeader:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p0, :cond_5

    const/4 p0, 0x0

    .line 105
    sput-object p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->menuPlaylistId:Ljava/lang/String;

    goto :goto_0

    .line 107
    :cond_5
    invoke-static {p5, p2}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->findPlaylistId([BI)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 108
    sget-object p1, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->menuPlaylistId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 109
    new-instance p1, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 110
    sput-object p0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->menuPlaylistId:Ljava/lang/String;

    :cond_6
    :goto_0
    return p3
.end method
