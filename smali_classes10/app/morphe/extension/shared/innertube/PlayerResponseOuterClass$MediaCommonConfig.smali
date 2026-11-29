.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaCommonConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

.field public static final DYNAMICREADAHEADCONFIG_FIELD_NUMBER:I = 0x1

.field public static final MEDIACACHECONFIG_FIELD_NUMBER:I = 0x16

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVERPLAYBACKSTARTCONFIG_FIELD_NUMBER:I = 0xf


# instance fields
.field private bitField0_:I

.field private dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

.field private mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

.field private serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;


# direct methods
.method public static bridge synthetic -$$Nest$mclearDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->clearDynamicReadaheadConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->clearMediaCacheConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->clearServerPlaybackStartConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mergeDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mergeMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mergeServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->setDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->setMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->setServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 8111
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;-><init>()V

    .line 8114
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    .line 8115
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7670
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearDynamicReadaheadConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 7716
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    .line 7717
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method private clearMediaCacheConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 7810
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    .line 7811
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method private clearServerPlaybackStartConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 7763
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    .line 7764
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1

    .line 8120
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object v0
.end method

.method private mergeDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V
    .locals 2

    .line 7702
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7703
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    if-eqz v0, :cond_0

    .line 7704
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7705
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    .line 7706
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    goto :goto_0

    .line 7708
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    .line 7710
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method private mergeMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V
    .locals 2

    .line 7796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7797
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    if-eqz v0, :cond_0

    .line 7798
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7799
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    .line 7800
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    goto :goto_0

    .line 7802
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    .line 7804
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method private mergeServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V
    .locals 2

    .line 7749
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7750
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    if-eqz v0, :cond_0

    .line 7751
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7752
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    .line 7753
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    goto :goto_0

    .line 7755
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    .line 7757
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7891
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7894
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7867
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7874
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7830
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7837
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7879
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7886
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7854
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7861
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7817
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7824
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7842
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7849
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;",
            ">;"
        }
    .end annotation

    .line 8126
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V
    .locals 0

    .line 7693
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7694
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    .line 7695
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method private setMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V
    .locals 0

    .line 7787
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7788
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    .line 7789
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method

.method private setServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V
    .locals 0

    .line 7740
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7741
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    .line 7742
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8059
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 8104
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 8097
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 8082
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 8084
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    monitor-enter p1

    .line 8085
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 8087
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 8090
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8092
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

    .line 8079
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    return-object p0

    .line 8067
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "dynamicReadaheadConfig_"

    const-string p2, "serverPlaybackStartConfig_"

    const-string p3, "mediaCacheConfig_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 8073
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0016\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u000f\u1009\u0001\u0016\u1009\u0002"

    .line 8076
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8064
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 8061
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;-><init>()V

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

.method public getDynamicReadaheadConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;
    .locals 0

    .line 7687
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->dynamicReadaheadConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 0

    .line 7781
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->mediaCacheConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getServerPlaybackStartConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;
    .locals 0

    .line 7734
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->serverPlaybackStartConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasDynamicReadaheadConfig()Z
    .locals 1

    .line 7680
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMediaCacheConfig()Z
    .locals 0

    .line 7774
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerPlaybackStartConfig()Z
    .locals 0

    .line 7727
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
