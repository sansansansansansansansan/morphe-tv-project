.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineDownloadAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYLISTID_FIELD_NUMBER:I = 0x2

.field public static final VIDEOID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private playlistId_:Ljava/lang/String;

.field private videoId_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->clearPlaylistId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->clearVideoId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->setPlaylistId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->setVideoId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->setVideoIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 5640
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;-><init>()V

    .line 5643
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    .line 5644
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5256
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 5257
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->videoId_:Ljava/lang/String;

    .line 5258
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearPlaylistId()V
    .locals 1

    .line 5357
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    .line 5358
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getPlaylistId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearVideoId()V
    .locals 1

    .line 5302
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    .line 5303
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getVideoId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->videoId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1

    .line 5649
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5448
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5451
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5424
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5431
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5387
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5394
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5436
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5443
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5411
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5418
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5374
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5381
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5399
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5406
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;",
            ">;"
        }
    .end annotation

    .line 5655
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPlaylistId(Ljava/lang/String;)V
    .locals 1

    .line 5349
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5350
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    .line 5351
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 5366
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 5367
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->playlistId_:Ljava/lang/String;

    .line 5368
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    return-void
.end method

.method private setVideoId(Ljava/lang/String;)V
    .locals 1

    .line 5294
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5295
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    .line 5296
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->videoId_:Ljava/lang/String;

    return-void
.end method

.method private setVideoIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 5311
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 5312
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->videoId_:Ljava/lang/String;

    .line 5313
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5589
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 5633
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 5626
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 5611
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 5613
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    monitor-enter p1

    .line 5614
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 5616
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 5619
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5621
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

    .line 5608
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    return-object p0

    .line 5597
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "videoId_"

    const-string p2, "playlistId_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 5602
    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    .line 5605
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 5594
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 5591
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;-><init>()V

    return-object p0

    nop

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

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 5332
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->playlistId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 5341
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->playlistId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 5277
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->videoId_:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 5286
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->videoId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 5324
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVideoId()Z
    .locals 1

    .line 5269
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
