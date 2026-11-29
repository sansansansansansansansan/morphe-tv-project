.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;
.super Ljava/lang/Object;
.source "WordReadingTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/MappedByteBuffer;

.field private entryCount:I

.field private final file:Ljava/nio/file/Path;

.field private final maxFileBytes:I

.field private recordsLength:I

.field private final recordsOffset:I

.field private final slotMask:I


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;[BI)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->file:Ljava/nio/file/Path;

    shl-int/lit8 v0, p3, 0x2

    add-int/lit8 v1, v0, 0x20

    const v2, 0x6000020

    add-int/2addr v0, v2

    const/high16 v2, 0x8000000

    .line 180
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->maxFileBytes:I

    .line 182
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 183
    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    const-string v3, "rw"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    :try_start_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v5, v0

    .line 185
    :try_start_1
    invoke-virtual {v4, v5, v6}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 186
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v6, 0x0

    int-to-long v8, v0

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    .line 187
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :try_start_2
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    add-int/lit8 p1, p3, -0x1

    .line 189
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->slotMask:I

    .line 190
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    const/4 p1, 0x0

    .line 191
    :goto_0
    array-length v0, p2

    .line 194
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    if-ge p1, v0, :cond_0

    .line 192
    aget-byte v0, p2, p1

    invoke-virtual {v1, p1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    .line 194
    invoke-virtual {v1, p1, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 195
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    const/16 p2, 0x14

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    invoke-virtual {p1, p2, p0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_1

    .line 183
    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private matches(I[BI)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    .line 261
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    add-int v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static pack(Ljava/lang/String;)[B
    .locals 9

    .line 199
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 201
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 202
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 203
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isPackable(C)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    .line 204
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->pack(C)B

    move-result v5

    aput-byte v5, v1, v4

    move v4, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v4, 0x3

    if-le v6, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 208
    aput-byte v2, v1, v4

    add-int/lit8 v7, v4, 0x2

    int-to-byte v8, v5

    .line 209
    aput-byte v8, v1, v6

    add-int/lit8 v4, v4, 0x3

    ushr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    .line 210
    aput-byte v5, v1, v7

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 213
    :cond_2
    :goto_2
    new-array p0, v4, [B

    .line 214
    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method


# virtual methods
.method public finish(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 273
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    const/16 v0, 0x10

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->entryCount:I

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 274
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    const/16 v0, 0x18

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsLength:I

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 275
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 277
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->file:Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "rw"

    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    :try_start_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsLength:I

    add-int/2addr v0, p0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 277
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_1

    goto/16 :goto_4

    .line 223
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 224
    array-length v0, p1

    if-eqz v0, :cond_a

    array-length v0, p1

    const/16 v1, 0xff

    if-le v0, v1, :cond_2

    goto/16 :goto_4

    .line 225
    :cond_2
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->pack(Ljava/lang/String;)[B

    move-result-object p2

    .line 226
    array-length v0, p2

    if-le v0, v1, :cond_3

    goto/16 :goto_4

    .line 227
    :cond_3
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsLength:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x2

    array-length v2, p1

    add-int/2addr v0, v2

    array-length v2, p2

    add-int/2addr v0, v2

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->maxFileBytes:I

    if-le v0, v2, :cond_4

    goto/16 :goto_4

    .line 231
    :cond_4
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->-$$Nest$smhash([B)I

    move-result v0

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->slotMask:I

    and-int/2addr v0, v2

    const/4 v2, 0x0

    move v3, v2

    .line 232
    :goto_0
    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->slotMask:I

    if-gt v3, v4, :cond_7

    .line 233
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    shl-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x20

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 235
    :cond_5
    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    add-int/2addr v5, v4

    add-int/lit8 v4, v5, -0x1

    .line 236
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/2addr v4, v1

    .line 237
    array-length v6, p1

    if-ne v4, v6, :cond_6

    array-length v4, p1

    invoke-direct {p0, v5, p1, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->matches(I[BI)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 240
    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->slotMask:I

    and-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 243
    :cond_7
    :goto_1
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsLength:I

    add-int/2addr v1, v3

    add-int/lit8 v3, v1, 0x2

    .line 244
    array-length v4, p1

    add-int/2addr v3, v4

    array-length v4, p2

    add-int/2addr v3, v4

    .line 246
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v5, v1, 0x1

    array-length v6, p1

    int-to-byte v6, v6

    invoke-virtual {v4, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 247
    array-length v4, p1

    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_8

    aget-byte v7, p1, v6

    .line 248
    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    move v5, v9

    goto :goto_2

    .line 250
    :cond_8
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v4, v5, 0x1

    array-length v6, p2

    int-to-byte v6, v6

    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 251
    array-length p1, p2

    :goto_3
    if-ge v2, p1, :cond_9

    aget-byte v5, p2, v2

    .line 252
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_3

    .line 254
    :cond_9
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsOffset:I

    sub-int/2addr v3, p1

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->recordsLength:I

    .line 255
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->buffer:Ljava/nio/MappedByteBuffer;

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x20

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 256
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->entryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->entryCount:I

    :cond_a
    :goto_4
    return-void
.end method

.method public size()I
    .locals 0

    .line 267
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->entryCount:I

    return p0
.end method
