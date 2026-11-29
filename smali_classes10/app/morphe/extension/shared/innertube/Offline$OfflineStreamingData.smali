.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineStreamingData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADAPTIVEFORMATS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAllAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->addAllAdaptiveFormats(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->clearAdaptiveFormats()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->removeAdaptiveFormats(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 10998
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;-><init>()V

    .line 11001
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 11002
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 10646
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 10647
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 10716
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10717
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 10718
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 10707
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10708
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 10709
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAllAdaptiveFormats(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;)V"
        }
    .end annotation

    .line 10725
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 10726
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private clearAdaptiveFormats()V
    .locals 1

    .line 10733
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureAdaptiveFormatsIsMutable()V
    .locals 2

    .line 10687
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 10688
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10690
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1

    .line 11007
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10820
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10823
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10796
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10803
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10759
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10766
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10808
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10815
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10783
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10790
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10746
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10753
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10771
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10778
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;",
            ">;"
        }
    .end annotation

    .line 11013
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeAdaptiveFormats(I)V
    .locals 0

    .line 10739
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 10740
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 10699
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10700
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 10701
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10949
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 10991
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 10984
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 10969
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 10971
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    monitor-enter p1

    .line 10972
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 10974
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10977
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10979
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

    .line 10966
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0

    .line 10957
    :pswitch_3
    const-string p0, "adaptiveFormats_"

    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 10961
    const-string p1, "\u0000\u0001\u0000\u0000\u0003\u0003\u0001\u0000\u0001\u0000\u0003\u001b"

    .line 10963
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10954
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 10951
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;-><init>()V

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

.method public getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 0

    .line 10677
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public getAdaptiveFormatsCount()I
    .locals 0

    .line 10670
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAdaptiveFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;"
        }
    .end annotation

    .line 10656
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAdaptiveFormatsOrBuilder(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;
    .locals 0

    .line 10684
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;

    return-object p0
.end method

.method public getAdaptiveFormatsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;",
            ">;"
        }
    .end annotation

    .line 10663
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
