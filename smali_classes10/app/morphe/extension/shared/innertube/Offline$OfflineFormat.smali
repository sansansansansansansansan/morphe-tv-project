.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineFormat"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;"
    }
.end annotation


# static fields
.field public static final AVAILABILITY_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

.field public static final FORMATTYPE_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private availability_:I

.field private bitField0_:I

.field private formatType_:I

.field private name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;


# direct methods
.method public static bridge synthetic -$$Nest$mclearAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->clearAvailability()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->clearFormatType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->clearName()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->mergeName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->setAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAvailabilityValue(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->setAvailabilityValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->setFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetFormatTypeValue(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->setFormatTypeValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->setName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 4573
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;-><init>()V

    .line 4576
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 4577
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4108
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearAvailability()V
    .locals 1

    .line 4256
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    const/4 v0, 0x0

    .line 4257
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->availability_:I

    return-void
.end method

.method private clearFormatType()V
    .locals 1

    .line 4205
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    const/4 v0, 0x0

    .line 4206
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->formatType_:I

    return-void
.end method

.method private clearName()V
    .locals 1

    const/4 v0, 0x0

    .line 4154
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    .line 4155
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1

    .line 4582
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object v0
.end method

.method private mergeName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V
    .locals 2

    .line 4140
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4141
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    if-eqz v0, :cond_0

    .line 4142
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 4143
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    .line 4144
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    goto :goto_0

    .line 4146
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    .line 4148
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4337
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4340
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4313
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4320
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4276
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4283
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4325
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4332
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4300
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4307
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4263
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4270
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4288
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4295
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation

    .line 4588
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)V
    .locals 0

    .line 4249
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->availability_:I

    .line 4250
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    return-void
.end method

.method private setAvailabilityValue(I)V
    .locals 1

    .line 4241
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->availability_:I

    return-void
.end method

.method private setFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)V
    .locals 0

    .line 4198
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->formatType_:I

    .line 4199
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    return-void
.end method

.method private setFormatTypeValue(I)V
    .locals 1

    .line 4190
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->formatType_:I

    return-void
.end method

.method private setName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V
    .locals 0

    .line 4131
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4132
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    .line 4133
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4521
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 4566
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 4559
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 4544
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 4546
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    monitor-enter p1

    .line 4547
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 4549
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4552
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4554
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

    .line 4541
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    return-object p0

    .line 4529
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "name_"

    const-string p2, "formatType_"

    const-string p3, "availability_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 4535
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0003\u100c\u0001\u0004\u100c\u0002"

    .line 4538
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4526
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 4523
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;-><init>()V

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

.method public getAvailability()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 0

    .line 4233
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->availability_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4234
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    :cond_0
    return-object p0
.end method

.method public getAvailabilityValue()I
    .locals 0

    .line 4225
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->availability_:I

    return p0
.end method

.method public getFormatType()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 0

    .line 4182
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->formatType_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4183
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    :cond_0
    return-object p0
.end method

.method public getFormatTypeValue()I
    .locals 0

    .line 4174
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->formatType_:I

    return p0
.end method

.method public getName()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 0

    .line 4125
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->name_:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAvailability()Z
    .locals 0

    .line 4217
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFormatType()Z
    .locals 0

    .line 4166
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasName()Z
    .locals 1

    .line 4118
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
