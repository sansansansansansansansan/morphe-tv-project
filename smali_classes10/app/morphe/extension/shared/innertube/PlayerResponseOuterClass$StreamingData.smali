.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamingData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADAPTIVEFORMATS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

.field public static final FORMATS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVERABRSTREAMINGURL_FIELD_NUMBER:I = 0xf


# instance fields
.field private adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private formats_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation
.end field

.field private serverAbrStreamingUrl_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAllAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->addAllAdaptiveFormats(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAllFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->addAllFormats(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->addFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->addFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->clearAdaptiveFormats()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->clearFormats()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearServerAbrStreamingUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->clearServerAbrStreamingUrl()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->removeAdaptiveFormats(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->removeFormats(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->setFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetServerAbrStreamingUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->setServerAbrStreamingUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetServerAbrStreamingUrlBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->setServerAbrStreamingUrlBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 3846
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;-><init>()V

    .line 3849
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3850
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 3178
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 3179
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 3180
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 3181
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->serverAbrStreamingUrl_:Ljava/lang/String;

    return-void
.end method

.method private addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 3345
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3346
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 3347
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 3336
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3337
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 3338
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAllAdaptiveFormats(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;)V"
        }
    .end annotation

    .line 3354
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 3355
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllFormats(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;)V"
        }
    .end annotation

    .line 3260
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureFormatsIsMutable()V

    .line 3261
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 3251
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3252
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureFormatsIsMutable()V

    .line 3253
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 3242
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3243
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureFormatsIsMutable()V

    .line 3244
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAdaptiveFormats()V
    .locals 1

    .line 3362
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearFormats()V
    .locals 1

    .line 3268
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearServerAbrStreamingUrl()V
    .locals 1

    .line 3413
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    .line 3414
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->serverAbrStreamingUrl_:Ljava/lang/String;

    return-void
.end method

.method private ensureAdaptiveFormatsIsMutable()V
    .locals 2

    .line 3316
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 3317
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3319
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureFormatsIsMutable()V
    .locals 2

    .line 3222
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 3223
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3225
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1

    .line 3855
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3504
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3507
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3480
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3487
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3443
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3450
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3492
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3499
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3467
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3474
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3430
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3437
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3455
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3462
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;",
            ">;"
        }
    .end annotation

    .line 3861
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeAdaptiveFormats(I)V
    .locals 0

    .line 3368
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 3369
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeFormats(I)V
    .locals 0

    .line 3274
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureFormatsIsMutable()V

    .line 3275
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 3328
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3329
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureAdaptiveFormatsIsMutable()V

    .line 3330
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V
    .locals 0

    .line 3234
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3235
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->ensureFormatsIsMutable()V

    .line 3236
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setServerAbrStreamingUrl(Ljava/lang/String;)V
    .locals 1

    .line 3405
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3406
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    .line 3407
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->serverAbrStreamingUrl_:Ljava/lang/String;

    return-void
.end method

.method private setServerAbrStreamingUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 3422
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 3423
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->serverAbrStreamingUrl_:Ljava/lang/String;

    .line 3424
    iget p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 3792
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 3839
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 3832
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 3817
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 3819
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    monitor-enter p1

    .line 3820
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 3822
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3825
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 3827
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

    .line 3814
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    return-object p0

    .line 3800
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "formats_"

    const-class v2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    const-string v3, "adaptiveFormats_"

    const-class v4, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    const-string v5, "serverAbrStreamingUrl_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 3808
    const-string p1, "\u0000\u0003\u0000\u0001\u0002\u000f\u0003\u0000\u0002\u0000\u0002\u001b\u0003\u001b\u000f\u1208\u0000"

    .line 3811
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3797
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 3794
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;-><init>()V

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

.method public getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 0

    .line 3306
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public getAdaptiveFormatsCount()I
    .locals 0

    .line 3299
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAdaptiveFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation

    .line 3285
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAdaptiveFormatsOrBuilder(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;
    .locals 0

    .line 3313
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;

    return-object p0
.end method

.method public getAdaptiveFormatsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;",
            ">;"
        }
    .end annotation

    .line 3292
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->adaptiveFormats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 0

    .line 3212
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    return-object p0
.end method

.method public getFormatsCount()I
    .locals 0

    .line 3205
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation

    .line 3191
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getFormatsOrBuilder(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;
    .locals 0

    .line 3219
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;

    return-object p0
.end method

.method public getFormatsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$FormatOrBuilder;",
            ">;"
        }
    .end annotation

    .line 3198
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->formats_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getServerAbrStreamingUrl()Ljava/lang/String;
    .locals 0

    .line 3388
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->serverAbrStreamingUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public getServerAbrStreamingUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3397
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->serverAbrStreamingUrl_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasServerAbrStreamingUrl()Z
    .locals 1

    .line 3380
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
