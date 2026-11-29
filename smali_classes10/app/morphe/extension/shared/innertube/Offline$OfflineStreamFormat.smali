.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineStreamFormat"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

.field public static final MIMETYPE_FIELD_NUMBER:I = 0x5

.field public static final OFFLINEELIGIBLE_FIELD_NUMBER:I = 0x3a

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private mimeType_:Ljava/lang/String;

.field private offlineEligible_:Z


# direct methods
.method public static bridge synthetic -$$Nest$mclearMimeType(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->clearMimeType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOfflineEligible(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->clearOfflineEligible()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMimeType(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMimeTypeBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->setMimeTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOfflineEligible(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->setOfflineEligible(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 11438
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;-><init>()V

    .line 11441
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    .line 11442
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 11065
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 11066
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearMimeType()V
    .locals 1

    .line 11110
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    .line 11111
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearOfflineEligible()V
    .locals 1

    .line 11170
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    const/4 v0, 0x0

    .line 11171
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->offlineEligible_:Z

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1

    .line 11447
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11251
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11254
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11227
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11234
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11190
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11197
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11239
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11246
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11214
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11221
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11177
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11184
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11202
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11209
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;"
        }
    .end annotation

    .line 11453
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMimeType(Ljava/lang/String;)V
    .locals 1

    .line 11102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11103
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    .line 11104
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMimeTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 11119
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 11120
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->mimeType_:Ljava/lang/String;

    .line 11121
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    return-void
.end method

.method private setOfflineEligible(Z)V
    .locals 1

    .line 11159
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    .line 11160
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->offlineEligible_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11387
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 11431
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 11424
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 11409
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 11411
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    monitor-enter p1

    .line 11412
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 11414
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11417
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 11419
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

    .line 11406
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    return-object p0

    .line 11395
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "mimeType_"

    const-string p2, "offlineEligible_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 11400
    const-string p1, "\u0000\u0002\u0000\u0001\u0005:\u0002\u0000\u0000\u0000\u0005\u1208\u0000:\u1007\u0001"

    .line 11403
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 11392
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 11389
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;-><init>()V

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

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 11085
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->mimeType_:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 11094
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->mimeType_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOfflineEligible()Z
    .locals 0

    .line 11148
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->offlineEligible_:Z

    return p0
.end method

.method public hasMimeType()Z
    .locals 1

    .line 11077
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOfflineEligible()Z
    .locals 0

    .line 11136
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
