.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuRenderer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuRendererOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

.field public static final ITEMS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private items_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddAllItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->addAllItems(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->addItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->addItems(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->clearItems()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->removeItems(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->setItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 392
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;-><init>()V

    .line 395
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    .line 396
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 41
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllItems(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 119
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->ensureItemsIsMutable()V

    .line 120
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 110
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->ensureItemsIsMutable()V

    .line 112
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addItems(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->ensureItemsIsMutable()V

    .line 103
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearItems()V
    .locals 1

    .line 127
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureItemsIsMutable()V
    .locals 2

    .line 81
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 82
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 84
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1

    .line 401
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 214
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 217
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 153
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 160
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 140
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 147
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 165
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 172
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;",
            ">;"
        }
    .end annotation

    .line 407
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeItems(I)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->ensureItemsIsMutable()V

    .line 134
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V
    .locals 0

    .line 93
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->ensureItemsIsMutable()V

    .line 95
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 343
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 385
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 378
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 363
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 365
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    monitor-enter p1

    .line 366
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 368
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 371
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 373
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

    .line 360
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    return-object p0

    .line 351
    :pswitch_3
    const-string p0, "items_"

    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 355
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 357
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 348
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 345
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;-><init>()V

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

.method public getItems(I)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 0

    .line 71
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    return-object p0
.end method

.method public getItemsCount()I
    .locals 0

    .line 64
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getItemsOrBuilder(I)Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;
    .locals 0

    .line 78
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;

    return-object p0
.end method

.method public getItemsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->items_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
