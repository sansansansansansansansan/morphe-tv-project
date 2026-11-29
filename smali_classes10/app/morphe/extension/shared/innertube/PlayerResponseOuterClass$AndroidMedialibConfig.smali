.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidMedialibConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

.field public static final ENABLEPREROLLPREBUFFER_FIELD_NUMBER:I = 0x13

.field public static final ISITAG18MAINPROFILE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREBUFFEROPTIMIZEFORVIEWPORTSIZE_FIELD_NUMBER:I = 0x14


# instance fields
.field private bitField0_:I

.field private enablePrerollPrebuffer_:Z

.field private isItag18MainProfile_:Z

.field private prebufferOptimizeForViewportSize_:Z


# direct methods
.method public static bridge synthetic -$$Nest$mclearEnablePrerollPrebuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->clearEnablePrerollPrebuffer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearIsItag18MainProfile(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->clearIsItag18MainProfile()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPrebufferOptimizeForViewportSize(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->clearPrebufferOptimizeForViewportSize()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEnablePrerollPrebuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->setEnablePrerollPrebuffer(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIsItag18MainProfile(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->setIsItag18MainProfile(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPrebufferOptimizeForViewportSize(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->setPrebufferOptimizeForViewportSize(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 7606
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;-><init>()V

    .line 7609
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    .line 7610
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7237
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearEnablePrerollPrebuffer()V
    .locals 1

    .line 7304
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 7305
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->enablePrerollPrebuffer_:Z

    return-void
.end method

.method private clearIsItag18MainProfile()V
    .locals 1

    .line 7270
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 7271
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->isItag18MainProfile_:Z

    return-void
.end method

.method private clearPrebufferOptimizeForViewportSize()V
    .locals 1

    .line 7338
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 7339
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->prebufferOptimizeForViewportSize_:Z

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1

    .line 7615
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7419
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7422
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7395
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7402
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7358
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7365
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7407
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7414
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7382
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7389
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7345
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7352
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7370
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7377
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;",
            ">;"
        }
    .end annotation

    .line 7621
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setEnablePrerollPrebuffer(Z)V
    .locals 1

    .line 7297
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    .line 7298
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->enablePrerollPrebuffer_:Z

    return-void
.end method

.method private setIsItag18MainProfile(Z)V
    .locals 1

    .line 7263
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    .line 7264
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->isItag18MainProfile_:Z

    return-void
.end method

.method private setPrebufferOptimizeForViewportSize(Z)V
    .locals 1

    .line 7331
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    .line 7332
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->prebufferOptimizeForViewportSize_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7554
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 7599
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 7592
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 7577
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 7579
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    monitor-enter p1

    .line 7580
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 7582
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 7585
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7587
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

    .line 7574
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    return-object p0

    .line 7562
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "isItag18MainProfile_"

    const-string p2, "enablePrerollPrebuffer_"

    const-string p3, "prebufferOptimizeForViewportSize_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 7568
    const-string p1, "\u0000\u0003\u0000\u0001\u0003\u0014\u0003\u0000\u0000\u0000\u0003\u1007\u0000\u0013\u1007\u0001\u0014\u1007\u0002"

    .line 7571
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 7559
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 7556
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;-><init>()V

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

.method public getEnablePrerollPrebuffer()Z
    .locals 0

    .line 7290
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->enablePrerollPrebuffer_:Z

    return p0
.end method

.method public getIsItag18MainProfile()Z
    .locals 0

    .line 7256
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->isItag18MainProfile_:Z

    return p0
.end method

.method public getPrebufferOptimizeForViewportSize()Z
    .locals 0

    .line 7324
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->prebufferOptimizeForViewportSize_:Z

    return p0
.end method

.method public hasEnablePrerollPrebuffer()Z
    .locals 0

    .line 7282
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsItag18MainProfile()Z
    .locals 1

    .line 7248
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrebufferOptimizeForViewportSize()Z
    .locals 0

    .line 7316
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
