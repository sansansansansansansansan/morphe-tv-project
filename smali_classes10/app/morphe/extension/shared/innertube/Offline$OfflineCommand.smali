.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommandOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMMANDEXECUTORCONTAINER_FIELD_NUMBER:I = 0xc2b34ab

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

.field public static final MODALENDPOINT_FIELD_NUMBER:I = 0x65acb06

.field public static final OFFLINEPLAYLISTENDPOINT_FIELD_NUMBER:I = 0x45b26d7

.field public static final OFFLINEUPSELLENDPOINT_FIELD_NUMBER:I = 0x7f877ca

.field public static final OFFLINEVIDEOENDPOINT_FIELD_NUMBER:I = 0x45b1f18

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;",
            ">;"
        }
    .end annotation
.end field

.field public static final WATCHENDPOINT_FIELD_NUMBER:I = 0x2e6ea8d


# instance fields
.field private bitField0_:I

.field private commandExecutorContainer_:Lcom/google/protobuf/ByteString;

.field private modalEndpoint_:Lcom/google/protobuf/ByteString;

.field private offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

.field private offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

.field private offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

.field private watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;


# direct methods
.method public static bridge synthetic -$$Nest$mclearCommandExecutorContainer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->clearCommandExecutorContainer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearModalEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->clearModalEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->clearOfflinePlaylistEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->clearOfflineUpsellEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->clearOfflineVideoEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->clearWatchEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->mergeOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->mergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->mergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->mergeWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCommandExecutorContainer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->setCommandExecutorContainer(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetModalEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->setModalEndpoint(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->setOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->setWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1724
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;-><init>()V

    .line 1727
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 1728
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 957
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 958
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->modalEndpoint_:Lcom/google/protobuf/ByteString;

    .line 959
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->commandExecutorContainer_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearCommandExecutorContainer()V
    .locals 1

    .line 1256
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    .line 1257
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getCommandExecutorContainer()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->commandExecutorContainer_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearModalEndpoint()V
    .locals 1

    .line 1201
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    .line 1202
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getModalEndpoint()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->modalEndpoint_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearOfflinePlaylistEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 1052
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    .line 1053
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private clearOfflineUpsellEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 1166
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 1167
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private clearOfflineVideoEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 1005
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    .line 1006
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private clearWatchEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 1119
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    .line 1120
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1

    .line 1733
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object v0
.end method

.method private mergeOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 2

    .line 1038
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    if-eqz v0, :cond_0

    .line 1040
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1041
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    .line 1042
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    goto :goto_0

    .line 1044
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    .line 1046
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private mergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 2

    .line 1152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    if-eqz v0, :cond_0

    .line 1154
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1155
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 1156
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    goto :goto_0

    .line 1158
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 1160
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private mergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V
    .locals 2

    .line 991
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    if-eqz v0, :cond_0

    .line 993
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 994
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    .line 995
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    goto :goto_0

    .line 997
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    .line 999
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private mergeWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V
    .locals 2

    .line 1101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    if-eqz v0, :cond_0

    .line 1103
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1104
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    .line 1105
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    goto :goto_0

    .line 1107
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    .line 1109
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1337
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1340
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1313
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1320
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1276
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1283
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1325
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1332
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1300
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1307
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1263
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1270
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1288
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1295
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;",
            ">;"
        }
    .end annotation

    .line 1739
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setCommandExecutorContainer(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    .line 1245
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->commandExecutorContainer_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setModalEndpoint(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1193
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    .line 1195
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->modalEndpoint_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V
    .locals 0

    .line 1029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    .line 1031
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V
    .locals 0

    .line 1143
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    .line 1145
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V
    .locals 0

    .line 982
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    .line 984
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method

.method private setWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V
    .locals 0

    .line 1088
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    .line 1090
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1668
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1717
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1710
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1695
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1697
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    monitor-enter p1

    .line 1698
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1700
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1703
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 1705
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

    .line 1692
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0

    .line 1676
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "watchEndpoint_"

    const-string v2, "offlineVideoEndpoint_"

    const-string v3, "offlinePlaylistEndpoint_"

    const-string v4, "modalEndpoint_"

    const-string v5, "offlineUpsellEndpoint_"

    const-string v6, "commandExecutorContainer_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 1685
    const-string p1, "\u0000\u0006\u0000\u0001\uea8d\u1737\uf4ab\u6159\u0006\u0000\u0000\u0000\uea8d\u1737\u1009\u0002\uff18\u22d8\u1009\u0000\ue6d7\u22d9\u1009\u0001\ueb06\u32d6\u100a\u0004\uf7ca\u3fc3\u1009\u0003\uf4ab\u6159\u100a\u0005"

    .line 1689
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1673
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 1670
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;-><init>()V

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

.method public getCommandExecutorContainer()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1231
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->commandExecutorContainer_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getModalEndpoint()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1186
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->modalEndpoint_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getOfflinePlaylistEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 0

    .line 1023
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlinePlaylistEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 0

    .line 1137
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineUpsellEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;
    .locals 0

    .line 976
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->offlineVideoEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getWatchEndpoint()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 0

    .line 1078
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->watchEndpoint_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCommandExecutorContainer()Z
    .locals 0

    .line 1218
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModalEndpoint()Z
    .locals 0

    .line 1178
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflinePlaylistEndpoint()Z
    .locals 0

    .line 1016
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflineUpsellEndpoint()Z
    .locals 0

    .line 1130
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflineVideoEndpoint()Z
    .locals 1

    .line 969
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWatchEndpoint()Z
    .locals 0

    .line 1067
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
