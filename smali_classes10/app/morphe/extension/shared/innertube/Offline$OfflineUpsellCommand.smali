.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineUpsellCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommandOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

.field public static final OFFLINEUPSELLENDPOINT_FIELD_NUMBER:I = 0x7f877ca

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;


# direct methods
.method public static bridge synthetic -$$Nest$mclearOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->clearOfflineUpsellEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->mergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 5941
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;-><init>()V

    .line 5944
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    .line 5945
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5686
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearOfflineUpsellEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 5732
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 5733
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1

    .line 5950
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object v0
.end method

.method private mergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 2

    .line 5718
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5719
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    if-eqz v0, :cond_0

    .line 5720
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 5721
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 5722
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    goto :goto_0

    .line 5724
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 5726
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    .locals 1

    .line 5813
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    .locals 1

    .line 5816
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5789
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5796
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5752
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5759
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5801
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5808
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5776
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5783
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5739
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5746
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5764
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5771
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;",
            ">;"
        }
    .end annotation

    .line 5956
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 5709
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5710
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 5711
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5891
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 5934
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 5927
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 5912
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 5914
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    monitor-enter p1

    .line 5915
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 5917
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 5920
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5922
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

    .line 5909
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    return-object p0

    .line 5899
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "offlineUpsellEndpoint_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 5903
    const-string p1, "\u0000\u0001\u0000\u0001\uf7ca\u3fc3\uf7ca\u3fc3\u0001\u0000\u0000\u0000\uf7ca\u3fc3\u1009\u0000"

    .line 5906
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 5896
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 5893
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;-><init>()V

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

.method public getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 0

    .line 5703
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasOfflineUpsellEndpoint()Z
    .locals 1

    .line 5696
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
