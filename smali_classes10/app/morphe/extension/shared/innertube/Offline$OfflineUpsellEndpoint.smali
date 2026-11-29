.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineUpsellEndpoint"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpointOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

.field public static final PARAMS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYLISTID_FIELD_NUMBER:I = 0x2

.field public static final VIDEOID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private params_:Ljava/lang/String;

.field private playlistId_:Ljava/lang/String;

.field private videoId_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearParams(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->clearParams()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->clearPlaylistId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->clearVideoId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetParams(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->setParams(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetParamsBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->setParamsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->setPlaylistId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->setVideoId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->setVideoIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 6521
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;-><init>()V

    .line 6524
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 6525
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6023
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 6024
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->videoId_:Ljava/lang/String;

    .line 6025
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->playlistId_:Ljava/lang/String;

    .line 6026
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->params_:Ljava/lang/String;

    return-void
.end method

.method private clearParams()V
    .locals 1

    .line 6180
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    .line 6181
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getParams()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->params_:Ljava/lang/String;

    return-void
.end method

.method private clearPlaylistId()V
    .locals 1

    .line 6125
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    .line 6126
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearVideoId()V
    .locals 1

    .line 6070
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    .line 6071
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->videoId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1

    .line 6530
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6271
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6274
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6247
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6254
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6210
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6217
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6259
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6266
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6234
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6241
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6197
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6204
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6222
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6229
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;",
            ">;"
        }
    .end annotation

    .line 6536
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setParams(Ljava/lang/String;)V
    .locals 1

    .line 6172
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6173
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    .line 6174
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->params_:Ljava/lang/String;

    return-void
.end method

.method private setParamsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 6189
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 6190
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->params_:Ljava/lang/String;

    .line 6191
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    return-void
.end method

.method private setPlaylistId(Ljava/lang/String;)V
    .locals 1

    .line 6117
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6118
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    .line 6119
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 6134
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 6135
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->playlistId_:Ljava/lang/String;

    .line 6136
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    return-void
.end method

.method private setVideoId(Ljava/lang/String;)V
    .locals 1

    .line 6062
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6063
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    .line 6064
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->videoId_:Ljava/lang/String;

    return-void
.end method

.method private setVideoIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 6079
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 6080
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->videoId_:Ljava/lang/String;

    .line 6081
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6469
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 6514
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 6507
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 6492
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 6494
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    monitor-enter p1

    .line 6495
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 6497
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 6500
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6502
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

    .line 6489
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    return-object p0

    .line 6477
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "videoId_"

    const-string p2, "playlistId_"

    const-string p3, "params_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 6483
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002"

    .line 6486
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6474
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 6471
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;-><init>()V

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

.method public getParams()Ljava/lang/String;
    .locals 0

    .line 6155
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->params_:Ljava/lang/String;

    return-object p0
.end method

.method public getParamsBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 6164
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->params_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 6100
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->playlistId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 6109
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->playlistId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 6045
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->videoId_:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 6054
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->videoId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasParams()Z
    .locals 0

    .line 6147
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 6092
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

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

    .line 6037
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
