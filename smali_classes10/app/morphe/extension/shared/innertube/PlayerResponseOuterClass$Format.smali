.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;"
    }
.end annotation


# static fields
.field public static final APPROXDURATIONMS_FIELD_NUMBER:I = 0x2c

.field public static final AUDIOCHANNELS_FIELD_NUMBER:I = 0x2e

.field public static final AUDIOSAMPLERATE_FIELD_NUMBER:I = 0x2d

.field public static final AVERAGEBITRATE_FIELD_NUMBER:I = 0x1f

.field public static final BITRATE_FIELD_NUMBER:I = 0x6

.field public static final CONTENTLENGTH_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

.field public static final ITAG_FIELD_NUMBER:I = 0x1

.field public static final MIMETYPE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIGNATURECIPHER_FIELD_NUMBER:I = 0x30

.field public static final URL_FIELD_NUMBER:I = 0x2


# instance fields
.field private approxDurationMs_:J

.field private audioChannels_:I

.field private audioSampleRate_:J

.field private averageBitrate_:I

.field private bitField0_:I

.field private bitrate_:I

.field private contentLength_:J

.field private itag_:I

.field private mimeType_:Ljava/lang/String;

.field private signatureCipher_:Ljava/lang/String;

.field private url_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearApproxDurationMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearApproxDurationMs()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearAudioChannels(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearAudioChannels()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearAudioSampleRate(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearAudioSampleRate()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearAverageBitrate(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearAverageBitrate()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearBitrate(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearBitrate()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearContentLength(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearContentLength()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearItag(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearItag()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMimeType(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearMimeType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearSignatureCipher(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearSignatureCipher()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->clearUrl()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetApproxDurationMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setApproxDurationMs(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAudioChannels(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setAudioChannels(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAudioSampleRate(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setAudioSampleRate(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAverageBitrate(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setAverageBitrate(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBitrate(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setBitrate(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetContentLength(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setContentLength(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetItag(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setItag(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMimeType(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMimeTypeBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setMimeTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSignatureCipher(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setSignatureCipher(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSignatureCipherBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setSignatureCipherBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetUrlBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->setUrlBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 5001
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;-><init>()V

    .line 5004
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 5005
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4005
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4006
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->mimeType_:Ljava/lang/String;

    .line 4007
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->url_:Ljava/lang/String;

    .line 4008
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->signatureCipher_:Ljava/lang/String;

    return-void
.end method

.method private clearApproxDurationMs()V
    .locals 2

    .line 4177
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 4178
    iput-wide v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->approxDurationMs_:J

    return-void
.end method

.method private clearAudioChannels()V
    .locals 1

    .line 4143
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const/4 v0, 0x0

    .line 4144
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->audioChannels_:I

    return-void
.end method

.method private clearAudioSampleRate()V
    .locals 2

    .line 4211
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 4212
    iput-wide v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->audioSampleRate_:J

    return-void
.end method

.method private clearAverageBitrate()V
    .locals 1

    .line 4109
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const/4 v0, 0x0

    .line 4110
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->averageBitrate_:I

    return-void
.end method

.method private clearBitrate()V
    .locals 1

    .line 4075
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const/4 v0, 0x0

    .line 4076
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitrate_:I

    return-void
.end method

.method private clearContentLength()V
    .locals 2

    .line 4245
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 4246
    iput-wide v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->contentLength_:J

    return-void
.end method

.method private clearItag()V
    .locals 1

    .line 4041
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const/4 v0, 0x0

    .line 4042
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->itag_:I

    return-void
.end method

.method private clearMimeType()V
    .locals 1

    .line 4290
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4291
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearSignatureCipher()V
    .locals 1

    .line 4400
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4401
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getSignatureCipher()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->signatureCipher_:Ljava/lang/String;

    return-void
.end method

.method private clearUrl()V
    .locals 1

    .line 4345
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4346
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->url_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1

    .line 5010
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;
    .locals 1

    .line 4491
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;
    .locals 1

    .line 4494
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4467
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4474
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4430
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4437
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4479
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4486
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4454
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4461
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4417
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4424
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4442
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4449
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation

    .line 5016
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setApproxDurationMs(J)V
    .locals 1

    .line 4170
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4171
    iput-wide p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->approxDurationMs_:J

    return-void
.end method

.method private setAudioChannels(I)V
    .locals 1

    .line 4136
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4137
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->audioChannels_:I

    return-void
.end method

.method private setAudioSampleRate(J)V
    .locals 1

    .line 4204
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4205
    iput-wide p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->audioSampleRate_:J

    return-void
.end method

.method private setAverageBitrate(I)V
    .locals 1

    .line 4102
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4103
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->averageBitrate_:I

    return-void
.end method

.method private setBitrate(I)V
    .locals 1

    .line 4068
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4069
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitrate_:I

    return-void
.end method

.method private setContentLength(J)V
    .locals 1

    .line 4238
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4239
    iput-wide p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->contentLength_:J

    return-void
.end method

.method private setItag(I)V
    .locals 1

    .line 4034
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4035
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->itag_:I

    return-void
.end method

.method private setMimeType(Ljava/lang/String;)V
    .locals 1

    .line 4282
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4283
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4284
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMimeTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 4299
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 4300
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->mimeType_:Ljava/lang/String;

    .line 4301
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    return-void
.end method

.method private setSignatureCipher(Ljava/lang/String;)V
    .locals 1

    .line 4392
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4393
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4394
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->signatureCipher_:Ljava/lang/String;

    return-void
.end method

.method private setSignatureCipherBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 4409
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 4410
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->signatureCipher_:Ljava/lang/String;

    .line 4411
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 1

    .line 4337
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4338
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    .line 4339
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->url_:Ljava/lang/String;

    return-void
.end method

.method private setUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 4354
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 4355
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->url_:Ljava/lang/String;

    .line 4356
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 4941
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 4994
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 4987
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 4972
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 4974
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    monitor-enter p1

    .line 4975
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 4977
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4980
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 4982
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

    .line 4969
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0

    .line 4949
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "itag_"

    const-string v2, "url_"

    const-string v3, "mimeType_"

    const-string v4, "bitrate_"

    const-string v5, "contentLength_"

    const-string v6, "averageBitrate_"

    const-string v7, "approxDurationMs_"

    const-string v8, "audioSampleRate_"

    const-string v9, "audioChannels_"

    const-string v10, "signatureCipher_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 4962
    const-string p1, "\u0000\n\u0000\u0001\u00010\n\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1208\u0008\u0005\u1208\u0007\u0006\u1004\u0001\u000c\u1002\u0006\u001f\u1004\u0002,\u1002\u0004-\u1002\u0005.\u1004\u00030\u1208\t"

    .line 4966
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4946
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 4943
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;-><init>()V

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

.method public getApproxDurationMs()J
    .locals 2

    .line 4163
    iget-wide v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->approxDurationMs_:J

    return-wide v0
.end method

.method public getAudioChannels()I
    .locals 0

    .line 4129
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->audioChannels_:I

    return p0
.end method

.method public getAudioSampleRate()J
    .locals 2

    .line 4197
    iget-wide v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->audioSampleRate_:J

    return-wide v0
.end method

.method public getAverageBitrate()I
    .locals 0

    .line 4095
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->averageBitrate_:I

    return p0
.end method

.method public getBitrate()I
    .locals 0

    .line 4061
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitrate_:I

    return p0
.end method

.method public getContentLength()J
    .locals 2

    .line 4231
    iget-wide v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->contentLength_:J

    return-wide v0
.end method

.method public getItag()I
    .locals 0

    .line 4027
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->itag_:I

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 4265
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->mimeType_:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4274
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->mimeType_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSignatureCipher()Ljava/lang/String;
    .locals 0

    .line 4375
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->signatureCipher_:Ljava/lang/String;

    return-object p0
.end method

.method public getSignatureCipherBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4384
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->signatureCipher_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 4320
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->url_:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4329
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->url_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasApproxDurationMs()Z
    .locals 0

    .line 4155
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioChannels()Z
    .locals 0

    .line 4121
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioSampleRate()Z
    .locals 0

    .line 4189
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAverageBitrate()Z
    .locals 0

    .line 4087
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBitrate()Z
    .locals 0

    .line 4053
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasContentLength()Z
    .locals 0

    .line 4223
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasItag()Z
    .locals 1

    .line 4019
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMimeType()Z
    .locals 0

    .line 4257
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSignatureCipher()Z
    .locals 0

    .line 4367
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUrl()Z
    .locals 0

    .line 4312
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
