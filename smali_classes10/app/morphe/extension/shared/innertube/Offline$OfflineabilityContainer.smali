.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineabilityContainer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainerOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

.field public static final OFFLINEABILITYRENDERER_FIELD_NUMBER:I = 0x39c4528

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;


# direct methods
.method public static bridge synthetic -$$Nest$mclearOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->clearOfflineabilityRenderer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->mergeOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->setOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 3428
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;-><init>()V

    .line 3431
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    .line 3432
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3177
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearOfflineabilityRenderer()V
    .locals 1

    const/4 v0, 0x0

    .line 3223
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3224
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1

    .line 3437
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object v0
.end method

.method private mergeOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 2

    .line 3209
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3210
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    if-eqz v0, :cond_0

    .line 3211
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3212
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3213
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    goto :goto_0

    .line 3215
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3217
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    .locals 1

    .line 3304
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    .locals 1

    .line 3307
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3280
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3287
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3243
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3250
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3292
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3299
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3267
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3274
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3230
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3237
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3255
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3262
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;",
            ">;"
        }
    .end annotation

    .line 3443
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V
    .locals 0

    .line 3200
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3201
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3202
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3378
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 3421
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 3414
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 3399
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 3401
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    monitor-enter p1

    .line 3402
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 3404
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3407
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3409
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

    .line 3396
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0

    .line 3386
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "offlineabilityRenderer_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 3390
    const-string p1, "\u0000\u0001\u0000\u0001\ue528\u1ce2\ue528\u1ce2\u0001\u0000\u0000\u0000\ue528\u1ce2\u1009\u0000"

    .line 3393
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3383
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 3380
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;-><init>()V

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

.method public getOfflineabilityRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 0

    .line 3194
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->offlineabilityRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasOfflineabilityRenderer()Z
    .locals 1

    .line 3187
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
