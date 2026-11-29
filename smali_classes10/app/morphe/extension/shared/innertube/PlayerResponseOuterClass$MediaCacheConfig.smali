.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaCacheConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CACHELOADPOLICY_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;


# direct methods
.method public static bridge synthetic -$$Nest$mclearCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->clearCacheLoadPolicy()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->mergeCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->setCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 8769
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;-><init>()V

    .line 8772
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    .line 8773
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8519
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearCacheLoadPolicy()V
    .locals 1

    const/4 v0, 0x0

    .line 8565
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    .line 8566
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1

    .line 8778
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object v0
.end method

.method private mergeCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V
    .locals 2

    .line 8551
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8552
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    if-eqz v0, :cond_0

    .line 8553
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 8554
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    .line 8555
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    goto :goto_0

    .line 8557
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    .line 8559
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    .locals 1

    .line 8646
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    .locals 1

    .line 8649
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8622
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8629
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8585
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8592
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8634
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8641
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8609
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8616
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8572
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8579
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8597
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8604
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;",
            ">;"
        }
    .end annotation

    .line 8784
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V
    .locals 0

    .line 8542
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8543
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    .line 8544
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8720
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 8762
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 8755
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 8740
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 8742
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    monitor-enter p1

    .line 8743
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 8745
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 8748
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8750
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

    .line 8737
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    return-object p0

    .line 8728
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "cacheLoadPolicy_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 8732
    const-string p1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    .line 8734
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8725
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 8722
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;-><init>()V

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

.method public getCacheLoadPolicy()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;
    .locals 0

    .line 8536
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->cacheLoadPolicy_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCacheLoadPolicy()Z
    .locals 1

    .line 8529
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
