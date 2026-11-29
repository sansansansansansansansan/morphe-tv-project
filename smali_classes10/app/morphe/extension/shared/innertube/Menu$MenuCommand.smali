.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuCommandOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

.field public static final OFFLINEVIDEOENDPOINT_FIELD_NUMBER:I = 0x45b1f18

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;


# direct methods
.method public static bridge synthetic -$$Nest$mclearOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->clearOfflineVideoEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->mergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 2794
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;-><init>()V

    .line 2797
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    .line 2798
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2543
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearOfflineVideoEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 2589
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    .line 2590
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1

    .line 2803
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object v0
.end method

.method private mergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V
    .locals 2

    .line 2575
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2576
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    if-eqz v0, :cond_0

    .line 2577
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2578
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    .line 2579
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    goto :goto_0

    .line 2581
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    .line 2583
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    .locals 1

    .line 2670
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    .locals 1

    .line 2673
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2646
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2653
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2609
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2616
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2658
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2665
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2633
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2640
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2596
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2603
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2621
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2628
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;",
            ">;"
        }
    .end annotation

    .line 2809
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V
    .locals 0

    .line 2566
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2567
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    .line 2568
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2744
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 2787
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 2780
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 2765
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 2767
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    monitor-enter p1

    .line 2768
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 2770
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 2773
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2775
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

    .line 2762
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    return-object p0

    .line 2752
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "offlineVideoEndpoint_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2756
    const-string p1, "\u0000\u0001\u0000\u0001\uff18\u22d8\uff18\u22d8\u0001\u0000\u0000\u0000\uff18\u22d8\u1009\u0000"

    .line 2759
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2749
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 2746
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;-><init>()V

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

.method public getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;
    .locals 0

    .line 2560
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasOfflineVideoEndpoint()Z
    .locals 1

    .line 2553
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
