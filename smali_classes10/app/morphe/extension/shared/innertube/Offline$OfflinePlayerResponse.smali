.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflinePlayerResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final CAPTIONS_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

.field public static final OFFLINESTATE_FIELD_NUMBER:I = 0xe

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYERCONFIG_FIELD_NUMBER:I = 0xf

.field public static final STREAMINGDATA_FIELD_NUMBER:I = 0x4

.field public static final VIDEODETAILS_FIELD_NUMBER:I = 0xb


# instance fields
.field private bitField0_:I

.field private captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

.field private offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

.field private playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

.field private streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

.field private videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;


# direct methods
.method public static bridge synthetic -$$Nest$mclearCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->clearCaptions()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->clearOfflineState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->clearPlayerConfig()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->clearStreamingData()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->clearVideoDetails()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->mergeCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->mergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergePlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->mergePlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->mergeStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->mergeVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->setCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->setPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->setStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->setVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 8387
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;-><init>()V

    .line 8390
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    .line 8391
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7752
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearCaptions()V
    .locals 1

    const/4 v0, 0x0

    .line 7845
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    .line 7846
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearOfflineState()V
    .locals 1

    const/4 v0, 0x0

    .line 7939
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 7940
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearPlayerConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 7986
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    .line 7987
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearStreamingData()V
    .locals 1

    const/4 v0, 0x0

    .line 7798
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 7799
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearVideoDetails()V
    .locals 1

    const/4 v0, 0x0

    .line 7892
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    .line 7893
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1

    .line 8396
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object v0
.end method

.method private mergeCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V
    .locals 2

    .line 7831
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7832
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    if-eqz v0, :cond_0

    .line 7833
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7834
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    .line 7835
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    goto :goto_0

    .line 7837
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    .line 7839
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 2

    .line 7925
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7926
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    if-eqz v0, :cond_0

    .line 7927
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7928
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 7929
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->newBuilder(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    goto :goto_0

    .line 7931
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 7933
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergePlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V
    .locals 2

    .line 7972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7973
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    if-eqz v0, :cond_0

    .line 7974
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7975
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    .line 7976
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    goto :goto_0

    .line 7978
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    .line 7980
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V
    .locals 2

    .line 7784
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7785
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    if-eqz v0, :cond_0

    .line 7786
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7787
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 7788
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    goto :goto_0

    .line 7790
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 7792
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V
    .locals 2

    .line 7878
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7879
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    if-eqz v0, :cond_0

    .line 7880
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7881
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    .line 7882
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    goto :goto_0

    .line 7884
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    .line 7886
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8067
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8070
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8043
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8050
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8006
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8013
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8055
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8062
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8030
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8037
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7993
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8000
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8018
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8025
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;",
            ">;"
        }
    .end annotation

    .line 8402
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V
    .locals 0

    .line 7822
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7823
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    .line 7824
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 7916
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7917
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 7918
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private setPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V
    .locals 0

    .line 7963
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7964
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    .line 7965
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private setStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V
    .locals 0

    .line 7775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7776
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 7777
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method

.method private setVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V
    .locals 0

    .line 7869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7870
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    .line 7871
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 8333
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 8380
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 8373
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 8358
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 8360
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    monitor-enter p1

    .line 8361
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 8363
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 8366
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 8368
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

    .line 8355
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    return-object p0

    .line 8341
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "streamingData_"

    const-string v2, "captions_"

    const-string v3, "videoDetails_"

    const-string v4, "offlineState_"

    const-string v5, "playerConfig_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 8349
    const-string p1, "\u0000\u0005\u0000\u0001\u0004\u000f\u0005\u0000\u0000\u0000\u0004\u1009\u0000\n\u1009\u0001\u000b\u1009\u0002\u000e\u1009\u0003\u000f\u1009\u0004"

    .line 8352
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8338
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 8335
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;-><init>()V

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

.method public getCaptions()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 0

    .line 7816
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->captions_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 0

    .line 7910
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 0

    .line 7957
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->playerConfig_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 0

    .line 7769
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->streamingData_:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getVideoDetails()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;
    .locals 0

    .line 7863
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCaptions()Z
    .locals 0

    .line 7809
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflineState()Z
    .locals 0

    .line 7903
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlayerConfig()Z
    .locals 0

    .line 7950
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamingData()Z
    .locals 1

    .line 7762
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVideoDetails()Z
    .locals 0

    .line 7856
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
