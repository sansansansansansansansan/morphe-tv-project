.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuTextRun"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;"
        }
    .end annotation
.end field

.field public static final TEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private text_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearText(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->clearText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetText(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTextBytes(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->setTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 2233
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;-><init>()V

    .line 2236
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    .line 2237
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1964
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1965
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->text_:Ljava/lang/String;

    return-void
.end method

.method private clearText()V
    .locals 1

    .line 2009
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    .line 2010
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->text_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1

    .line 2242
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
    .locals 1

    .line 2100
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
    .locals 1

    .line 2103
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2076
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2083
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2039
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2046
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2088
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2095
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2063
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2070
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2026
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2033
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2051
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2058
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;"
        }
    .end annotation

    .line 2248
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setText(Ljava/lang/String;)V
    .locals 1

    .line 2001
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    .line 2003
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->text_:Ljava/lang/String;

    return-void
.end method

.method private setTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 2018
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2019
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->text_:Ljava/lang/String;

    .line 2020
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2184
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 2226
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 2219
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 2204
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 2206
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    monitor-enter p1

    .line 2207
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 2209
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 2212
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2214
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

    .line 2201
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0

    .line 2192
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "text_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2196
    const-string p1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    .line 2198
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2189
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 2186
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;-><init>()V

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

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1984
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->text_:Ljava/lang/String;

    return-object p0
.end method

.method public getTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1993
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->text_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasText()Z
    .locals 1

    .line 1976
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
