.class public final Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SavedVideo.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/SavedVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedPlayerResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

.field public static final OFFLINESTATE_FIELD_NUMBER:I = 0xe

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEODETAILS_FIELD_NUMBER:I = 0xb


# instance fields
.field private bitField0_:I

.field private offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

.field private videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;


# direct methods
.method public static bridge synthetic -$$Nest$mclearOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->clearOfflineState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->clearVideoDetails()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->mergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->mergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 508
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;-><init>()V

    .line 511
    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    .line 512
    const-class v1, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 158
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearOfflineState()V
    .locals 1

    const/4 v0, 0x0

    .line 251
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 252
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    return-void
.end method

.method private clearVideoDetails()V
    .locals 1

    const/4 v0, 0x0

    .line 204
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 205
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1

    .line 517
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object v0
.end method

.method private mergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 2

    .line 237
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    if-eqz v0, :cond_0

    .line 239
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 240
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 241
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->newBuilder(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    goto :goto_0

    .line 243
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 245
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    return-void
.end method

.method private mergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 2

    .line 190
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    if-eqz v0, :cond_0

    .line 192
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 193
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 194
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    goto :goto_0

    .line 196
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 198
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 332
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 335
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 308
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 315
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 271
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 278
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 320
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 295
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 258
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 265
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 283
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 290
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;",
            ">;"
        }
    .end annotation

    .line 523
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 228
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 230
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    return-void
.end method

.method private setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V
    .locals 0

    .line 181
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    .line 183
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 457
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 501
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 494
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 479
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 481
    const-class p1, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    monitor-enter p1

    .line 482
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 484
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 487
    sput-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 489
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

    .line 476
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    return-object p0

    .line 465
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "videoDetails_"

    const-string p2, "offlineState_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 470
    const-string p1, "\u0000\u0002\u0000\u0001\u000b\u000e\u0002\u0000\u0000\u0000\u000b\u1009\u0000\u000e\u1009\u0001"

    .line 473
    sget-object p2, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 462
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;-><init>(Lapp/morphe/extension/shared/innertube/SavedVideo-IA;)V

    return-object p0

    .line 459
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;-><init>()V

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

.method public getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 0

    .line 222
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->offlineState_:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 0

    .line 175
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->videoDetails_:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasOfflineState()Z
    .locals 0

    .line 215
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVideoDetails()Z
    .locals 1

    .line 168
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
