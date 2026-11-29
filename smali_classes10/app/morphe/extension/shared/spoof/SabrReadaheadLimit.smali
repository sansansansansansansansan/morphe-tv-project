.class final Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;
.super Ljava/lang/Object;
.source "SabrReadaheadLimit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;
    }
.end annotation


# static fields
.field private static final BITRATE_DECAY:D = 0.9

.field private static final FORMAT_EXPIRATION_MS:J = 0x7530L

.field private static final MAX_BUFFERED_BYTES:J

.field private static final MEDIA_HEADER_CONTENT_LENGTH_FIELD:I = 0xe

.field private static final MEDIA_HEADER_DURATION_MS_FIELD:I = 0xc

.field private static final MEDIA_HEADER_ITAG_FIELD:I = 0x3

.field private static final MIN_READAHEAD_MS:J = 0x2710L

.field private static final PART_MEDIA_HEADER:I = 0x14

.field private static final PART_NEXT_REQUEST_POLICY:I = 0x23

.field private static final POLICY_TARGET_AUDIO_READAHEAD_MS_FIELD:I = 0x1

.field private static final POLICY_TARGET_VIDEO_READAHEAD_MS_FIELD:I = 0x2

.field private static final bitrates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;",
            ">;"
        }
    .end annotation
.end field

.field private static lastLoggedLimitMs:J

