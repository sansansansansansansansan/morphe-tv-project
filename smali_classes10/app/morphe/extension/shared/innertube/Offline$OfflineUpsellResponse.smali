.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineUpsellResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMMAND_FIELD_NUMBER:I = 0x6

.field public static final CONTENT_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

.field private content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;


# direct methods
.method public static bridge synthetic -$$Nest$mclearCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->clearCommand()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->clearContent()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->mergeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->mergeContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->setCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->setContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 6972
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;-><init>()V

    .line 6975
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    .line 6976
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6582
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearCommand()V
    .locals 1

    const/4 v0, 0x0

    .line 6695
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 6696
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    return-void
.end method

.method private clearContent()V
    .locals 1

    const/4 v0, 0x0

    .line 6628
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    .line 6629
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1

    .line 6981
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object v0
.end method

.method private mergeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 2

    .line 6677
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6678
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    if-eqz v0, :cond_0

    .line 6679
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 6680
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 6681
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    goto :goto_0

    .line 6683
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 6685
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    return-void
.end method

.method private mergeContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V
    .locals 2

    .line 6614
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6615
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    if-eqz v0, :cond_0

    .line 6616
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 6617
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    .line 6618
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    goto :goto_0

    .line 6620
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    .line 6622
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6776
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6779
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6752
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6759
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6715
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6722
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6764
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6771
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6739
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6746
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6702
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6709
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6727
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6734
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;",
            ">;"
        }
    .end annotation

    .line 6987
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 6664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6665
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 6666
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    return-void
.end method

.method private setContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V
    .locals 0

    .line 6605
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6606
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    .line 6607
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6921
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 6965
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 6958
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 6943
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 6945
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    monitor-enter p1

    .line 6946
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 6948
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 6951
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6953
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

    .line 6940
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    return-object p0

    .line 6929
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "content_"

    const-string p2, "command_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 6934
    const-string p1, "\u0000\u0002\u0000\u0001\u0003\u0006\u0002\u0000\u0000\u0000\u0003\u1009\u0000\u0006\u1009\u0001"

    .line 6937
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6926
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 6923
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;-><init>()V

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

.method public getCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 0

    .line 6654
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->command_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 0

    .line 6599
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->content_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCommand()Z
    .locals 0

    .line 6643
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasContent()Z
    .locals 1

    .line 6592
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
