.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuText;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuTextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuText"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuText;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuText;",
            ">;"
        }
    .end annotation
.end field

.field public static final RUNS_FIELD_NUMBER:I = 0x1


# instance fields
.field private runs_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddAllRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->addAllRuns(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->addRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->addRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->clearRuns()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->removeRuns(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->setRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1916
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;-><init>()V

    .line 1919
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 1920
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1564
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1565
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllRuns(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;)V"
        }
    .end annotation

    .line 1643
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->ensureRunsIsMutable()V

    .line 1644
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 1634
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->ensureRunsIsMutable()V

    .line 1636
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 1625
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->ensureRunsIsMutable()V

    .line 1627
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearRuns()V
    .locals 1

    .line 1651
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureRunsIsMutable()V
    .locals 2

    .line 1605
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1606
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1608
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1

    .line 1925
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1738
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1741
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1714
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1721
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1677
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1684
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1726
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1733
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1701
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1708
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1664
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1671
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1689
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1696
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuText;",
            ">;"
        }
    .end annotation

    .line 1931
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeRuns(I)V
    .locals 0

    .line 1657
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->ensureRunsIsMutable()V

    .line 1658
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V
    .locals 0

    .line 1617
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->ensureRunsIsMutable()V

    .line 1619
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1867
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1909
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1902
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1887
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1889
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    monitor-enter p1

    .line 1890
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1892
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1895
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1897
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

    .line 1884
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    return-object p0

    .line 1875
    :pswitch_3
    const-string p0, "runs_"

    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 1879
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 1881
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1872
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 1869
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;-><init>()V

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

.method public getRuns(I)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 0

    .line 1595
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    return-object p0
.end method

.method public getRunsCount()I
    .locals 0

    .line 1588
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getRunsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;"
        }
    .end annotation

    .line 1574
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getRunsOrBuilder(I)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;
    .locals 0

    .line 1602
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;

    return-object p0
.end method

.method public getRunsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1581
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->runs_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
