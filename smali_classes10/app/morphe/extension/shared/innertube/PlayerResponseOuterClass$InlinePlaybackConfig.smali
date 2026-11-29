.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InlinePlaybackConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHOWAUDIOCONTROLS_FIELD_NUMBER:I = 0x2

.field public static final SHOWSCRUBBINGCONTROLS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private showAudioControls_:Z

.field private showScrubbingControls_:Z


# direct methods
.method public static bridge synthetic -$$Nest$mclearShowAudioControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->clearShowAudioControls()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearShowScrubbingControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->clearShowScrubbingControls()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetShowAudioControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->setShowAudioControls(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetShowScrubbingControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->setShowScrubbingControls(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 10221
    new-instance v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;-><init>()V

    .line 10224
    sput-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    .line 10225
    const-class v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9923
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearShowAudioControls()V
    .locals 1

    .line 9990
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 9991
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->showAudioControls_:Z

    return-void
.end method

.method private clearShowScrubbingControls()V
    .locals 1

    .line 9956
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 9957
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->showScrubbingControls_:Z

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1

    .line 10230
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    .locals 1

    .line 10071
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    .locals 1

    .line 10074
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10047
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10054
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10010
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10017
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10059
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10066
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10034
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10041
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9997
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10004
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10022
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10029
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;",
            ">;"
        }
    .end annotation

    .line 10236
    sget-object v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setShowAudioControls(Z)V
    .locals 1

    .line 9983
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    .line 9984
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->showAudioControls_:Z

    return-void
.end method

.method private setShowScrubbingControls(Z)V
    .locals 1

    .line 9949
    iget v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    .line 9950
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->showScrubbingControls_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10170
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 10214
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 10207
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 10192
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 10194
    const-class p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    monitor-enter p1

    .line 10195
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 10197
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10200
    sput-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10202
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

    .line 10189
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    return-object p0

    .line 10178
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "showScrubbingControls_"

    const-string p2, "showAudioControls_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 10183
    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001"

    .line 10186
    sget-object p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10175
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V

    return-object p0

    .line 10172
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;-><init>()V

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

.method public getShowAudioControls()Z
    .locals 0

    .line 9976
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->showAudioControls_:Z

    return p0
.end method

.method public getShowScrubbingControls()Z
    .locals 0

    .line 9942
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->showScrubbingControls_:Z

    return p0
.end method

.method public hasShowAudioControls()Z
    .locals 0

    .line 9968
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasShowScrubbingControls()Z
    .locals 1

    .line 9934
    iget p0, p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
