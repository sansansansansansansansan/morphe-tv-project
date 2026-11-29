.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineUpsellContent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContentOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

.field public static final OFFLINEUPSELLRENDERER_FIELD_NUMBER:I = 0x7dca18f

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;


# direct methods
.method public static bridge synthetic -$$Nest$mclearOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->clearOfflineUpsellRenderer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->mergeOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->setOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 7265
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;-><init>()V

    .line 7268
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    .line 7269
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7014
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearOfflineUpsellRenderer()V
    .locals 1

    const/4 v0, 0x0

    .line 7060
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7061
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1

    .line 7274
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object v0
.end method

.method private mergeOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V
    .locals 2

    .line 7046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7047
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    if-eqz v0, :cond_0

    .line 7048
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7049
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7050
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    goto :goto_0

    .line 7052
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7054
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    .locals 1

    .line 7141
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    .locals 1

    .line 7144
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7117
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7124
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7080
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7087
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7129
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7136
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7104
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7111
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7067
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7074
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7092
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7099
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;",
            ">;"
        }
    .end annotation

    .line 7280
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V
    .locals 0

    .line 7037
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7038
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7039
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7215
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 7258
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 7251
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 7236
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 7238
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    monitor-enter p1

    .line 7239
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 7241
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 7244
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7246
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

    .line 7233
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    return-object p0

    .line 7223
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "offlineUpsellRenderer_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 7227
    const-string p1, "\u0000\u0001\u0000\u0001\ue18f\u3ee5\ue18f\u3ee5\u0001\u0000\u0000\u0000\ue18f\u3ee5\u1009\u0000"

    .line 7230
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 7220
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 7217
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;-><init>()V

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

.method public getOfflineUpsellRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 0

    .line 7031
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->offlineUpsellRenderer_:Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasOfflineUpsellRenderer()Z
    .locals 1

    .line 7024
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
