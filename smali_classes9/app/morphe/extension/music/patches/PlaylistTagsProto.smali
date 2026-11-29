.class final Lapp/morphe/extension/music/patches/PlaylistTagsProto;
.super Ljava/lang/Object;
.source "PlaylistTagsProto.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;,
        Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;,
        Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;
    }
.end annotation


# static fields
.field private static final ALBUM_PLAYLIST_PREFIX:Ljava/lang/String; = "OLAK5uy"

.field private static final BROWSE_ENDPOINT:I = 0x2e6ea0a

.field private static final BROWSE_ID:I = 0x2

.field private static final GRID_ITEM_NAVIGATION:I = 0x5

.field private static final GRID_ITEM_SECONDARY_NAVIGATION:I = 0xa

.field private static final GRID_ITEM_TITLE:I = 0x3

.field private static final MAX_ID_LENGTH:I = 0x40

.field private static final MAX_SCAN_DEPTH:I = 0x20

.field private static final PLAYLIST_BROWSE_PREFIX:Ljava/lang/String; = "VL"

.field private static final PLAYLIST_ID_PATTERN:Ljava/util/regex/Pattern;

.field private static final RADIO_PLAYLIST_PREFIX:Ljava/lang/String; = "RD"

.field private static final TEXT_RUNS:I = 0x1

.field private static final TEXT_RUN_TEXT:I = 0x1

.field private static final WATCH_PLAYLIST_ENDPOINT:I = 0x3239f4a

.field private static final WATCH_PLAYLIST_ID:I = 0x1


# direct methods
.method public static synthetic $r8$lambda$HJJVI80ju0s9qfNmd3kWywUdRWE(Ljava/lang/IllegalArgumentException;)Ljava/lang/String;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read the grid item fields: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 56
    const-string v0, "[A-Za-z0-9_-]{2,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->PLAYLIST_ID_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findMenuPlaylistId([BLjava/util/Set;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 116
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;-><init>(Lapp/morphe/extension/music/patches/PlaylistTagsProto-IA;)V

    .line 117
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->scan([BIIILapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;)V

    .line 121
    iget-object p0, v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->scores:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, v3, :cond_0

    .line 123
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 124
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    .line 129
    :cond_2
    iget-object p0, v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->texts:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 130
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .line 131
    :cond_4
    invoke-static {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->playlistIdFromBrowseId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 132
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    :cond_5
    return-object v1
.end method

.method private static isPlaylistId(Ljava/lang/String;)Z
    .locals 1

    .line 145
    const-string v0, "RD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OLAK5uy"

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->PLAYLIST_ID_PATTERN:Ljava/util/regex/Pattern;

    .line 147
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static playlistIdFromBrowseId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 139
    const-string v1, "VL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->isPlaylistId(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static readGridItem([B)Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 83
    :try_start_0
    new-instance v2, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const/4 v3, 0x5

    const/16 v4, 0xa

    .line 84
    filled-new-array {v3, v4}, [I

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    move v4, v0

    move-object v5, v1

    :goto_0
    const/4 v6, 0x2

    if-ge v4, v6, :cond_1

    :try_start_1
    aget v7, v3, v4

    const v8, 0x2e6ea0a

    .line 85
    filled-new-array {v7, v8}, [I

    move-result-object v7

    .line 86
    invoke-virtual {v2, v7}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v7

    invoke-virtual {v7, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v6

    .line 85
    invoke-static {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->playlistIdFromBrowseId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_3

    .line 90
    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    .line 91
    invoke-virtual {v2, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/ProtoMessage;

    .line 92
    invoke-virtual {v6, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v5, v1

    .line 97
    :goto_3
    new-instance v3, Lapp/morphe/extension/music/patches/PlaylistTagsProto$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$$ExternalSyntheticLambda0;-><init>(Ljava/lang/IllegalArgumentException;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const-string v2, ""

    :goto_4
    if-nez v5, :cond_3

    .line 101
    new-instance v3, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;

    invoke-direct {v3, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;-><init>(Lapp/morphe/extension/music/patches/PlaylistTagsProto-IA;)V

    .line 102
    array-length v4, p0

    invoke-static {p0, v0, v4, v0, v3}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->scan([BIIILapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;)V

    .line 103
    iget-object v5, v3, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->firstBrowsePlaylistId:Ljava/lang/String;

    :cond_3
    if-nez v5, :cond_4

    goto :goto_5

    .line 106
    :cond_4
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;

    invoke-direct {v1, v5, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v1
.end method

.method private static readStringField([BIII)Ljava/lang/String;
    .locals 6

    .line 215
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;-><init>([BII)V

    .line 216
    :cond_0
    iget p1, v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    const/4 v1, 0x0

    if-ge p1, p2, :cond_4

    .line 217
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readTag()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    return-object v1

    :cond_1
    long-to-int p1, v2

    .line 221
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    .line 223
    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->skipValue(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v1

    .line 227
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readLengthDelimited()I

    move-result v2

    if-gez v2, :cond_3

    return-object v1

    .line 229
    :cond_3
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    if-ne p1, p3, :cond_0

    .line 230
    new-instance p1, Ljava/lang/String;

    iget p2, v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    sub-int/2addr p2, v2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v2, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method private static scan([BIIILapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;)V
    .locals 7

    const/16 v0, 0x20

    if-le p3, v0, :cond_0

    goto/16 :goto_2

    .line 174
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;-><init>([BII)V

    .line 175
    :cond_1
    :goto_0
    iget p1, v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    if-ge p1, p2, :cond_9

    .line 176
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readTag()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    long-to-int p1, v1

    .line 180
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    .line 182
    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->skipValue(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readLengthDelimited()I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_2

    .line 188
    :cond_4
    iget v3, v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    sub-int v4, v3, v1

    .line 191
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    const v5, 0x2e6ea0a

    const/4 v6, 0x1

    if-ne p1, v5, :cond_6

    .line 193
    invoke-static {p0, v1, v3, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->readStringField([BIII)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->playlistIdFromBrowseId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 195
    iget-object v4, p4, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->firstBrowsePlaylistId:Ljava/lang/String;

    if-nez v4, :cond_5

    iput-object p1, p4, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->firstBrowsePlaylistId:Ljava/lang/String;

    .line 196
    :cond_5
    invoke-virtual {p4, p1, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->add(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const v5, 0x3239f4a

    if-ne p1, v5, :cond_7

    .line 199
    invoke-static {p0, v1, v3, v6}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->readStringField([BIII)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 200
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->isPlaylistId(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4, p1, v6}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->add(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    if-lt v4, v2, :cond_8

    const/16 p1, 0x40

    if-gt v4, p1, :cond_8

    .line 202
    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v1, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 203
    sget-object v2, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->PLAYLIST_ID_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p4, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->texts:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    add-int/2addr v6, p3

    .line 206
    invoke-static {p0, v1, v3, v6, p4}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->scan([BIIILapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;)V

    goto :goto_0

    :cond_9
    :goto_2
    return-void
.end method
