.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineCaptionTrack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;"
    }
.end annotation


# static fields
.field public static final BASEURL_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baseUrl_:Ljava/lang/String;

.field private bitField0_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearBaseUrl(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->clearBaseUrl()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBaseUrl(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->setBaseUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBaseUrlBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->setBaseUrlBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 10601
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;-><init>()V

    .line 10604
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    .line 10605
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 10284
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 10285
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->baseUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearBaseUrl()V
    .locals 1

    .line 10349
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    .line 10350
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->baseUrl_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1

    .line 10610
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
    .locals 1

    .line 10444
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
    .locals 1

    .line 10447
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10420
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10427
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10383
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10390
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10432
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10439
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10407
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10414
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10370
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10377
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10395
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10402
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;"
        }
    .end annotation

    .line 10616
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setBaseUrl(Ljava/lang/String;)V
    .locals 1

    .line 10337
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10338
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    .line 10339
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->baseUrl_:Ljava/lang/String;

    return-void
.end method

.method private setBaseUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 10362
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 10363
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->baseUrl_:Ljava/lang/String;

    .line 10364
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10552
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 10594
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 10587
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 10572
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 10574
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    monitor-enter p1

    .line 10575
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 10577
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10580
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10582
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

    .line 10569
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    return-object p0

    .line 10560
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "baseUrl_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 10564
    const-string p1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    .line 10566
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10557
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 10554
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;-><init>()V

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

.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 10312
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->baseUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public getBaseUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 10325
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->baseUrl_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasBaseUrl()Z
    .locals 1

    .line 10300
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
