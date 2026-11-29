.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflinePlayerConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

.field public static final EXOPLAYERCONFIG_FIELD_NUMBER:I = 0x37256f3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYERGESTURECONFIG_FIELD_NUMBER:I = 0xfa0bd9d


# instance fields
.field private bitField0_:I

.field private exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

.field private playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;


# direct methods
.method public static bridge synthetic -$$Nest$mclearExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->clearExoPlayerConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->clearPlayerGestureConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->mergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->mergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 8786
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;-><init>()V

    .line 8789
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    .line 8790
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8440
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearExoPlayerConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 8486
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    .line 8487
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    return-void
.end method

.method private clearPlayerGestureConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 8533
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    .line 8534
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1

    .line 8795
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object v0
.end method

.method private mergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V
    .locals 2

    .line 8472
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8473
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    if-eqz v0, :cond_0

    .line 8474
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 8475
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    .line 8476
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    goto :goto_0

    .line 8478
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    .line 8480
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    return-void
.end method

.method private mergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V
    .locals 2

    .line 8519
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8520
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    if-eqz v0, :cond_0

    .line 8521
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 8522
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    .line 8523
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    goto :goto_0

    .line 8525
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    .line 8527
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8614
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8617
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8590
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8597
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8553
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8560
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8602
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8609
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8577
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8584
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8540
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8547
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8565
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8572
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;",
            ">;"
        }
    .end annotation

    .line 8801
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V
    .locals 0

    .line 8463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8464
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    .line 8465
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    return-void
.end method

.method private setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V
    .locals 0

    .line 8510
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8511
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    .line 8512
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8735
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 8779
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 8772
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 8757
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 8759
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    monitor-enter p1

    .line 8760
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 8762
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 8765
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8767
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

    .line 8754
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    return-object p0

    .line 8743
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "exoPlayerConfig_"

    const-string p2, "playerGestureConfig_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 8748
    const-string p1, "\u0000\u0002\u0000\u0001\uf6f3\u1b92\ufd9d\u7d05\u0002\u0000\u0000\u0000\uf6f3\u1b92\u1009\u0000\ufd9d\u7d05\u1009\u0001"

    .line 8751
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8740
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 8737
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;-><init>()V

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

.method public getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 0

    .line 8457
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->exoPlayerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;
    .locals 0

    .line 8504
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->playerGestureConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasExoPlayerConfig()Z
    .locals 1

    .line 8450
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlayerGestureConfig()Z
    .locals 0

    .line 8497
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
