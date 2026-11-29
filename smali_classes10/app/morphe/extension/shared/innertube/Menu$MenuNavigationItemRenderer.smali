.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuNavigationItemRenderer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRendererOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

.field public static final ICON_FIELD_NUMBER:I = 0x2

.field public static final MORPHEEXPORTALL_FIELD_NUMBER:I = 0x1ffffffe

.field public static final MORPHEEXPORTVIDEOID_FIELD_NUMBER:I = 0x1fffffff

.field public static final NAVIGATIONENDPOINT_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

.field private morpheExportAll_:Z

.field private morpheExportVideoId_:Ljava/lang/String;

.field private navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

.field private text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;


# direct methods
.method public static bridge synthetic -$$Nest$mclearIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->clearIcon()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMorpheExportAll(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->clearMorpheExportAll()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearMorpheExportVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->clearMorpheExportVideoId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->clearNavigationEndpoint()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->clearText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->mergeIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->mergeNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->mergeText(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->setIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMorpheExportAll(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->setMorpheExportAll(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMorpheExportVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->setMorpheExportVideoId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetMorpheExportVideoIdBytes(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->setMorpheExportVideoIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->setNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->setText(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1519
    new-instance v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;-><init>()V

    .line 1522
    sput-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    .line 1523
    const-class v1, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 800
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 801
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportVideoId_:Ljava/lang/String;

    return-void
.end method

.method private clearIcon()V
    .locals 1

    const/4 v0, 0x0

    .line 894
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    .line 895
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private clearMorpheExportAll()V
    .locals 1

    .line 1076
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    const/4 v0, 0x0

    .line 1077
    iput-boolean v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportAll_:Z

    return-void
.end method

.method private clearMorpheExportVideoId()V
    .locals 1

    .line 1011
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    .line 1012
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getMorpheExportVideoId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportVideoId_:Ljava/lang/String;

    return-void
.end method

.method private clearNavigationEndpoint()V
    .locals 1

    const/4 v0, 0x0

    .line 941
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    .line 942
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private clearText()V
    .locals 1

    const/4 v0, 0x0

    .line 847
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 848
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1

    .line 1528
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object v0
.end method

.method private mergeIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V
    .locals 2

    .line 880
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    if-eqz v0, :cond_0

    .line 882
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 883
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    .line 884
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    goto :goto_0

    .line 886
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    .line 888
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private mergeNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V
    .locals 2

    .line 927
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    if-eqz v0, :cond_0

    .line 929
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 930
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    .line 931
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    goto :goto_0

    .line 933
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    .line 935
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private mergeText(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V
    .locals 2

    .line 833
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    if-eqz v0, :cond_0

    .line 835
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 836
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 837
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    goto :goto_0

    .line 839
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 841
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1157
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1160
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1133
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1140
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1096
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1103
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1145
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1152
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1120
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1127
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1083
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1090
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1108
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1115
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;",
            ">;"
        }
    .end annotation

    .line 1534
    sget-object v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V
    .locals 0

    .line 871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    .line 873
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private setMorpheExportAll(Z)V
    .locals 1

    .line 1065
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    .line 1066
    iput-boolean p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportAll_:Z

    return-void
.end method

.method private setMorpheExportVideoId(Ljava/lang/String;)V
    .locals 1

    .line 998
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    .line 1000
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportVideoId_:Ljava/lang/String;

    return-void
.end method

.method private setMorpheExportVideoIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1025
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 1026
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportVideoId_:Ljava/lang/String;

    .line 1027
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private setNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V
    .locals 0

    .line 918
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    .line 920
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method

.method private setText(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V
    .locals 0

    .line 824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 826
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1464
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1512
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1505
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1490
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1492
    const-class p1, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    monitor-enter p1

    .line 1493
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1495
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1498
    sput-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 1500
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

    .line 1487
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    return-object p0

    .line 1472
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "text_"

    const-string v2, "icon_"

    const-string v3, "navigationEndpoint_"

    const-string v4, "morpheExportAll_"

    const-string v5, "morpheExportVideoId_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 1480
    const-string p1, "\u0000\u0005\u0000\u0001\u0001\uffff\uffff\u0007\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\ufffe\uffff\u0007\u1007\u0004\uffff\uffff\u0007\u1208\u0003"

    .line 1484
    sget-object p2, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1469
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V

    return-object p0

    .line 1466
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;-><init>()V

    return-object p0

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

.method public getIcon()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 0

    .line 865
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->icon_:Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMorpheExportAll()Z
    .locals 0

    .line 1054
    iget-boolean p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportAll_:Z

    return p0
.end method

.method public getMorpheExportVideoId()Ljava/lang/String;
    .locals 0

    .line 971
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportVideoId_:Ljava/lang/String;

    return-object p0
.end method

.method public getMorpheExportVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 985
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->morpheExportVideoId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getNavigationEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 0

    .line 912
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->navigationEndpoint_:Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getText()Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 0

    .line 818
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->text_:Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasIcon()Z
    .locals 0

    .line 858
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMorpheExportAll()Z
    .locals 0

    .line 1042
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMorpheExportVideoId()Z
    .locals 0

    .line 958
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNavigationEndpoint()Z
    .locals 0

    .line 905
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasText()Z
    .locals 1

    .line 811
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
