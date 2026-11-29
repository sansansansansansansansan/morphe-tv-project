.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflinePlaylistEndpoint"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpointOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

.field public static final OFFLINEABILITY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYLISTID_FIELD_NUMBER:I = 0x1


# instance fields
.field private action_:I

.field private bitField0_:I

.field private offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

.field private playlistId_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->clearAction()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->clearOfflineability()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->clearPlaylistId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->mergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->setAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetActionValue(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->setActionValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->setPlaylistId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 3135
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;-><init>()V

    .line 3138
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    .line 3139
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2663
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2664
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearAction()V
    .locals 1

    .line 2769
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    const/4 v0, 0x0

    .line 2770
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->action_:I

    return-void
.end method

.method private clearOfflineability()V
    .locals 1

    const/4 v0, 0x0

    .line 2816
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    .line 2817
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    return-void
.end method

.method private clearPlaylistId()V
    .locals 1

    .line 2708
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    .line 2709
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1

    .line 3144
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object v0
.end method

.method private mergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V
    .locals 2

    .line 2802
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2803
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    if-eqz v0, :cond_0

    .line 2804
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2805
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    .line 2806
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    goto :goto_0

    .line 2808
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    .line 2810
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 2897
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 2900
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2873
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2880
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2836
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2843
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2885
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2892
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2860
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2867
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2823
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2830
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2848
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2855
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;",
            ">;"
        }
    .end annotation

    .line 3150
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;)V
    .locals 0

    .line 2762
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->action_:I

    .line 2763
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    return-void
.end method

.method private setActionValue(I)V
    .locals 1

    .line 2754
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->action_:I

    return-void
.end method

.method private setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V
    .locals 0

    .line 2793
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2794
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    .line 2795
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    return-void
.end method

.method private setPlaylistId(Ljava/lang/String;)V
    .locals 1

    .line 2700
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2701
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    .line 2702
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2717
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2718
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->playlistId_:Ljava/lang/String;

    .line 2719
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3083
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 3128
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 3121
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 3106
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 3108
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    monitor-enter p1

    .line 3109
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 3111
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3114
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3116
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

    .line 3103
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    return-object p0

    .line 3091
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "playlistId_"

    const-string p2, "action_"

    const-string p3, "offlineability_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 3097
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u100c\u0001\u0004\u1009\u0002"

    .line 3100
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3088
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 3085
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;-><init>()V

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

.method public getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 0

    .line 2746
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->action_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2747
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    :cond_0
    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    .line 2738
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->action_:I

    return p0
.end method

.method public getOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 0

    .line 2787
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->offlineability_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 2683
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->playlistId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2692
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->playlistId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    .line 2730
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflineability()Z
    .locals 0

    .line 2780
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 1

    .line 2675
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
