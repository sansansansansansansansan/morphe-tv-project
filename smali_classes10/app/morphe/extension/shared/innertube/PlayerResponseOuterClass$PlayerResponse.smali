.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYABILITYSTATUS_FIELD_NUMBER:I = 0x2

.field public static final PLAYERCONFIG_FIELD_NUMBER:I = 0xf

.field public static final RESPONSECONTEXT_FIELD_NUMBER:I = 0x1

.field public static final STREAMINGDATA_FIELD_NUMBER:I = 0x4

.field public static final VIDEODETAILS_FIELD_NUMBER:I = 0xb


# instance fields
.field private bitField0_:I

.field private playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

.field private playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

.field private responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

.field private streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

.field private videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;


# direct methods
.method public static bridge synthetic -$$Nest$mclearPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->clearPlayabilityStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->clearPlayerConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->clearResponseContext()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->clearStreamingData()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->clearVideoDetails()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergePlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->mergePlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergePlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->mergePlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->mergeResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->mergeStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->mergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->setPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->setPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->setResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->setStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 873
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;-><init>()V

    .line 876
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    .line 877
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 242
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearPlayabilityStatus()V
    .locals 1

    const/4 v0, 0x0

    .line 335
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    .line 336
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearPlayerConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 476
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    .line 477
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearResponseContext()V
    .locals 1

    const/4 v0, 0x0

    .line 288
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 289
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearStreamingData()V
    .locals 1

    const/4 v0, 0x0

    .line 382
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 383
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearVideoDetails()V
    .locals 1

    const/4 v0, 0x0

    .line 429
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 430
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1

    .line 882
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object v0
.end method

.method private mergePlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V
    .locals 2

    .line 321
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    if-eqz v0, :cond_0

    .line 323
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 324
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    .line 325
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    goto :goto_0

    .line 327
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    .line 329
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergePlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V
    .locals 2

    .line 462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    if-eqz v0, :cond_0

    .line 464
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 465
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    .line 466
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    goto :goto_0

    .line 468
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    .line 470
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 2

    .line 274
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    if-eqz v0, :cond_0

    .line 276
    invoke-static {}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 277
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 278
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->newBuilder(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    goto :goto_0

    .line 280
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 282
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 2

    .line 368
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    if-eqz v0, :cond_0

    .line 370
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 371
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 372
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    goto :goto_0

    .line 374
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 376
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 2

    .line 415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    if-eqz v0, :cond_0

    .line 417
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 418
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 419
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    goto :goto_0

    .line 421
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 423
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 557
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 560
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 533
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 540
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 496
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 503
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 545
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 552
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 520
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 527
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 483
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 490
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 508
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 515
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;",
            ">;"
        }
    .end annotation

    .line 888
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V
    .locals 0

    .line 312
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    .line 314
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private setPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V
    .locals 0

    .line 453
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    .line 455
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private setResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 265
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 267
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private setStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 0

    .line 359
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 361
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method

.method private setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 408
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 819
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 866
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 859
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 844
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 846
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    monitor-enter p1

    .line 847
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 849
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 852
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 854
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

    .line 841
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    return-object p0

    .line 827
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "responseContext_"

    const-string v2, "playabilityStatus_"

    const-string v3, "streamingData_"

    const-string v4, "videoDetails_"

    const-string v5, "playerConfig_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 835
    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u000f\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0004\u1009\u0002\u000b\u1009\u0003\u000f\u1009\u0004"

    .line 838
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 824
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 821
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;-><init>()V

    return-object p0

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

.method public getPlayabilityStatus()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;
    .locals 0

    .line 306
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playabilityStatus_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;
    .locals 0

    .line 447
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getResponseContext()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 0

    .line 259
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStreamingData()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 0

    .line 353
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 0

    .line 400
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasPlayabilityStatus()Z
    .locals 0

    .line 299
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlayerConfig()Z
    .locals 0

    .line 440
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasResponseContext()Z
    .locals 1

    .line 252
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamingData()Z
    .locals 0

    .line 346
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVideoDetails()Z
    .locals 0

    .line 393
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
