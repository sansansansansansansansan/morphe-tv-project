.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineExoPlayerConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

.field public static final ENABLEVARIABLESPEEDPLAYBACK_FIELD_NUMBER:I = 0x35

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final USEEXOPLAYER_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private enableVariableSpeedPlayback_:Z

.field private useExoPlayer_:Z


# direct methods
.method public static bridge synthetic -$$Nest$mclearEnableVariableSpeedPlayback(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->clearEnableVariableSpeedPlayback()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearUseExoPlayer(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->clearUseExoPlayer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEnableVariableSpeedPlayback(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->setEnableVariableSpeedPlayback(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetUseExoPlayer(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->setUseExoPlayer(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 9217
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;-><init>()V

    .line 9220
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    .line 9221
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8855
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearEnableVariableSpeedPlayback()V
    .locals 1

    .line 8954
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 8955
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->enableVariableSpeedPlayback_:Z

    return-void
.end method

.method private clearUseExoPlayer()V
    .locals 1

    .line 8904
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x0

    .line 8905
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->useExoPlayer_:Z

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1

    .line 9226
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    .locals 1

    .line 9035
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    .locals 1

    .line 9038
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9011
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9018
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8974
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8981
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9023
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9030
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8998
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9005
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8961
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8968
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8986
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8993
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;",
            ">;"
        }
    .end annotation

    .line 9232
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setEnableVariableSpeedPlayback(Z)V
    .locals 1

    .line 8943
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    .line 8944
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->enableVariableSpeedPlayback_:Z

    return-void
.end method

.method private setUseExoPlayer(Z)V
    .locals 1

    .line 8893
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    .line 8894
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->useExoPlayer_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9166
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 9210
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 9203
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 9188
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 9190
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    monitor-enter p1

    .line 9191
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 9193
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 9196
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9198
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

    .line 9185
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    return-object p0

    .line 9174
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "useExoPlayer_"

    const-string p2, "enableVariableSpeedPlayback_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 9179
    const-string p1, "\u0000\u0002\u0000\u0001\u00015\u0002\u0000\u0000\u0000\u0001\u1007\u00005\u1007\u0001"

    .line 9182
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9171
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 9168
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;-><init>()V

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

.method public getEnableVariableSpeedPlayback()Z
    .locals 0

    .line 8932
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->enableVariableSpeedPlayback_:Z

    return p0
.end method

.method public getUseExoPlayer()Z
    .locals 0

    .line 8882
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->useExoPlayer_:Z

    return p0
.end method

.method public hasEnableVariableSpeedPlayback()Z
    .locals 0

    .line 8920
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUseExoPlayer()Z
    .locals 1

    .line 8870
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
