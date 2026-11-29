.class public final Lapp/morphe/extension/shared/spoof/SabrResponseReader;
.super Ljava/lang/Object;
.source "SabrResponseReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;,
        Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;
    }
.end annotation


# static fields
.field private static final MAX_COPIED_PART_SIZE:I = 0x400

.field private static final PART_MEDIA:I = 0x15

.field private static final PART_STREAM_PROTECTION_STATUS:I = 0x3a


# instance fields
.field private copiedPart:[B

.field private copiedPartLength:I

.field private final editedPartType:J

.field private final editor:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;

.field private final header:[B

.field private headerLength:I

.field private final listenedPartTypes:[I

.field private final listener:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;

.field private partRemaining:J

.field private partType:J

.field private volatile sawMedia:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V

    return-void
.end method

.method public varargs constructor <init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;JLapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 46
    new-array v0, v0, [B

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->header:[B

    const-wide/16 v0, -0x1

    .line 48
    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    .line 49
    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    .line 74
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->editor:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;

    .line 75
    iput-wide p2, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->editedPartType:J

    .line 76
    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->listener:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;

    .line 77
    iput-object p5, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->listenedPartTypes:[I

    return-void
.end method

.method public varargs constructor <init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    .line 64
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;JLapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V

    return-void
.end method

.method private isListenedPart(J)Z
    .locals 5

    .line 85
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->listenedPartTypes:[I

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    int-to-long v3, v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private readInteger(Ljava/nio/ByteBuffer;)J
    .locals 14

    .line 153
    iget v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    .line 154
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v1

    .line 157
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->header:[B

    iget v3, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    aput-byte v4, v0, v3

    .line 159
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->header:[B

    const/4 v3, 0x0

    aget-byte v0, v0, v3

    const/16 v4, 0xff

    and-int/2addr v0, v4

    const/16 v5, 0x80

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v0, v5, :cond_2

    move v5, v10

    goto :goto_0

    :cond_2
    const/16 v5, 0xc0

    if-ge v0, v5, :cond_3

    move v5, v9

    goto :goto_0

    :cond_3
    const/16 v5, 0xe0

    if-ge v0, v5, :cond_4

    move v5, v8

    goto :goto_0

    :cond_4
    const/16 v5, 0xf0

    if-ge v0, v5, :cond_5

    move v5, v7

    goto :goto_0

    :cond_5
    move v5, v6

    .line 161
    :goto_0
    iget v11, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    if-ge v11, v5, :cond_6

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 162
    iget-object v11, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->header:[B

    iget v12, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    add-int/lit8 v13, v12, 0x1

    iput v13, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    aput-byte v13, v11, v12

    goto :goto_0

    .line 164
    :cond_6
    iget p1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    if-ge p1, v5, :cond_7

    return-wide v1

    .line 167
    :cond_7
    iput v3, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->headerLength:I

    const/16 p1, 0x8

    const-wide/16 v1, 0xff

    if-ne v5, v6, :cond_8

    .line 171
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->header:[B

    aget-byte v0, p0, v10

    int-to-long v3, v0

    and-long/2addr v3, v1

    aget-byte v0, p0, v9

    int-to-long v5, v0

    and-long/2addr v5, v1

    shl-long/2addr v5, p1

    or-long/2addr v3, v5

    aget-byte p1, p0, v8

    int-to-long v5, p1

    and-long/2addr v5, v1

    const/16 p1, 0x10

    shl-long/2addr v5, p1

    or-long/2addr v3, v5

    aget-byte p0, p0, v7

    int-to-long p0, p0

    and-long/2addr p0, v1

    const/16 v0, 0x18

    shl-long/2addr p0, v0

    or-long/2addr p0, v3

    return-wide p0

    :cond_8
    shr-int v3, v4, v5

    and-int/2addr v0, v3

    int-to-long v3, v0

    :goto_1
    if-ge v10, v5, :cond_9

    .line 176
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->header:[B

    aget-byte v0, v0, v10

    int-to-long v6, v0

    and-long/2addr v6, v1

    rsub-int/lit8 v0, v5, 0x8

    add-int/lit8 v8, v10, -0x1

    mul-int/2addr v8, p1

    add-int/2addr v0, v8

    shl-long/2addr v6, v0

    or-long/2addr v3, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_9
    return-wide v3
.end method

.method private static readStatus([B)I
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 186
    :cond_0
    array-length v2, p0

    const/4 v3, -0x1

    if-ge v1, v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    .line 187
    aget-byte v1, p0, v1

    and-int/lit16 v4, v1, 0xff

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_1

    return v3

    :cond_1
    const-wide/16 v5, 0x0

    move v1, v0

    .line 193
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    .line 194
    aget-byte v2, p0, v2

    and-int/lit8 v7, v2, 0x7f

    int-to-long v7, v7

    shl-long/2addr v7, v1

    or-long/2addr v5, v7

    if-ltz v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x7

    move v2, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    shr-int/lit8 v2, v4, 0x3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    long-to-int p0, v5

    return p0

    :cond_4
    return v3
.end method


# virtual methods
.method public declared-synchronized read(Ljava/nio/ByteBuffer;)I
    .locals 11

    monitor-enter p0

    .line 98
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, -0x1

    .line 100
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 101
    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->readInteger(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 104
    :cond_1
    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    cmp-long v1, v1, v3

    const-wide/16 v5, 0x3a

    if-gez v1, :cond_7

    .line 105
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->readInteger(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    cmp-long v7, v1, v3

    if-gez v7, :cond_2

    goto/16 :goto_4

    .line 108
    :cond_2
    iget-wide v7, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    const-wide/16 v9, 0x15

    cmp-long v9, v7, v9

    if-nez v9, :cond_3

    const/4 v1, 0x1

    .line 109
    iput-boolean v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->sawMedia:Z

    goto :goto_1

    .line 110
    :cond_3
    iget-object v9, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->editor:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;

    if-eqz v9, :cond_4

    iget-wide v9, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->editedPartType:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    .line 111
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v7, v7

    cmp-long v1, v1, v7

    if-gtz v1, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_4

    .line 112
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->editor:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-wide v7, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    long-to-int v7, v7

    invoke-interface {v1, p1, v2, v7}, Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;->editPart(Ljava/nio/ByteBuffer;II)V

    goto :goto_1

    .line 113
    :cond_4
    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    cmp-long v7, v1, v5

    if-eqz v7, :cond_5

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->isListenedPart(J)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 114
    :cond_5
    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    const-wide/16 v7, 0x400

    cmp-long v7, v1, v7

    if-gtz v7, :cond_6

    long-to-int v1, v1

    .line 117
    new-array v1, v1, [B

    iput-object v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPart:[B

    const/4 v1, 0x0

    .line 118
    iput v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPartLength:I

    goto :goto_1

    .line 115
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Part "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_7
    :goto_1
    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 123
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPart:[B

    if-eqz v2, :cond_8

    .line 124
    iget v7, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPartLength:I

    invoke-virtual {p1, v2, v7, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 125
    iget v2, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPartLength:I

    add-int/2addr v2, v1

    iput v2, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPartLength:I

    goto :goto_2

    .line 127
    :cond_8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    :goto_2
    iget-wide v7, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    int-to-long v1, v1

    sub-long/2addr v7, v1

    iput-wide v7, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J

    cmp-long v1, v7, v3

    if-nez v1, :cond_0

    .line 132
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPart:[B

    if-eqz v1, :cond_b

    .line 133
    iget-wide v2, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_9

    .line 134
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->readStatus([B)I

    move-result v0

    goto :goto_3

    .line 135
    :cond_9
    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->listener:Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;

    if-eqz v4, :cond_a

    .line 136
    invoke-interface {v4, v2, v3, v1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;->onPart(J[B)V

    :cond_a
    :goto_3
    const/4 v1, 0x0

    .line 138
    iput-object v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->copiedPart:[B

    :cond_b
    const-wide/16 v1, -0x1

    .line 140
    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partType:J

    .line 141
    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->partRemaining:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 144
    :cond_c
    :goto_4
    monitor-exit p0

    return v0

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public sawMedia()Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->sawMedia:Z

    return p0
.end method
