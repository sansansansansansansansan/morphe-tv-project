.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineabilityRenderer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRendererOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

.field public static final FORMATS_FIELD_NUMBER:I = 0x3

.field public static final NOTOFFLINEABLEDIALOG_FIELD_NUMBER:I = 0x2

.field public static final OFFLINEABLE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private formats_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation
.end field

.field private notOfflineableDialog_:Lcom/google/protobuf/ByteString;

.field private offlineable_:Z


# direct methods
.method public static bridge synthetic -$$Nest$maddAllFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->addAllFormats(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->clearFormats()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearNotOfflineableDialog(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->clearNotOfflineableDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflineable(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->clearOfflineable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->removeFormats(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetNotOfflineableDialog(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->setNotOfflineableDialog(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineable(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->setOfflineable(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 4034
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;-><init>()V

    .line 4037
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 4038
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 3503
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 3504
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->notOfflineableDialog_:Lcom/google/protobuf/ByteString;

    .line 3505
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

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

    .line 3669
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->ensureFormatsIsMutable()V

    .line 3670
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 3660
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3661
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->ensureFormatsIsMutable()V

    .line 3662
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 3651
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3652
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->ensureFormatsIsMutable()V

    .line 3653
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearFormats()V
    .locals 1

    .line 3677
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearNotOfflineableDialog()V
    .locals 1

    .line 3589
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    .line 3590
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getNotOfflineableDialog()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->notOfflineableDialog_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearOfflineable()V
    .locals 1

    .line 3538
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    const/4 v0, 0x0

    .line 3539
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->offlineable_:Z

    return-void
.end method

.method private ensureFormatsIsMutable()V
    .locals 2

    .line 3631
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 3632
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3634
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1

    .line 4043
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3764
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3767
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3740
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3747
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3703
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3710
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3752
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3759
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3727
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3734
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3690
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3697
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3715
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3722
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;",
            ">;"
        }
    .end annotation

    .line 4049
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeFormats(I)V
    .locals 0

    .line 3683
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->ensureFormatsIsMutable()V

    .line 3684
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 3643
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3644
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->ensureFormatsIsMutable()V

    .line 3645
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setNotOfflineableDialog(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 3577
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3578
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    .line 3579
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->notOfflineableDialog_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setOfflineable(Z)V
    .locals 1

    .line 3531
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    .line 3532
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->offlineable_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 3981
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 4027
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 4020
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 4005
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 4007
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    monitor-enter p1

    .line 4008
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 4010
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4013
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4015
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

    .line 4002
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    return-object p0

    .line 3989
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "offlineable_"

    const-string p2, "notOfflineableDialog_"

    const-string p3, "formats_"

    const-class v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 3996
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u100a\u0001\u0003\u001b"

    .line 3999
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3986
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 3983
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;-><init>()V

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

    .line 3621
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public getFormatsCount()I
    .locals 0

    .line 3614
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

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

    .line 3600
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getFormatsOrBuilder(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;
    .locals 0

    .line 3628
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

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

    .line 3607
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getNotOfflineableDialog()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3566
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->notOfflineableDialog_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getOfflineable()Z
    .locals 0

    .line 3524
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->offlineable_:Z

    return p0
.end method

.method public hasNotOfflineableDialog()Z
    .locals 0

    .line 3554
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflineable()Z
    .locals 1

    .line 3516
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
