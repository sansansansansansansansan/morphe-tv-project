.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineDownloadActionCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommandOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

.field public static final DOWNLOADACTION_FIELD_NUMBER:I = 0x16c9c12e

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;


# direct methods
.method public static bridge synthetic -$$Nest$mclearDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->clearDownloadAction()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->mergeDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->setDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 5191
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;-><init>()V

    .line 5194
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    .line 5195
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4936
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearDownloadAction()V
    .locals 1

    const/4 v0, 0x0

    .line 4982
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    .line 4983
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1

    .line 5200
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object v0
.end method

.method private mergeDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V
    .locals 2

    .line 4968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4969
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    if-eqz v0, :cond_0

    .line 4970
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 4971
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    .line 4972
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    goto :goto_0

    .line 4974
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    .line 4976
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    .locals 1

    .line 5063
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    .locals 1

    .line 5066
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5039
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5046
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5002
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5009
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5051
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5058
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5026
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5033
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4989
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4996
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5014
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5021
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;",
            ">;"
        }
    .end annotation

    .line 5206
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V
    .locals 0

    .line 4959
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4960
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    .line 4961
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5141
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 5184
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 5177
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 5162
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 5164
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    monitor-enter p1

    .line 5165
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 5167
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 5170
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5172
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

    .line 5159
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    return-object p0

    .line 5149
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "downloadAction_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 5153
    const-string p1, "\u0000\u0001\u0000\u0001\ue12e\ub64e\ue12e\ub64e\u0001\u0000\u0000\u0000\ue12e\ub64e\u1009\u0000"

    .line 5156
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 5146
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 5143
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;-><init>()V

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

.method public getDownloadAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 0

    .line 4953
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->downloadAction_:Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasDownloadAction()Z
    .locals 1

    .line 4946
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
