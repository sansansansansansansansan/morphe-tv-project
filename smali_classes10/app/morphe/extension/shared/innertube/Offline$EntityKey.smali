.class public final Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$EntityKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntityKey"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$EntityKey;",
        "Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$EntityKeyOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

.field public static final ENTITYID_FIELD_NUMBER:I = 0x2

.field public static final ENTITYTYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$EntityKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERSISTENCE_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private entityId_:Lcom/google/protobuf/ByteString;

.field private entityType_:I

.field private persistence_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearEntityId(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->clearEntityId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearEntityType(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->clearEntityType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPersistence(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->clearPersistence()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEntityId(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->setEntityId(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEntityType(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->setEntityType(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPersistence(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->setPersistence(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 15955
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;-><init>()V

    .line 15958
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    .line 15959
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 15580
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 15581
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityId_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearEntityId()V
    .locals 1

    .line 15615
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    .line 15616
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->getEntityId()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityId_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearEntityType()V
    .locals 1

    .line 15649
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    const/4 v0, 0x0

    .line 15650
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityType_:I

    return-void
.end method

.method private clearPersistence()V
    .locals 1

    .line 15683
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    const/4 v0, 0x0

    .line 15684
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->persistence_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1

    .line 15964
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15764
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15767
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15740
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15747
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15703
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15710
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15752
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15759
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15727
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15734
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15690
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15697
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15715
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15722
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$EntityKey;",
            ">;"
        }
    .end annotation

    .line 15970
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setEntityId(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 15607
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15608
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    .line 15609
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityId_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setEntityType(I)V
    .locals 1

    .line 15642
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    .line 15643
    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityType_:I

    return-void
.end method

.method private setPersistence(I)V
    .locals 1

    .line 15676
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    .line 15677
    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->persistence_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15903
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 15948
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 15941
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 15926
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 15928
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    monitor-enter p1

    .line 15929
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 15931
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 15934
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 15936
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

    .line 15923
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    return-object p0

    .line 15911
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "entityId_"

    const-string p2, "entityType_"

    const-string p3, "persistence_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 15917
    const-string p1, "\u0000\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0000\u0002\u100a\u0000\u0004\u1004\u0001\u0005\u1004\u0002"

    .line 15920
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 15908
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 15905
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;-><init>()V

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

.method public getEntityId()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 15600
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityId_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getEntityType()I
    .locals 0

    .line 15635
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->entityType_:I

    return p0
.end method

.method public getPersistence()I
    .locals 0

    .line 15669
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->persistence_:I

    return p0
.end method

.method public hasEntityId()Z
    .locals 1

    .line 15592
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasEntityType()Z
    .locals 0

    .line 15627
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPersistence()Z
    .locals 0

    .line 15661
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
