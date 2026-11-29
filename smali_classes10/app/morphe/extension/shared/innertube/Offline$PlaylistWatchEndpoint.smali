.class public final Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistWatchEndpoint"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpointOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYLISTID_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private playlistId_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->clearPlaylistId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->setPlaylistId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 2041
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;-><init>()V

    .line 2044
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    .line 2045
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1772
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1773
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearPlaylistId()V
    .locals 1

    .line 1817
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    .line 1818
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1

    .line 2050
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
    .locals 1

    .line 1908
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
    .locals 1

    .line 1911
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1884
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1891
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1847
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1854
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1896
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1903
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1871
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1878
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1834
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1841
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1859
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1866
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;",
            ">;"
        }
    .end annotation

    .line 2056
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPlaylistId(Ljava/lang/String;)V
    .locals 1

    .line 1809
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    .line 1811
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1826
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1827
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->playlistId_:Ljava/lang/String;

    .line 1828
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1992
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 2034
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 2027
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 2012
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 2014
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    monitor-enter p1

    .line 2015
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 2017
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 2020
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2022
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

    .line 2009
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    return-object p0

    .line 2000
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "playlistId_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2004
    const-string p1, "\u0000\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002\u1208\u0000"

    .line 2006
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1997
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 1994
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;-><init>()V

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

    .line 1792
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->playlistId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1801
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->playlistId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasPlaylistId()Z
    .locals 1

    .line 1784
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
