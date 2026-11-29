.class public final Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final BYTES_RECEIVED_FIELD_NUMBER:I = 0x3

.field public static final CLIENT_CONNECTION_TYPE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x4

.field public static final REQUEST_END_TIMESTAMP_MS_FIELD_NUMBER:I = 0x7

.field public static final REQUEST_START_TIMESTAMP_MS_FIELD_NUMBER:I = 0x1

.field public static final TIME_ELAPSED_MS_FIELD_NUMBER:I = 0x2

.field public static final TIME_TO_NEXT_REQUEST_MS_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private bytesReceivedMemoizedSerializedSize:I

.field private bytesReceived_:Lbniw;

.field private clientConnectionType_:I

.field private latencyMs_:J

.field private requestEndTimestampMs_:J

.field private requestStartTimestampMs_:J

.field private timeElapsedMsMemoizedSerializedSize:I

.field private timeElapsedMs_:Lbniw;

.field private timeToNextRequestMs_:J


# direct methods
.method static bridge synthetic -$$Nest$maddAllBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addAllBytesReceived(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addAllTimeElapsedMs(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$maddBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addBytesReceived(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$maddTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addTimeElapsedMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearBytesReceived()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearClientConnectionType(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearClientConnectionType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearLatencyMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearLatencyMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRequestEndTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearRequestEndTimestampMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRequestStartTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearRequestStartTimestampMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearTimeElapsedMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTimeToNextRequestMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearTimeToNextRequestMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setBytesReceived(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetClientConnectionType(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;Lbqgy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setClientConnectionType(Lbqgy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetLatencyMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setLatencyMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetRequestEndTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setRequestEndTimestampMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetRequestStartTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setRequestStartTimestampMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setTimeElapsedMs(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimeToNextRequestMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setTimeToNextRequestMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMsMemoizedSerializedSize:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceivedMemoizedSerializedSize:I

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lbniw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lbniw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 20
    .line 21
    return-void
.end method

.method private addAllBytesReceived(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureBytesReceivedIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllTimeElapsedMs(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureTimeElapsedMsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addBytesReceived(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureBytesReceivedIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lbniw;->g(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addTimeElapsedMs(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureTimeElapsedMsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lbniw;->g(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private clearBytesReceived()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lbniw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 6
    .line 7
    return-void
.end method

.method private clearClientConnectionType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clientConnectionType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLatencyMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->latencyMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearRequestEndTimestampMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestEndTimestampMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearRequestStartTimestampMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestStartTimestampMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearTimeElapsedMs()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lbniw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 6
    .line 7
    return-void
.end method

.method private clearTimeToNextRequestMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeToNextRequestMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private ensureBytesReceivedIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 2
    .line 3
    invoke-interface {v0}, Lbniw;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbniw;)Lbniw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private ensureTimeElapsedMsIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 2
    .line 3
    invoke-interface {v0}, Lbniw;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbniw;)Lbniw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lsei;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsei;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)Lsei;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-virtual {v0, p0}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    move-result-object p0

    check-cast p0, Lsei;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->parseDelimitedFrom(Lbnil;Ljava/io/InputStream;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->parseDelimitedFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Lbnha;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Lbnhe;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;Lbnhe;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 18
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parser()Lbnka;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setBytesReceived(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureBytesReceivedIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lbniw;->d(IJ)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setClientConnectionType(Lbqgy;)V
    .locals 0

    .line 1
    iget p1, p1, Lbqgy;->p:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clientConnectionType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setLatencyMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->latencyMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private setRequestEndTimestampMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestEndTimestampMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private setRequestStartTimestampMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestStartTimestampMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private setTimeElapsedMs(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureTimeElapsedMsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lbniw;->d(IJ)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setTimeToNextRequestMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeToNextRequestMs_:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_4

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lsei;

    .line 36
    .line 37
    invoke-direct {p0}, Lsei;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x9

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "bitField0_"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "requestStartTimestampMs_"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "timeElapsedMs_"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "bytesReceived_"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "latencyMs_"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "clientConnectionType_"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    sget-object p1, Lbqgx;->a:Lbnir;

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "timeToNextRequestMs_"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "requestEndTimestampMs_"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 92
    .line 93
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u1002\u0000\u0002%\u0003%\u0004\u1002\u0001\u0005\u180c\u0002\u0006\u1002\u0003\u0007\u1002\u0004"

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public getBytesReceived(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbniw;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getBytesReceivedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbniw;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBytesReceivedList()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lbniw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientConnectionType()Lbqgy;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clientConnectionType_:I

    .line 2
    .line 3
    invoke-static {p0}, Lbqgy;->a(I)Lbqgy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbqgy;->a:Lbqgy;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getLatencyMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->latencyMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestEndTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestEndTimestampMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestStartTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestStartTimestampMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeElapsedMs(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbniw;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getTimeElapsedMsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbniw;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTimeElapsedMsList()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lbniw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeToNextRequestMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeToNextRequestMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasClientConnectionType()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public hasLatencyMs()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public hasRequestEndTimestampMs()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public hasRequestStartTimestampMs()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public hasTimeToNextRequestMs()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
