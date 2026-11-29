.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlexibleActionsViewModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModelOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTIONSROWS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$maddActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->addActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->addActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAllActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->addAllActionsRows(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->clearActionsRows()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->removeActionsRows(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->setActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 11843
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;-><init>()V

    .line 11846
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    .line 11847
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 11487
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 11488
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V
    .locals 0

    .line 11557
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11558
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->ensureActionsRowsIsMutable()V

    .line 11559
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V
    .locals 0

    .line 11548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11549
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->ensureActionsRowsIsMutable()V

    .line 11550
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAllActionsRows(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;",
            ">;)V"
        }
    .end annotation

    .line 11566
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->ensureActionsRowsIsMutable()V

    .line 11567
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private clearActionsRows()V
    .locals 1

    .line 11574
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureActionsRowsIsMutable()V
    .locals 2

    .line 11528
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 11529
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11531
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1

    .line 11852
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11661
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11664
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11637
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11644
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11600
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11607
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11649
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11656
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11624
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11631
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11587
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11594
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11612
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11619
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;",
            ">;"
        }
    .end annotation

    .line 11858
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeActionsRows(I)V
    .locals 0

    .line 11580
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->ensureActionsRowsIsMutable()V

    .line 11581
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V
    .locals 0

    .line 11540
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11541
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->ensureActionsRowsIsMutable()V

    .line 11542
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11794
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 11836
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 11829
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 11814
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 11816
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    monitor-enter p1

    .line 11817
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 11819
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11822
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 11824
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

    .line 11811
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    return-object p0

    .line 11802
    :pswitch_3
    const-string p0, "actionsRows_"

    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 11806
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 11808
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 11799
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 11796
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;-><init>()V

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

.method public getActionsRows(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;
    .locals 0

    .line 11518
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    return-object p0
.end method

.method public getActionsRowsCount()I
    .locals 0

    .line 11511
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getActionsRowsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;",
            ">;"
        }
    .end annotation

    .line 11497
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getActionsRowsOrBuilder(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRowOrBuilder;
    .locals 0

    .line 11525
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRowOrBuilder;

    return-object p0
.end method

.method public getActionsRowsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRowOrBuilder;",
            ">;"
        }
    .end annotation

    .line 11504
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->actionsRows_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
