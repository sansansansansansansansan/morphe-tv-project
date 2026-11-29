.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlexibleActionButtonViewModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModelOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

.field public static final ONTAP_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;


# direct methods
.method public static bridge synthetic -$$Nest$mclearOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->clearOnTap()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->mergeOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->setOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 12931
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;-><init>()V

    .line 12934
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    .line 12935
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12681
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method private clearOnTap()V
    .locals 1

    const/4 v0, 0x0

    .line 12727
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 12728
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1

    .line 12940
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object v0
.end method

.method private mergeOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 2

    .line 12713
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12714
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    if-eqz v0, :cond_0

    .line 12715
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 12716
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 12717
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    goto :goto_0

    .line 12719
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 12721
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    .locals 1

    .line 12808
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    .locals 1

    .line 12811
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12784
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12791
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12747
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12754
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12796
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12803
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12771
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12778
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12734
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12741
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12759
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12766
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;",
            ">;"
        }
    .end annotation

    .line 12946
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 12704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12705
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 12706
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12882
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 12924
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 12917
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 12902
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 12904
    const-class p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    monitor-enter p1

    .line 12905
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 12907
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 12910
    sput-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12912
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

    .line 12899
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    return-object p0

    .line 12890
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "onTap_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 12894
    const-string p1, "\u0000\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004\u1009\u0000"

    .line 12896
    sget-object p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 12887
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object p0

    .line 12884
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;-><init>()V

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

.method public getOnTap()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 0

    .line 12698
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->onTap_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasOnTap()Z
    .locals 1

    .line 12691
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
