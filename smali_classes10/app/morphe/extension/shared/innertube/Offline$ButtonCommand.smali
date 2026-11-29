.class public final Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$ButtonCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommandOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

.field public static final INNERTUBECOMMAND_FIELD_NUMBER:I = 0xa1a4ad6

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;


# direct methods
.method public static bridge synthetic -$$Nest$mclearInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->clearInnertubeCommand()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->mergeInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->setInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 13224
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;-><init>()V

    .line 13227
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 13228
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12973
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearInnertubeCommand()V
    .locals 1

    const/4 v0, 0x0

    .line 13019
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 13020
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1

    .line 13233
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object v0
.end method

.method private mergeInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 2

    .line 13005
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13006
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    if-eqz v0, :cond_0

    .line 13007
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 13008
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 13009
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    goto :goto_0

    .line 13011
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 13013
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    .locals 1

    .line 13100
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    .locals 1

    .line 13103
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13076
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13083
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13039
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13046
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13088
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13095
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13063
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13070
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13026
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13033
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13051
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13058
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;",
            ">;"
        }
    .end annotation

    .line 13239
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V
    .locals 0

    .line 12996
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12997
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    .line 12998
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13174
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 13217
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 13210
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 13195
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 13197
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    monitor-enter p1

    .line 13198
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 13200
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13203
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13205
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

    .line 13192
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    return-object p0

    .line 13182
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "innertubeCommand_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 13186
    const-string p1, "\u0000\u0001\u0000\u0001\uead6\u50d2\uead6\u50d2\u0001\u0000\u0000\u0000\uead6\u50d2\u1009\u0000"

    .line 13189
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 13179
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 13176
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;-><init>()V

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

.method public getInnertubeCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 0

    .line 12990
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->innertubeCommand_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasInnertubeCommand()Z
    .locals 1

    .line 12983
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
