.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
.super Ljava/lang/Object;
.source "WordReadingTable.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;
    }
.end annotation


# static fields
.field static final ENTRY_COUNT_OFFSET:I = 0x10

.field static final HEADER_BYTES:I = 0x20

.field static final MAGIC_OFFSET:I = 0x0

.field static final MAX_FILE_BYTES:I = 0x8000000

.field private static final MAX_SLOT_COUNT:I = 0x800000

.field public static final MAX_WORD_LENGTH:I = 0xc

.field static final RECORDS_LENGTH_FIELD:I = 0x18

.field static final RECORDS_OFFSET_FIELD:I = 0x14

.field static final SLOT_COUNT_OFFSET:I = 0xc

.field static final VERSION_OFFSET:I = 0x8


# instance fields
.field private final buffer:Ljava/nio/MappedByteBuffer;

.field private final entryCount:I

.field private final recordsOffset:I

.field private final slotMask:I


# direct methods
.method public static synthetic $r8$lambda$8uLAaZOkWaA_kynmZn-k4Os13Dw(ILjava/nio/file/Path;)Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading table has invalid slot count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DWj63jwiBjvcIkp4McokNpx1cDg(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading table has invalid magic: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LpkXq-bHbhHWdUU4zmZkDOjQxbI(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not open the reading table "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q2hUef7F1xtPmW-diOnq2sEmr-o(JLjava/nio/file/Path;)Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading table has invalid size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smhash([B)I
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->hash([B)I

    move-result p0

    return p0
.end method

.method private constructor <init>(Ljava/nio/MappedByteBuffer;I)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

    const/16 v0, 0x14

    .line 60
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->recordsOffset:I

    const/16 v0, 0x10

    .line 61
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->entryCount:I

    add-int/lit8 p2, p2, -0x1

    .line 62
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->slotMask:I

    return-void
.end method

.method private decode(II)Ljava/lang/String;
    .locals 4

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    .line 141
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

    add-int v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-nez v2, :cond_0

    .line 143
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getChar(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    .line 146
    :cond_0
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->unpack(B)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hash([B)I
    .locals 4

    .line 102
    array-length v0, p0

    const v1, -0x7ee3623b

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v1, v3

    const v3, 0x1000193

    mul-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    and-int/2addr p0, v1

    return p0
.end method

.method private matches(I[BI)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    .line 131
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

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

.method public static open(Ljava/nio/file/Path;[B)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
    .locals 9

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    .line 67
    new-array v2, v0, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v2}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 71
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v7

    const-wide/16 v2, 0x20

    cmp-long v2, v7, v2

    if-ltz v2, :cond_7

    const-wide/32 v2, 0x8000000

    cmp-long v2, v7, v2

    if-lez v2, :cond_1

    goto/16 :goto_7

    .line 77
    :cond_1
    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v3

    const-string v4, "r"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v4

    .line 80
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    :goto_0
    array-length v5, p1

    if-ge v0, v5, :cond_3

    .line 82
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    aget-byte v6, p1, v0

    if-eq v5, v6, :cond_2

    .line 83
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda1;-><init>(Ljava/nio/file/Path;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/16 p1, 0xc

    .line 87
    :try_start_5
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    if-lez p1, :cond_5

    const/high16 v0, 0x800000

    if-gt p1, v0, :cond_5

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    goto :goto_2

    .line 92
    :cond_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    invoke-direct {v0, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;-><init>(Ljava/nio/MappedByteBuffer;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    .line 89
    :cond_5
    :goto_2
    :try_start_8
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;-><init>(ILjava/nio/file/Path;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_6

    .line 77
    :try_start_9
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_5
    :try_start_b
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1

    .line 73
    :cond_7
    :goto_7
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;

    invoke-direct {p1, v7, v8, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;-><init>(JLjava/nio/file/Path;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    return-object v1

    .line 95
    :goto_8
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda3;-><init>(Ljava/nio/file/Path;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_8
    :goto_9
    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public reading(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 111
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 112
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->hash([B)I

    move-result v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->slotMask:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    .line 114
    :goto_0
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->slotMask:I

    const/4 v3, 0x0

    if-gt v1, v2, :cond_2

    .line 115
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

    shl-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0x20

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    if-nez v2, :cond_0

    return-object v3

    .line 118
    :cond_0
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->recordsOffset:I

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, -0x1

    .line 119
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 120
    array-length v4, p1

    if-ne v2, v4, :cond_1

    array-length v4, p1

    invoke-direct {p0, v3, p1, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->matches(I[BI)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 121
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->buffer:Ljava/nio/MappedByteBuffer;

    add-int v0, v3, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    .line 122
    invoke-direct {p0, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->decode(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 124
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->slotMask:I

    and-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public size()I
    .locals 0

    .line 154
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->entryCount:I

    return p0
.end method
