.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineCaptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYERCAPTIONSTRACKLISTRENDERER_FIELD_NUMBER:I = 0x313ae01


# instance fields
.field private bitField0_:I

.field private playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;


# direct methods
.method public static bridge synthetic -$$Nest$mclearPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->clearPlayerCaptionsTracklistRenderer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergePlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->mergePlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->setPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 9827
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;-><init>()V

    .line 9830
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    .line 9831
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9576
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearPlayerCaptionsTracklistRenderer()V
    .locals 1

    const/4 v0, 0x0

    .line 9622
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 9623
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1

    .line 9836
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object v0
.end method

.method private mergePlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V
    .locals 2

    .line 9608
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9609
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    if-eqz v0, :cond_0

    .line 9610
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 9611
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 9612
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    goto :goto_0

    .line 9614
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 9616
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    .locals 1

    .line 9703
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    .locals 1

    .line 9706
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9679
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9686
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9642
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9649
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9691
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9698
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9666
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9673
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9629
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9636
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9654
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9661
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;",
            ">;"
        }
    .end annotation

    .line 9842
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V
    .locals 0

    .line 9599
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9600
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 9601
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9777
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 9820
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 9813
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 9798
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 9800
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    monitor-enter p1

    .line 9801
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 9803
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 9806
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9808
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

    .line 9795
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0

    .line 9785
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "playerCaptionsTracklistRenderer_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 9789
    const-string p1, "\u0000\u0001\u0000\u0001\uee01\u189d\uee01\u189d\u0001\u0000\u0000\u0000\uee01\u189d\u1009\u0000"

    .line 9792
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9782
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 9779
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;-><init>()V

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

.method public getPlayerCaptionsTracklistRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 0

    .line 9593
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->playerCaptionsTracklistRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasPlayerCaptionsTracklistRenderer()Z
    .locals 1

    .line 9586
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
