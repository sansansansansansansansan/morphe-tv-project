.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklistOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineCaptionTracklist"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklistOrBuilder;"
    }
.end annotation


# static fields
.field public static final CAPTIONTRACKS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddAllCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->addAllCaptionTracks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->addCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->addCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->clearCaptionTracks()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->removeCaptionTracks(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->setCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 10224
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;-><init>()V

    .line 10227
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 10228
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 9872
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 9873
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllCaptionTracks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;)V"
        }
    .end annotation

    .line 9951
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->ensureCaptionTracksIsMutable()V

    .line 9952
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 9942
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9943
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->ensureCaptionTracksIsMutable()V

    .line 9944
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 9933
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9934
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->ensureCaptionTracksIsMutable()V

    .line 9935
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCaptionTracks()V
    .locals 1

    .line 9959
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureCaptionTracksIsMutable()V
    .locals 2

    .line 9913
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 9914
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9916
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1

    .line 10233
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10046
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10049
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10022
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10029
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9985
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9992
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10034
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10041
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10009
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10016
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9972
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9979
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9997
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10004
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;",
            ">;"
        }
    .end annotation

    .line 10239
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeCaptionTracks(I)V
    .locals 0

    .line 9965
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->ensureCaptionTracksIsMutable()V

    .line 9966
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 9925
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9926
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->ensureCaptionTracksIsMutable()V

    .line 9927
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10175
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 10217
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 10210
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 10195
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 10197
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    monitor-enter p1

    .line 10198
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 10200
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10203
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10205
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

    .line 10192
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    return-object p0

    .line 10183
    :pswitch_3
    const-string p0, "captionTracks_"

    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 10187
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 10189
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10180
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 10177
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;-><init>()V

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

.method public getCaptionTracks(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 0

    .line 9903
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public getCaptionTracksCount()I
    .locals 0

    .line 9896
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCaptionTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;"
        }
    .end annotation

    .line 9882
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getCaptionTracksOrBuilder(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;
    .locals 0

    .line 9910
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;

    return-object p0
.end method

.method public getCaptionTracksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;",
            ">;"
        }
    .end annotation

    .line 9889
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->captionTracks_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
