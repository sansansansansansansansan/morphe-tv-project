.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

.field public static final MENUNAVIGATIONITEMRENDERER_FIELD_NUMBER:I = 0x3f5cfc3

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;


# direct methods
.method public static bridge synthetic -$$Nest$mclearMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->clearMenuNavigationItemRenderer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->mergeMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->setMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 685
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;-><init>()V

    .line 688
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    .line 689
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 434
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearMenuNavigationItemRenderer()V
    .locals 1

    const/4 v0, 0x0

    .line 480
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    .line 481
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1

    .line 694
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object v0
.end method

.method private mergeMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 2

    .line 466
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    if-eqz v0, :cond_0

    .line 468
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 469
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    .line 470
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    goto :goto_0

    .line 472
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    .line 474
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    .locals 1

    .line 561
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    .locals 1

    .line 564
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 537
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 544
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 500
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 507
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 549
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 556
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 524
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 531
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 487
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 494
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 512
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 519
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;"
        }
    .end annotation

    .line 700
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 457
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    .line 459
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 635
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 678
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 671
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 656
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 658
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    monitor-enter p1

    .line 659
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 661
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 664
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 666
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

    .line 653
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0

    .line 643
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "menuNavigationItemRenderer_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 647
    const-string p1, "\u0000\u0001\u0000\u0001\uefc3\u1fae\uefc3\u1fae\u0001\u0000\u0000\u0000\uefc3\u1fae\u1009\u0000"

    .line 650
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 640
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 637
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;-><init>()V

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

.method public getMenuNavigationItemRenderer()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 0

    .line 451
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->menuNavigationItemRenderer_:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasMenuNavigationItemRenderer()Z
    .locals 1

    .line 444
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
