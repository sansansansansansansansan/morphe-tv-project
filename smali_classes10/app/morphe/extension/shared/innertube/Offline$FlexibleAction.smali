.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlexibleAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUTTONVIEWMODEL_FIELD_NUMBER:I = 0x1b7b217f

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

.field public static final DOWNLOADBUTTONVIEWMODEL_FIELD_NUMBER:I = 0x2001cb0

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

.field private downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;


# direct methods
.method public static bridge synthetic -$$Nest$mclearButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->clearButtonViewModel()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->clearDownloadButtonViewModel()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->mergeButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->mergeDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->setButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->setDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 12639
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;-><init>()V

    .line 12642
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    .line 12643
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12293
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearButtonViewModel()V
    .locals 1

    const/4 v0, 0x0

    .line 12339
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    .line 12340
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    return-void
.end method

.method private clearDownloadButtonViewModel()V
    .locals 1

    const/4 v0, 0x0

    .line 12386
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    .line 12387
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1

    .line 12648
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object v0
.end method

.method private mergeButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V
    .locals 2

    .line 12325
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12326
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    if-eqz v0, :cond_0

    .line 12327
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 12328
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    .line 12329
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    goto :goto_0

    .line 12331
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    .line 12333
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    return-void
.end method

.method private mergeDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 2

    .line 12372
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12373
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    if-eqz v0, :cond_0

    .line 12374
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 12375
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    .line 12376
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    goto :goto_0

    .line 12378
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    .line 12380
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12467
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12470
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12443
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12450
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12406
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12413
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12455
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12462
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12430
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12437
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12393
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12400
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12418
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12425
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;",
            ">;"
        }
    .end annotation

    .line 12654
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V
    .locals 0

    .line 12316
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12317
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    .line 12318
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    return-void
.end method

.method private setDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 12363
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12364
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    .line 12365
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12588
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 12632
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 12625
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 12610
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 12612
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    monitor-enter p1

    .line 12613
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 12615
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 12618
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12620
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

    .line 12607
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    return-object p0

    .line 12596
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "downloadButtonViewModel_"

    const-string p2, "buttonViewModel_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 12601
    const-string p1, "\u0000\u0002\u0000\u0001\ufcb0\u1000\ue17f\ufbd9\u0006\u0002\u0000\u0000\u0000\ufcb0\u1000\u1009\u0001\ue17f\ufbd9\u0006\u1009\u0000"

    .line 12604
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 12593
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 12590
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;-><init>()V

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

.method public getButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 0

    .line 12310
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->buttonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getDownloadButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 0

    .line 12357
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->downloadButtonViewModel_:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasButtonViewModel()Z
    .locals 1

    .line 12303
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDownloadButtonViewModel()Z
    .locals 0

    .line 12350
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
