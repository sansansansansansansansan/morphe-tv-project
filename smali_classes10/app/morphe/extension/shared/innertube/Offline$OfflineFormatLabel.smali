.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineFormatLabel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabelOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIMPLETEXT_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private simpleText_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearSimpleText(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->clearSimpleText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSimpleText(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->setSimpleText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSimpleTextBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->setSimpleTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 4890
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;-><init>()V

    .line 4893
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    .line 4894
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4621
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4622
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->simpleText_:Ljava/lang/String;

    return-void
.end method

.method private clearSimpleText()V
    .locals 1

    .line 4666
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    .line 4667
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->getSimpleText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->simpleText_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1

    .line 4899
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
    .locals 1

    .line 4757
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
    .locals 1

    .line 4760
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4733
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4740
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4696
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4703
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4745
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4752
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4720
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4727
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4683
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4690
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4708
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4715
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;",
            ">;"
        }
    .end annotation

    .line 4905
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setSimpleText(Ljava/lang/String;)V
    .locals 1

    .line 4658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4659
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    .line 4660
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->simpleText_:Ljava/lang/String;

    return-void
.end method

.method private setSimpleTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 4675
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 4676
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->simpleText_:Ljava/lang/String;

    .line 4677
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4841
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 4883
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 4876
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 4861
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 4863
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    monitor-enter p1

    .line 4864
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 4866
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4869
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4871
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

    .line 4858
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    return-object p0

    .line 4849
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "simpleText_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 4853
    const-string p1, "\u0000\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004\u1208\u0000"

    .line 4855
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4846
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 4843
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;-><init>()V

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

.method public getSimpleText()Ljava/lang/String;
    .locals 0

    .line 4641
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->simpleText_:Ljava/lang/String;

    return-object p0
.end method

.method public getSimpleTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4650
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->simpleText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasSimpleText()Z
    .locals 1

    .line 4633
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
