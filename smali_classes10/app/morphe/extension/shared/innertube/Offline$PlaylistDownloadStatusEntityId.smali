.class public final Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityIdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistDownloadStatusEntityId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityIdOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYLISTID_FIELD_NUMBER:I = 0x1

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private playlistId_:Ljava/lang/String;

.field private type_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->clearPlaylistId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearType(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->clearType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->setPlaylistId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetType(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->setType(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 16363
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;-><init>()V

    .line 16366
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    .line 16367
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 16018
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 16019
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearPlaylistId()V
    .locals 1

    .line 16063
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    .line 16064
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->getPlaylistId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearType()V
    .locals 1

    .line 16107
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    const/4 v0, 0x0

    .line 16108
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->type_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1

    .line 16372
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16188
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16191
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16164
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16171
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16127
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16134
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16176
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16183
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16151
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16158
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16114
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16121
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16139
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16146
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;",
            ">;"
        }
    .end annotation

    .line 16378
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPlaylistId(Ljava/lang/String;)V
    .locals 1

    .line 16055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16056
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    .line 16057
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16072
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16073
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->playlistId_:Ljava/lang/String;

    .line 16074
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    return-void
.end method

.method private setType(I)V
    .locals 1

    .line 16100
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    .line 16101
    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->type_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16312
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 16356
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 16349
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 16334
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 16336
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    monitor-enter p1

    .line 16337
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 16339
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16342
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 16344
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

    .line 16331
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    return-object p0

    .line 16320
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "playlistId_"

    const-string p2, "type_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 16325
    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1004\u0001"

    .line 16328
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 16317
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 16314
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;-><init>()V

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

    .line 16038
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->playlistId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 16047
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->playlistId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 16093
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->type_:I

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 1

    .line 16030
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 0

    .line 16085
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
