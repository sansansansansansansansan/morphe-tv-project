.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThumbnailList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailListOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;",
            ">;"
        }
    .end annotation
.end field

.field public static final THUMBNAILS_FIELD_NUMBER:I = 0x1


# instance fields
.field private thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddAllThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->addAllThumbnails(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->addThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->addThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->clearThumbnails()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->removeThumbnails(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->setThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 2179
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;-><init>()V

    .line 2182
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 2183
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1827
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1828
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllThumbnails(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
            ">;)V"
        }
    .end annotation

    .line 1906
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->ensureThumbnailsIsMutable()V

    .line 1907
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V
    .locals 0

    .line 1897
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->ensureThumbnailsIsMutable()V

    .line 1899
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V
    .locals 0

    .line 1888
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->ensureThumbnailsIsMutable()V

    .line 1890
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearThumbnails()V
    .locals 1

    .line 1914
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureThumbnailsIsMutable()V
    .locals 2

    .line 1868
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1869
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1871
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1

    .line 2188
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2001
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2004
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1977
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1984
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1940
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1947
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1989
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1996
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1964
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1971
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1927
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1934
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1952
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1959
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;",
            ">;"
        }
    .end annotation

    .line 2194
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeThumbnails(I)V
    .locals 0

    .line 1920
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->ensureThumbnailsIsMutable()V

    .line 1921
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V
    .locals 0

    .line 1880
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->ensureThumbnailsIsMutable()V

    .line 1882
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2130
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 2172
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 2165
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 2150
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 2152
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    monitor-enter p1

    .line 2153
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 2155
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 2158
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2160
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

    .line 2147
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    return-object p0

    .line 2138
    :pswitch_3
    const-string p0, "thumbnails_"

    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2142
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 2144
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2135
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 2132
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;-><init>()V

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

.method public getThumbnails(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;
    .locals 0

    .line 1858
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    return-object p0
.end method

.method public getThumbnailsCount()I
    .locals 0

    .line 1851
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getThumbnailsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
            ">;"
        }
    .end annotation

    .line 1837
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getThumbnailsOrBuilder(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntryOrBuilder;
    .locals 0

    .line 1865
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntryOrBuilder;

    return-object p0
.end method

.method public getThumbnailsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntryOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1844
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->thumbnails_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
