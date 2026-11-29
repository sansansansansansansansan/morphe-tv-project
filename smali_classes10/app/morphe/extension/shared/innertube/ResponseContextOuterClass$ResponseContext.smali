.class public final Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ResponseContextOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseContext"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;",
        "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContextOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final VISITORDATA_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private visitorData_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearVisitorData(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->clearVisitorData()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVisitorData(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->setVisitorData(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVisitorDataBytes(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->setVisitorDataBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 312
    new-instance v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;-><init>()V

    .line 315
    sput-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    .line 316
    const-class v1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->visitorData_:Ljava/lang/String;

    return-void
.end method

.method private clearVisitorData()V
    .locals 1

    .line 88
    iget v0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    .line 89
    invoke-static {}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getVisitorData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->visitorData_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1

    .line 321
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
    .locals 1

    .line 179
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
    .locals 1

    .line 182
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 118
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 125
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 105
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 112
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 130
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 137
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;",
            ">;"
        }
    .end annotation

    .line 327
    sget-object v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setVisitorData(Ljava/lang/String;)V
    .locals 1

    .line 80
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget v0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    .line 82
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->visitorData_:Ljava/lang/String;

    return-void
.end method

.method private setVisitorDataBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 97
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 98
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->visitorData_:Ljava/lang/String;

    .line 99
    iget p1, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 263
    sget-object p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 305
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 298
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 283
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 285
    const-class p1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    monitor-enter p1

    .line 286
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 288
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 291
    sput-object p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 293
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

    .line 280
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    return-object p0

    .line 271
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "visitorData_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 275
    const-string p1, "\u0000\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002\u1208\u0000"

    .line 277
    sget-object p2, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 268
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;-><init>(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass-IA;)V

    return-object p0

    .line 265
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;-><init>()V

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

.method public getVisitorData()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->visitorData_:Ljava/lang/String;

    return-object p0
.end method

.method public getVisitorDataBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 72
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->visitorData_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasVisitorData()Z
    .locals 1

    .line 55
    iget p0, p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
