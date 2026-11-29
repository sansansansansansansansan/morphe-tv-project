.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuIconOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuIcon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuIconOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

.field public static final ICONTYPE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private iconType_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearIconType(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->clearIconType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIconType(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->setIconType(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 2501
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;-><init>()V

    .line 2504
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    .line 2505
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2275
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearIconType()V
    .locals 1

    .line 2308
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->bitField0_:I

    const/4 v0, 0x0

    .line 2309
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->iconType_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1

    .line 2510
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;
    .locals 1

    .line 2389
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;
    .locals 1

    .line 2392
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2365
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2372
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2328
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2335
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2377
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2384
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2352
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2359
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2315
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2322
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2340
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2347
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;",
            ">;"
        }
    .end annotation

    .line 2516
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setIconType(I)V
    .locals 1

    .line 2301
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->bitField0_:I

    .line 2302
    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->iconType_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2452
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 2494
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 2487
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 2472
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 2474
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    monitor-enter p1

    .line 2475
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 2477
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 2480
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2482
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

    .line 2469
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    return-object p0

    .line 2460
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "iconType_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2464
    const-string p1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1004\u0000"

    .line 2466
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2457
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 2454
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;-><init>()V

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

.method public getIconType()I
    .locals 0

    .line 2294
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->iconType_:I

    return p0
.end method

.method public hasIconType()Z
    .locals 1

    .line 2286
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
