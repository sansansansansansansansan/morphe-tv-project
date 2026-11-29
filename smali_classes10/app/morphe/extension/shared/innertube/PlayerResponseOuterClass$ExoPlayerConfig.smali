.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExoPlayerConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

.field public static final HIGHWATERMARKMS_FIELD_NUMBER:I = 0x8

.field public static final LOWWATERMARKMS_FIELD_NUMBER:I = 0x7

.field public static final MAXREADAHEADMEDIATIMEMS_FIELD_NUMBER:I = 0x46

.field public static final MINDURATIONFORPLAYBACKRESTARTMS_FIELD_NUMBER:I = 0x4b

.field public static final MINDURATIONFORPLAYBACKSTARTMS_FIELD_NUMBER:I = 0x11

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final USEMEDIATIMECAPPEDLOADCONTROL_FIELD_NUMBER:I = 0x47

.field public static final USEPREDICTEDBUFFER_FIELD_NUMBER:I = 0x45


# instance fields
.field private bitField0_:I

.field private highWatermarkMs_:I

.field private lowWatermarkMs_:I

.field private maxReadAheadMediaTimeMs_:I

.field private minDurationForPlaybackRestartMs_:I

.field private minDurationForPlaybackStartMs_:I

.field private useMediaTimeCappedLoadControl_:Z

.field private usePredictedBuffer_:Z


# direct methods
.method public static bridge synthetic -$$Nest$mclearHighWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearHighWatermarkMs()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLowWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearLowWatermarkMs()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMaxReadAheadMediaTimeMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearMaxReadAheadMediaTimeMs()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMinDurationForPlaybackRestartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearMinDurationForPlaybackRestartMs()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMinDurationForPlaybackStartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearMinDurationForPlaybackStartMs()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearUseMediaTimeCappedLoadControl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearUseMediaTimeCappedLoadControl()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearUsePredictedBuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->clearUsePredictedBuffer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetHighWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setHighWatermarkMs(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLowWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setLowWatermarkMs(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMaxReadAheadMediaTimeMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setMaxReadAheadMediaTimeMs(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMinDurationForPlaybackRestartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setMinDurationForPlaybackRestartMs(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMinDurationForPlaybackStartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setMinDurationForPlaybackStartMs(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetUseMediaTimeCappedLoadControl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setUseMediaTimeCappedLoadControl(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetUsePredictedBuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->setUsePredictedBuffer(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 7173
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;-><init>()V

    .line 7176
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    .line 7177
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6520
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearHighWatermarkMs()V
    .locals 1

    .line 6587
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6588
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->highWatermarkMs_:I

    return-void
.end method

.method private clearLowWatermarkMs()V
    .locals 1

    .line 6553
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6554
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->lowWatermarkMs_:I

    return-void
.end method

.method private clearMaxReadAheadMediaTimeMs()V
    .locals 1

    .line 6689
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6690
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->maxReadAheadMediaTimeMs_:I

    return-void
.end method

.method private clearMinDurationForPlaybackRestartMs()V
    .locals 1

    .line 6757
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6758
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->minDurationForPlaybackRestartMs_:I

    return-void
.end method

.method private clearMinDurationForPlaybackStartMs()V
    .locals 1

    .line 6621
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6622
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->minDurationForPlaybackStartMs_:I

    return-void
.end method

.method private clearUseMediaTimeCappedLoadControl()V
    .locals 1

    .line 6723
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6724
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->useMediaTimeCappedLoadControl_:Z

    return-void
.end method

.method private clearUsePredictedBuffer()V
    .locals 1

    .line 6655
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 6656
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->usePredictedBuffer_:Z

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1

    .line 7182
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6838
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6841
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6814
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6821
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6777
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6784
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6826
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6833
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6801
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6808
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6764
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6771
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6789
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6796
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;",
            ">;"
        }
    .end annotation

    .line 7188
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHighWatermarkMs(I)V
    .locals 1

    .line 6580
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6581
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->highWatermarkMs_:I

    return-void
.end method

.method private setLowWatermarkMs(I)V
    .locals 1

    .line 6546
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6547
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->lowWatermarkMs_:I

    return-void
.end method

.method private setMaxReadAheadMediaTimeMs(I)V
    .locals 1

    .line 6682
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6683
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->maxReadAheadMediaTimeMs_:I

    return-void
.end method

.method private setMinDurationForPlaybackRestartMs(I)V
    .locals 1

    .line 6750
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6751
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->minDurationForPlaybackRestartMs_:I

    return-void
.end method

.method private setMinDurationForPlaybackStartMs(I)V
    .locals 1

    .line 6614
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6615
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->minDurationForPlaybackStartMs_:I

    return-void
.end method

.method private setUseMediaTimeCappedLoadControl(Z)V
    .locals 1

    .line 6716
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6717
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->useMediaTimeCappedLoadControl_:Z

    return-void
.end method

.method private setUsePredictedBuffer(Z)V
    .locals 1

    .line 6648
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    .line 6649
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->usePredictedBuffer_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 7117
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 7166
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 7159
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 7144
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 7146
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    monitor-enter p1

    .line 7147
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 7149
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 7152
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 7154
    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 7141
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    return-object p0

    .line 7125
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "lowWatermarkMs_"

    const-string v2, "highWatermarkMs_"

    const-string v3, "minDurationForPlaybackStartMs_"

    const-string v4, "usePredictedBuffer_"

    const-string v5, "maxReadAheadMediaTimeMs_"

    const-string v6, "useMediaTimeCappedLoadControl_"

    const-string v7, "minDurationForPlaybackRestartMs_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 7135
    const-string p1, "\u0000\u0007\u0000\u0001\u0007K\u0007\u0000\u0000\u0000\u0007\u1004\u0000\u0008\u1004\u0001\u0011\u1004\u0002E\u1007\u0003F\u1004\u0004G\u1007\u0005K\u1004\u0006"

    .line 7138
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 7122
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 7119
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getHighWatermarkMs()I
    .locals 0

    .line 6573
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->highWatermarkMs_:I

    return p0
.end method

.method public getLowWatermarkMs()I
    .locals 0

    .line 6539
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->lowWatermarkMs_:I

    return p0
.end method

.method public getMaxReadAheadMediaTimeMs()I
    .locals 0

    .line 6675
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->maxReadAheadMediaTimeMs_:I

    return p0
.end method

.method public getMinDurationForPlaybackRestartMs()I
    .locals 0

    .line 6743
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->minDurationForPlaybackRestartMs_:I

    return p0
.end method

.method public getMinDurationForPlaybackStartMs()I
    .locals 0

    .line 6607
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->minDurationForPlaybackStartMs_:I

    return p0
.end method

.method public getUseMediaTimeCappedLoadControl()Z
    .locals 0

    .line 6709
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->useMediaTimeCappedLoadControl_:Z

    return p0
.end method

.method public getUsePredictedBuffer()Z
    .locals 0

    .line 6641
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->usePredictedBuffer_:Z

    return p0
.end method

.method public hasHighWatermarkMs()Z
    .locals 0

    .line 6565
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLowWatermarkMs()Z
    .locals 1

    .line 6531
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMaxReadAheadMediaTimeMs()Z
    .locals 0

    .line 6667
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMinDurationForPlaybackRestartMs()Z
    .locals 0

    .line 6735
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMinDurationForPlaybackStartMs()Z
    .locals 0

    .line 6599
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUseMediaTimeCappedLoadControl()Z
    .locals 0

    .line 6701
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUsePredictedBuffer()Z
    .locals 0

    .line 6633
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
