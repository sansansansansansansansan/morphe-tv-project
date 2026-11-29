.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DaiConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 9519
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;-><init>()V

    .line 9522
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    .line 9523
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9363
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1

    .line 9528
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;
    .locals 1

    .line 9442
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;
    .locals 1

    .line 9445
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9418
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9425
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9381
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9388
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9430
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9437
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9405
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9412
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9368
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9375
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9393
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9400
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;",
            ">;"
        }
    .end annotation

    .line 9534
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9473
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 9512
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 9505
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 9490
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 9492
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    monitor-enter p1

    .line 9493
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 9495
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 9498
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9500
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

    .line 9487
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    return-object p0

    .line 9482
    :pswitch_3
    const-string p0, "\u0000\u0000"

    .line 9484
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9478
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 9475
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;-><init>()V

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
