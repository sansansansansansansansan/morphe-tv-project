.class public final Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;
.super Ljava/lang/Object;
.source "PlaylistTrackTapPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;,
        Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;,
        Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;
    }
.end annotation


# static fields
.field private static final QUEUE_ADD_ENDPOINT_INSERT_POSITION_FIELD:I = 0x2

.field private static final QUEUE_ADD_ENDPOINT_QUEUE_TARGET_FIELD:I = 0x1

.field private static final QUEUE_INSERT_POSITION_AT_END:I = 0x2

.field private static final QUEUE_TARGET_VIDEO_ID_FIELD:I = 0x1

.field private static final WATCH_ENDPOINT_PARAMS_FIELD:I = 0x5

.field private static final WATCH_ENDPOINT_PLAYLIST_ID_FIELD:I = 0x2

.field private static final WATCH_ENDPOINT_PLAYLIST_SET_VIDEO_ID_FIELD:I = 0xd

.field private static final WATCH_ENDPOINT_VIDEO_ID_FIELD:I = 0x1

.field private static final WIRE_TYPE_FIXED32:I = 0x5

.field private static final WIRE_TYPE_FIXED64:I = 0x1

.field private static final WIRE_TYPE_LENGTH_DELIMITED:I = 0x2

.field private static final WIRE_TYPE_VARINT:I


# direct methods
.method public static synthetic $r8$lambda$2kSCx70RkoboMO549x16dzqE0uw(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;)Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playing only video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->videoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of playlist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Zldi17jQes1Zl_Y-P_TwcgS2Pc(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;)Ljava/lang/String;
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adding to queue video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->videoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of playlist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aQ5xoNQ6DR5C6lUGOAImZkXKzzs()Ljava/lang/String;
    .locals 1

    .line 138
    const-string v0, "overrideCommand failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildQueueAddEndpoint(Ljava/lang/String;)[B
    .locals 2

    .line 205
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 206
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v1, 0x1

    .line 206
    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->writeLengthDelimited(Ljava/io/ByteArrayOutputStream;I[B)V

    .line 209
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 211
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 210
    invoke-static {p0, v1, v0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->writeLengthDelimited(Ljava/io/ByteArrayOutputStream;I[B)V

    const/16 v0, 0x10

    .line 212
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->writeVarint(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v0, 0x2

    .line 213
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->writeVarint(Ljava/io/ByteArrayOutputStream;I)V

    .line 214
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static isPlaylistTrackTap(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;)Z
    .locals 1

    .line 149
    iget-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistId:Ljava/lang/String;

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistSetVideoId:Ljava/lang/String;

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->params:Ljava/lang/String;

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static overrideCommand(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;)Ljava/lang/Object;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 119
    :cond_0
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->PLAYLIST_TRACK_TAP_ACTION:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    .line 120
    sget-object v1, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->DEFAULT:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 122
    :cond_1
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;->patch_getWatchEndpoint()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 125
    :cond_2
    invoke-interface {p0, v1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;->patch_serializeWatchEndpoint(Ljava/lang/Object;)[B

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->parseWatchEndpoint([B)Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;

    move-result-object v2

    .line 126
    invoke-static {v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->isPlaylistTrackTap(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    return-object p0

    .line 128
    :cond_3
    sget-object v3, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->PLAY_SINGLE_TRACK:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    if-ne v0, v3, :cond_4

    .line 129
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 130
    invoke-interface {p0, v1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;->patch_createSingleTrackCommand(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 133
    :cond_4
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 134
    iget-object v0, v2, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->videoId:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->buildQueueAddEndpoint(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;->patch_createQueueAddCommand([B)Ljava/lang/Object;

    move-result-object v0

    .line 135
    const-string v1, "morphe_music_playlist_track_tap_added_to_queue"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 138
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static parseWatchEndpoint([B)Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;
    .locals 10

    .line 156
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;-><init>(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch-IA;)V

    const/4 v1, 0x1

    .line 157
    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    .line 158
    :goto_0
    aget v4, v2, v3

    array-length v5, p0

    if-ge v4, v5, :cond_8

    .line 159
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readVarint([B[I)J

    move-result-wide v4

    const/4 v6, 0x3

    ushr-long v6, v4, v6

    long-to-int v6, v6

    const-wide/16 v7, 0x7

    and-long/2addr v4, v7

    long-to-int v4, v4

    if-eqz v4, :cond_7

    if-eq v4, v1, :cond_6

    const/4 v5, 0x5

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_0

    .line 166
    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x4

    aput v4, v2, v3

    goto :goto_0

    .line 181
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported wire type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 168
    :cond_1
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readVarint([B[I)J

    move-result-wide v8

    long-to-int v4, v8

    if-eq v6, v1, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v5, :cond_3

    const/16 v5, 0xd

    if-eq v6, v5, :cond_2

    goto :goto_1

    .line 177
    :cond_2
    aget v5, v2, v3

    invoke-static {p0, v5, v4}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readString([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistSetVideoId:Ljava/lang/String;

    goto :goto_1

    .line 175
    :cond_3
    aget v5, v2, v3

    invoke-static {p0, v5, v4}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readString([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->params:Ljava/lang/String;

    goto :goto_1

    .line 173
    :cond_4
    aget v5, v2, v3

    invoke-static {p0, v5, v4}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readString([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistId:Ljava/lang/String;

    goto :goto_1

    .line 171
    :cond_5
    aget v5, v2, v3

    invoke-static {p0, v5, v4}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readString([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->videoId:Ljava/lang/String;

    .line 179
    :goto_1
    aget v5, v2, v3

    add-int/2addr v5, v4

    aput v5, v2, v3

    goto :goto_0

    .line 165
    :cond_6
    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x8

    aput v4, v2, v3

    goto :goto_0

    .line 164
    :cond_7
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->readVarint([B[I)J

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method private static readString([BII)Ljava/lang/String;
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private static readVarint([B[I)J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    .line 190
    aget v4, p1, v2

    add-int/lit8 v5, v4, 0x1

    aput v5, p1, v2

    aget-byte v4, p0, v4

    and-int/lit8 v5, v4, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v3

    or-long/2addr v0, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x7

    goto :goto_0

    .line 194
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Malformed varint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static writeLengthDelimited(Ljava/io/ByteArrayOutputStream;I[B)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 218
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->writeVarint(Ljava/io/ByteArrayOutputStream;I)V

    .line 219
    array-length p1, p2

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->writeVarint(Ljava/io/ByteArrayOutputStream;I)V

    const/4 p1, 0x0

    .line 220
    array-length v0, p2

    invoke-virtual {p0, p2, p1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method private static writeVarint(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 225
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method
