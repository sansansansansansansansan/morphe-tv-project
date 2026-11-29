.class public final Lapp/morphe/extension/music/patches/jam/QueueCommand;
.super Ljava/lang/Object;
.source "QueueCommand.java"


# static fields
.field private static final MODE_ADD:I = 0x2

.field private static final MODE_PLAY_NEXT:I = 0x1

.field private static final QUEUE_EDIT_ENDPOINT_FIELD:I = 0x9b9a8f2

.field private static final QUEUE_EDIT_MODE_FIELD:I = 0x2

.field private static final QUEUE_EDIT_TARGET_FIELD:I = 0x1

.field private static final VIDEO_ID_FIELD:I = 0x1

.field private static final WATCH_ENDPOINT_FIELD:I = 0x2e6ea8d


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bytes(Ljava/io/ByteArrayOutputStream;I[B)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 213
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->varint(Ljava/io/ByteArrayOutputStream;I)V

    .line 214
    array-length p1, p2

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->varint(Ljava/io/ByteArrayOutputStream;I)V

    const/4 p1, 0x0

    .line 215
    array-length v0, p2

    invoke-virtual {p0, p2, p1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public static decode([B)[Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 107
    :try_start_0
    array-length v1, p0

    const/high16 v2, 0x10000

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const v1, 0x9b9a8f2

    .line 108
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object p0

    const/4 v1, 0x1

    .line 109
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object v2

    const/4 v3, 0x2

    .line 112
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->integer([BI)I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 114
    :cond_1
    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    .line 116
    :cond_2
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 117
    invoke-static {v4}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v0

    .line 118
    :cond_3
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->integer([BI)I

    move-result p0

    if-eq p0, v1, :cond_5

    if-ne p0, v3, :cond_4

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    if-ne p0, v1, :cond_6

    .line 122
    const-string p0, "PLAY_NEXT"

    goto :goto_1

    :cond_6
    const-string p0, "ADD"

    :goto_1
    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static encode(Ljava/lang/String;Z)[B
    .locals 2

    .line 187
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 193
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 196
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v1, 0x1

    .line 193
    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    .line 199
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 200
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v1, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    const/16 v0, 0x10

    .line 201
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->varint(Ljava/io/ByteArrayOutputStream;I)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 202
    :goto_0
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->varint(Ljava/io/ByteArrayOutputStream;I)V

    .line 203
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v0, 0x9b9a8f2

    .line 204
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p1, v0, p0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    .line 205
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 188
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Enter an 11-character YouTube video ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static field([BI)[B
    .locals 1

    const/4 v0, 0x2

    .line 178
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->find([BII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method private static find([BII)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    .line 143
    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v4, v3, v4

    const/4 v5, 0x0

    move-object v6, v5

    .line 145
    :goto_0
    aget v7, v3, v4

    array-length v8, v0

    if-ge v7, v8, :cond_a

    .line 146
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->read([B[I)J

    move-result-wide v7

    const-wide/16 v9, 0x7

    and-long/2addr v9, v7

    long-to-int v9, v9

    const/4 v10, 0x3

    ushr-long/2addr v7, v10

    const-wide/16 v10, 0x0

    cmp-long v12, v7, v10

    if-eqz v12, :cond_9

    if-nez v9, :cond_0

    .line 151
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->read([B[I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_3

    :cond_0
    const/4 v12, 0x2

    if-ne v9, v12, :cond_3

    .line 153
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->read([B[I)J

    move-result-wide v12

    cmp-long v10, v12, v10

    if-ltz v10, :cond_2

    .line 154
    array-length v10, v0

    aget v11, v3, v4

    sub-int/2addr v10, v11

    int-to-long v14, v10

    cmp-long v10, v12, v14

    if-gtz v10, :cond_2

    int-to-long v14, v1

    cmp-long v10, v7, v14

    if-nez v10, :cond_1

    long-to-int v10, v12

    add-int/2addr v10, v11

    .line 157
    invoke-static {v0, v11, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v5

    .line 162
    :goto_1
    aget v11, v3, v4

    long-to-int v12, v12

    add-int/2addr v11, v12

    aput v11, v3, v4

    goto :goto_3

    .line 156
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    if-ne v9, v2, :cond_4

    .line 163
    aget v10, v3, v4

    add-int/lit8 v10, v10, 0x8

    aput v10, v3, v4

    goto :goto_2

    :cond_4
    const/4 v10, 0x5

    if-ne v9, v10, :cond_8

    .line 164
    aget v10, v3, v4

    add-int/lit8 v10, v10, 0x4

    aput v10, v3, v4

    :goto_2
    move-object v10, v5

    .line 166
    :goto_3
    aget v11, v3, v4

    array-length v12, v0

    if-gt v11, v12, :cond_7

    int-to-long v11, v1

    cmp-long v7, v7, v11

    if-nez v7, :cond_6

    move/from16 v7, p2

    if-ne v9, v7, :cond_5

    if-nez v6, :cond_5

    move-object v6, v10

    goto :goto_0

    .line 170
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    move/from16 v7, p2

    goto :goto_0

    .line 166
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 165
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 149
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    return-object v6

    .line 142
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private static integer([BI)I
    .locals 1

    const/4 v0, 0x0

    .line 182
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->find([BII)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 183
    :cond_0
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0
.end method

.method public static isPlayback([B)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 65
    :try_start_0
    array-length v1, p0

    const/high16 v2, 0x10000

    if-gt v1, v2, :cond_0

    const v1, 0x2e6ea8d

    .line 68
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static menuRequest(Ljava/lang/String;)[B
    .locals 4

    .line 89
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 92
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 93
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 94
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 97
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v3, 0x1

    .line 94
    invoke-static {v0, v3, p0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    .line 99
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v1, v3, p0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    const p0, 0x9b9a8f2

    .line 100
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v2, p0, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    .line 101
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid video ID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static read([B[I)J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x40

    if-ge v3, v4, :cond_2

    .line 133
    aget v4, p1, v2

    array-length v5, p0

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    .line 134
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

    .line 133
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 138
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static varint(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 220
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public static watch(Ljava/lang/String;)[B
    .locals 3

    .line 77
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 80
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 81
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v0, v2, p0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    const p0, 0x2e6ea8d

    .line 82
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v1, p0, v0}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->bytes(Ljava/io/ByteArrayOutputStream;I[B)V

    .line 83
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid video ID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static watchVideo([B)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 50
    :try_start_0
    array-length v1, p0

    const/high16 v2, 0x10000

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x2e6ea8d

    .line 51
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object p0

    const/4 v1, 0x2

    .line 54
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    const/4 v1, 0x1

    .line 55
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->field([BI)[B

    move-result-object p0

    .line 56
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 57
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v1

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method
