.class public final Lapp/morphe/extension/music/patches/components/SongMenuFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "SongMenuFilter.java"


# static fields
.field private static volatile menuVideoId:Ljava/lang/String;


# instance fields
.field private final likeButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;


# direct methods
.method public static synthetic $r8$lambda$6z0L_hmoMEwKQ3IJhU-Z6bti94c()Ljava/lang/String;
    .locals 1

    .line 87
    const-string v0, "isFiltered failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yoJ8J8kUhYQwdiWwvtcipGbbI80(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Menu opened for song: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 46
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 41
    new-instance v0, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    const-string v1, "like_toggle_button."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->likeButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    .line 49
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v1, "panel_header."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    filled-new-array {v0}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addIdentifierCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method

.method private findLikeButtonVideoId([B)Ljava/lang/String;
    .locals 4

    .line 98
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->likeButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;->check([B)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->getMatchedIndex()I

    move-result v0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->getMatchedLength()I

    move-result p0

    add-int/2addr v0, p0

    .line 104
    array-length p0, p1

    const/16 v2, 0xb

    sub-int/2addr p0, v2

    :goto_0
    if-gt v0, p0, :cond_2

    add-int/lit8 v3, v0, -0x1

    .line 105
    aget-byte v3, p1, v3

    if-ne v3, v2, :cond_1

    invoke-static {p1, v0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId([BI)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 106
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static getMenuVideoId()Ljava/lang/String;
    .locals 1

    .line 62
    sget-object v0, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->menuVideoId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    if-nez p9, :cond_0

    .line 78
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isFlyoutMenuOverridden()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ".e"

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p4, p1, p2}, Lapp/morphe/extension/shared/Utils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p1

    if-gez p1, :cond_0

    .line 80
    invoke-direct {p0, p5}, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->findLikeButtonVideoId([B)Ljava/lang/String;

    move-result-object p0

    .line 81
    sget-object p1, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->menuVideoId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 82
    new-instance p1, Lapp/morphe/extension/music/patches/components/SongMenuFilter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/components/SongMenuFilter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 83
    sput-object p0, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->menuVideoId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Lapp/morphe/extension/music/patches/components/SongMenuFilter$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/components/SongMenuFilter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