.field private static final responseReaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lapp/morphe/extension/shared/spoof/SabrResponseReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7w9hh4109PtrWZ2ONj8w3-FzME4()Ljava/lang/String;
    .locals 1

    .line 138
    const-string v0, "Could not read media header"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GTiPk69KKKAQBA73EAF0cJ_ZgAw(J[B)V
    .locals 0

    .line 91
    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->onMediaHeader([B)V

    return-void
.end method

.method public static synthetic $r8$lambda$NweVYPxzYAyPCq0bp47I1_TgCBw(Ljava/nio/ByteBuffer;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->limitReadahead(Ljava/nio/ByteBuffer;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$o7onWXa-3__Z41xGkdiwEVAQNxg()Ljava/lang/String;
    .locals 1

    .line 103
    const-string v0, "Could not read media response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$tQXccFwLjg5MnBUg-hdfhvwvJJY(JJ)Ljava/lang/String;
    .locals 2

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Limiting SABR readahead from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 50
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    div-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->MAX_BUFFERED_BYTES:J

    .line 66
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->responseReaders:Ljava/util/Map;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->bitrates:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getReadaheadLimitMs()J
    .locals 13

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 148
    sget-object v2, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->bitrates:Ljava/util/Map;

    monitor-enter v2

    .line 149
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    .line 150
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;

    .line 152
    iget-wide v9, v8, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;->receivedTime:J

    sub-long v9, v0, v9

    const-wide/16 v11, 0x7530

    cmp-long v9, v9, v11

    if-lez v9, :cond_0

    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 155
    :cond_0
    iget-wide v8, v8, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;->bytesPerMs:D

    add-double/2addr v6, v8

    goto :goto_0

    .line 158
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    .line 162
    :cond_2
    sget-wide v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->MAX_BUFFERED_BYTES:J

    long-to-double v0, v0

    div-double/2addr v0, v6

    double-to-long v0, v0

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    .line 158
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static limitReadahead(Ljava/nio/ByteBuffer;II)V
    .locals 18

    move-object/from16 v0, p0

    .line 171
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->getReadaheadLimitMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    add-int v5, p1, p2

    move/from16 v6, p1

    :goto_0
    if-ge v6, v5, :cond_f

    const/4 v7, 0x0

    move-wide v9, v3

    move v8, v7

    :goto_1
    if-ge v6, v5, :cond_f

    const/16 v11, 0x1c

    if-le v8, v11, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v12, v6, 0x1

    .line 183
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit8 v14, v13, 0x7f

    int-to-long v14, v14

    shl-long/2addr v14, v8

    or-long/2addr v9, v14

    if-ltz v13, :cond_e

    const/4 v8, 0x3

    ushr-long v13, v9, v8

    long-to-int v8, v13

    const-wide/16 v13, 0x7

    and-long/2addr v9, v13

    long-to-int v9, v9

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_7

    if-eq v9, v13, :cond_6

    if-eq v9, v10, :cond_3

    const/4 v7, 0x5

    if-eq v9, v7, :cond_2

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v6, v6, 0x5

    goto/16 :goto_5

    :cond_3
    move-wide v8, v3

    :goto_2
    if-ge v12, v5, :cond_f

    if-le v7, v11, :cond_4

    goto/16 :goto_6

    :cond_4
    add-int/lit8 v6, v12, 0x1

    .line 228
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    and-int/lit8 v12, v10, 0x7f

    int-to-long v12, v12

    shl-long/2addr v12, v7

    or-long/2addr v8, v12

    if-ltz v10, :cond_5

    long-to-int v7, v8

    add-int/2addr v6, v7

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x7

    move v12, v6

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x9

    goto :goto_5

    :cond_7
    move-wide v14, v3

    move v9, v7

    move v6, v12

    :goto_3
    if-ge v6, v5, :cond_f

    const/16 v11, 0x3f

    if-le v9, v11, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v11, v6, 0x1

    .line 199
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v3, v6, 0x7f

    int-to-long v3, v3

    shl-long/2addr v3, v9

    or-long/2addr v14, v3

    if-ltz v6, :cond_d

    if-eq v8, v13, :cond_9

    if-ne v8, v10, :cond_c

    :cond_9
    cmp-long v3, v14, v1

    if-lez v3, :cond_c

    sub-int v3, v11, v12

    move-wide v8, v1

    :goto_4
    if-ge v7, v3, :cond_b

    const-wide/16 v16, 0x7f

    move/from16 p1, v3

    and-long v3, v8, v16

    long-to-int v3, v3

    const/4 v4, 0x7

    ushr-long/2addr v8, v4

    add-int v4, v12, v7

    add-int/lit8 v6, p1, -0x1

    if-ge v7, v6, :cond_a

    or-int/lit16 v3, v3, 0x80

    :cond_a
    int-to-byte v3, v3

    .line 212
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p1

    goto :goto_4

    .line 215
    :cond_b
    sget-wide v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->lastLoggedLimitMs:J

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v6, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->lastLoggedLimitMs:J

    const-wide/16 v8, 0x4

    div-long/2addr v6, v8

    cmp-long v3, v3, v6

    if-lez v3, :cond_c

    .line 216
    sput-wide v1, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->lastLoggedLimitMs:J

    .line 218
    new-instance v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda4;

    invoke-direct {v3, v14, v15, v1, v2}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda4;-><init>(JJ)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_c
    move v6, v11

    :goto_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v9, v9, 0x7

    move v6, v11

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_e
    add-int/lit8 v8, v8, 0x7

    move v6, v12

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_f
    :goto_6
    return-void
.end method

.method private static onMediaHeader([B)V
    .locals 10

    .line 109
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, -0x1

    move-wide v3, v0

    move-wide v5, v3

    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v7

    if-eqz v7, :cond_3

    .line 115
    invoke-static {v7}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2

    const/16 v9, 0xc

    if-eq v8, v9, :cond_1

    const/16 v9, 0xe

    if-eq v8, v9, :cond_0

    .line 119
    invoke-virtual {p0, v7}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v5

    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_6

    cmp-long p0, v3, v0

    if-lez p0, :cond_6

    cmp-long p0, v5, v0

    if-gtz p0, :cond_4

    goto :goto_3

    :cond_4
    long-to-double v0, v5

    long-to-double v3, v3

    div-double/2addr v0, v3

    .line 128
    sget-object p0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->bitrates:Ljava/util/Map;

    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;

    if-nez v3, :cond_5

    .line 131
    new-instance v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;-><init>(Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit-IA;)V

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    iget-wide v4, v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;->bytesPerMs:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;->bytesPerMs:D

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$FormatBitrate;->receivedTime:J

    .line 136
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 138
    new-instance v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static onRequest(Ljava/lang/Object;)V
    .locals 7

    .line 89
    sget-object v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->responseReaders:Ljava/util/Map;

    new-instance v1, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    new-instance v2, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda1;-><init>()V

    new-instance v5, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda2;-><init>()V

    const/16 v3, 0x14

    filled-new-array {v3}, [I

    move-result-object v6

    const-wide/16 v3, 0x23

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartEditor;JLapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 95
    sget-object v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->responseReaders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 102
    sget-object v0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->responseReaders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance p0, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method
