.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoDetails"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetailsOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHANNELID_FIELD_NUMBER:I = 0x13

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

.field public static final LENGTHSECONDS_FIELD_NUMBER:I = 0x10

.field public static final OWNERCHANNELNAME_FIELD_NUMBER:I = 0x21

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;",
            ">;"
        }
    .end annotation
.end field

.field public static final THUMBNAIL_FIELD_NUMBER:I = 0x19

.field public static final TITLE_FIELD_NUMBER:I = 0xf

.field public static final VIDEOID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private channelId_:Ljava/lang/String;

.field private lengthSeconds_:I

.field private ownerChannelName_:Ljava/lang/String;

.field private thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

.field private title_:Ljava/lang/String;

.field private videoId_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearChannelId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->clearChannelId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLengthSeconds(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->clearLengthSeconds()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOwnerChannelName(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->clearOwnerChannelName()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->clearThumbnail()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearTitle(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->clearTitle()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->clearVideoId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->mergeThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetChannelId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setChannelId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetChannelIdBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setChannelIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLengthSeconds(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setLengthSeconds(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOwnerChannelName(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setOwnerChannelName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOwnerChannelNameBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setOwnerChannelNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTitle(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTitleBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setTitleBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setVideoId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->setVideoIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1782
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;-><init>()V

    .line 1785
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 1786
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 999
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1000
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->videoId_:Ljava/lang/String;

    .line 1001
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->title_:Ljava/lang/String;

    .line 1002
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->channelId_:Ljava/lang/String;

    .line 1003
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->ownerChannelName_:Ljava/lang/String;

    return-void
.end method

.method private clearChannelId()V
    .locals 1

    .line 1191
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1192
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getChannelId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->channelId_:Ljava/lang/String;

    return-void
.end method

.method private clearLengthSeconds()V
    .locals 1

    .line 1146
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    const/4 v0, 0x0

    .line 1147
    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->lengthSeconds_:I

    return-void
.end method

.method private clearOwnerChannelName()V
    .locals 1

    .line 1293
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1294
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getOwnerChannelName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->ownerChannelName_:Ljava/lang/String;

    return-void
.end method

.method private clearThumbnail()V
    .locals 1

    const/4 v0, 0x0

    .line 1248
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 1249
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method

.method private clearTitle()V
    .locals 1

    .line 1102
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1103
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->title_:Ljava/lang/String;

    return-void
.end method

.method private clearVideoId()V
    .locals 1

    .line 1047
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1048
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->videoId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1

    .line 1791
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object v0
.end method

.method private mergeThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V
    .locals 2

    .line 1234
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    if-eqz v0, :cond_0

    .line 1236
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1237
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 1238
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    goto :goto_0

    .line 1240
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 1242
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1384
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1387
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1360
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1367
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1323
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1330
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1372
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1379
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1347
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1354
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1310
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1317
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1335
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1342
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;",
            ">;"
        }
    .end annotation

    .line 1797
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setChannelId(Ljava/lang/String;)V
    .locals 1

    .line 1183
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1185
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->channelId_:Ljava/lang/String;

    return-void
.end method

.method private setChannelIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1200
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1201
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->channelId_:Ljava/lang/String;

    .line 1202
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method

.method private setLengthSeconds(I)V
    .locals 1

    .line 1139
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1140
    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->lengthSeconds_:I

    return-void
.end method

.method private setOwnerChannelName(Ljava/lang/String;)V
    .locals 1

    .line 1285
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1287
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->ownerChannelName_:Ljava/lang/String;

    return-void
.end method

.method private setOwnerChannelNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1303
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->ownerChannelName_:Ljava/lang/String;

    .line 1304
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method

.method private setThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V
    .locals 0

    .line 1225
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 1227
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method

.method private setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1094
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1096
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->title_:Ljava/lang/String;

    return-void
.end method

.method private setTitleBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1111
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1112
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->title_:Ljava/lang/String;

    .line 1113
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method

.method private setVideoId(Ljava/lang/String;)V
    .locals 1

    .line 1039
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    .line 1041
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->videoId_:Ljava/lang/String;

    return-void
.end method

.method private setVideoIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1056
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1057
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->videoId_:Ljava/lang/String;

    .line 1058
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1727
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1775
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1768
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1753
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1755
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    monitor-enter p1

    .line 1756
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1758
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1761
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 1763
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

    .line 1750
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    return-object p0

    .line 1735
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "videoId_"

    const-string v2, "title_"

    const-string v3, "lengthSeconds_"

    const-string v4, "channelId_"

    const-string v5, "thumbnail_"

    const-string v6, "ownerChannelName_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 1744
    const-string p1, "\u0000\u0006\u0000\u0001\u0001!\u0006\u0000\u0000\u0000\u0001\u1208\u0000\u000f\u1208\u0001\u0010\u1004\u0002\u0013\u1208\u0003\u0019\u1009\u0004!\u1208\u0005"

    .line 1747
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1732
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 1729
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;-><init>()V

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

.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 1166
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->channelId_:Ljava/lang/String;

    return-object p0
.end method

.method public getChannelIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1175
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->channelId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLengthSeconds()I
    .locals 0

    .line 1132
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->lengthSeconds_:I

    return p0
.end method

.method public getOwnerChannelName()Ljava/lang/String;
    .locals 0

    .line 1268
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->ownerChannelName_:Ljava/lang/String;

    return-object p0
.end method

.method public getOwnerChannelNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1277
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->ownerChannelName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnail()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 0

    .line 1219
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->thumbnail_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1077
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->title_:Ljava/lang/String;

    return-object p0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1086
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->title_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 1022
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->videoId_:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1031
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->videoId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasChannelId()Z
    .locals 0

    .line 1158
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLengthSeconds()Z
    .locals 0

    .line 1124
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOwnerChannelName()Z
    .locals 0

    .line 1260
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasThumbnail()Z
    .locals 0

    .line 1212
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTitle()Z
    .locals 0

    .line 1069
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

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

    .line 1014
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
