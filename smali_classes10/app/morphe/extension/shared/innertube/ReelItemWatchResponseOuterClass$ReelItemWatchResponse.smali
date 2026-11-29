.class public final Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ReelItemWatchResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReelItemWatchResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;",
        "Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYERRESPONSE_FIELD_NUMBER:I = 0x4

.field public static final RESPONSECONTEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

.field private responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;


# direct methods
.method public static bridge synthetic -$$Nest$mclearPlayerResponse(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->clearPlayerResponse()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearResponseContext(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->clearResponseContext()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergePlayerResponse(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->mergePlayerResponse(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeResponseContext(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->mergeResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlayerResponse(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->setPlayerResponse(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetResponseContext(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->setResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 394
    new-instance v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;-><init>()V

    .line 397
    sput-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    .line 398
    const-class v1, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearPlayerResponse()V
    .locals 1

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    .line 142
    iget v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    return-void
.end method

.method private clearResponseContext()V
    .locals 1

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 95
    iget v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1

    .line 403
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object v0
.end method

.method private mergePlayerResponse(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 2

    .line 127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    if-eqz v0, :cond_0

    .line 129
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 130
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    .line 131
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    goto :goto_0

    .line 133
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    .line 135
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    return-void
.end method

.method private mergeResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 2

    .line 80
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    if-eqz v0, :cond_0

    .line 82
    invoke-static {}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 83
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 84
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->newBuilder(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    goto :goto_0

    .line 86
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 88
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;
    .locals 1

    .line 222
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;
    .locals 1

    .line 225
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 205
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 161
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 168
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 217
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 185
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 148
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 155
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 173
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 180
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;",
            ">;"
        }
    .end annotation

    .line 409
    sget-object v0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPlayerResponse(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V
    .locals 0

    .line 118
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    .line 120
    iget p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    return-void
.end method

.method private setResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 71
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 73
    iget p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 343
    sget-object p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 387
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 380
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 365
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 367
    const-class p1, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    monitor-enter p1

    .line 368
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 370
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 373
    sput-object p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 375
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

    .line 362
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    return-object p0

    .line 351
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "responseContext_"

    const-string p2, "playerResponse_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 356
    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0004\u1009\u0001"

    .line 359
    sget-object p2, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 348
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse$Builder;-><init>(Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass-IA;)V

    return-object p0

    .line 345
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;-><init>()V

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

.method public getPlayerResponse()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
    .locals 0

    .line 112
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->playerResponse_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getResponseContext()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 0

    .line 65
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->responseContext_:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasPlayerResponse()Z
    .locals 0

    .line 105
    iget p0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasResponseContext()Z
    .locals 1

    .line 58
    iget p0, p0, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
