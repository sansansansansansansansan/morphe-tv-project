.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineUpsellRenderer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRendererOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

.field public static final FORMATS_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private formats_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddAllFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->addAllFormats(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->clearFormats()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->removeFormats(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 7662
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;-><init>()V

    .line 7665
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7666
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 7310
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 7311
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllFormats(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)V"
        }
    .end annotation

    .line 7389
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->ensureFormatsIsMutable()V

    .line 7390
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 7380
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7381
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->ensureFormatsIsMutable()V

    .line 7382
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 7371
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7372
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->ensureFormatsIsMutable()V

    .line 7373
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearFormats()V
    .locals 1

    .line 7397
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureFormatsIsMutable()V
    .locals 2

    .line 7351
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 7352
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7354
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1

    .line 7671
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7484
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7487
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7460
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7467
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7423
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7430
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7472
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7479
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7447
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7454
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7410
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7417
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7435
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7442
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;",
            ">;"
        }
    .end annotation

    .line 7677
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeFormats(I)V
    .locals 0

    .line 7403
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->ensureFormatsIsMutable()V

    .line 7404
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 7363
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7364
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->ensureFormatsIsMutable()V

    .line 7365
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7613
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 7655
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 7648
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 7633
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 7635
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    monitor-enter p1

    .line 7636
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 7638
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 7641
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7643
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

    .line 7630
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    return-object p0

    .line 7621
    :pswitch_3
    const-string p0, "formats_"

    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 7625
    const-string p1, "\u0000\u0001\u0000\u0000\u000b\u000b\u0001\u0000\u0001\u0000\u000b\u001b"

    .line 7627
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 7618
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 7615
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;-><init>()V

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

.method public getFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 0

    .line 7341
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public getFormatsCount()I
    .locals 0

    .line 7334
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation

    .line 7320
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getFormatsOrBuilder(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;
    .locals 0

    .line 7348
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;

    return-object p0
.end method

.method public getFormatsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;",
            ">;"
        }
    .end annotation

    .line 7327
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
