.class public final Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SavedVideo.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/SavedVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

.field public static final DISABLEDREASON_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;",
            ">;"
        }
    .end annotation
.end field

.field public static final POLICYLIFETIMESECONDS_FIELD_NUMBER:I = 0x3

.field public static final TOKEN_FIELD_NUMBER:I = 0x1


# instance fields
.field private action_:I

.field private bitField0_:I

.field private disabledReason_:Ljava/lang/String;

.field private policyLifetimeSeconds_:I

.field private token_:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$mclearAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->clearAction()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDisabledReason(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->clearDisabledReason()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPolicyLifetimeSeconds(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->clearPolicyLifetimeSeconds()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearToken(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->clearToken()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetActionValue(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setActionValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDisabledReason(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setDisabledReason(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDisabledReasonBytes(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setDisabledReasonBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPolicyLifetimeSeconds(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setPolicyLifetimeSeconds(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetToken(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setToken(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTokenBytes(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->setTokenBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1262
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;-><init>()V

    .line 1265
    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    .line 1266
    const-class v1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 620
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 621
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->token_:Ljava/lang/String;

    .line 622
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->disabledReason_:Ljava/lang/String;

    return-void
.end method

.method private clearAction()V
    .locals 1

    .line 777
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    const/4 v0, 0x0

    .line 778
    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->action_:I

    return-void
.end method

.method private clearDisabledReason()V
    .locals 1

    .line 842
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    .line 843
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDisabledReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->disabledReason_:Ljava/lang/String;

    return-void
.end method

.method private clearPolicyLifetimeSeconds()V
    .locals 1

    .line 726
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    const/4 v0, 0x0

    .line 727
    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->policyLifetimeSeconds_:I

    return-void
.end method

.method private clearToken()V
    .locals 1

    .line 666
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    .line 667
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->token_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1

    .line 1271
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object v0
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 937
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 940
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 913
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 920
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 876
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 883
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 925
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 932
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 900
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 907
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 863
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 870
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 888
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 895
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;",
            ">;"
        }
    .end annotation

    .line 1277
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;)V
    .locals 0

    .line 770
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->action_:I

    .line 771
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    return-void
.end method

.method private setActionValue(I)V
    .locals 1

    .line 762
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->action_:I

    return-void
.end method

.method private setDisabledReason(Ljava/lang/String;)V
    .locals 1

    .line 830
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    .line 832
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->disabledReason_:Ljava/lang/String;

    return-void
.end method

.method private setDisabledReasonBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 855
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 856
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->disabledReason_:Ljava/lang/String;

    .line 857
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    return-void
.end method

.method private setPolicyLifetimeSeconds(I)V
    .locals 1

    .line 715
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    .line 716
    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->policyLifetimeSeconds_:I

    return-void
.end method

.method private setToken(Ljava/lang/String;)V
    .locals 1

    .line 658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    iget v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    .line 660
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->token_:Ljava/lang/String;

    return-void
.end method

.method private setTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 675
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 676
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->token_:Ljava/lang/String;

    .line 677
    iget p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1209
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1255
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1248
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1233
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1235
    const-class p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    monitor-enter p1

    .line 1236
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1238
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1241
    sput-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1243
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

    .line 1230
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0

    .line 1217
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "token_"

    const-string p2, "policyLifetimeSeconds_"

    const-string p3, "action_"

    const-string v0, "disabledReason_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1224
    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001\u1208\u0000\u0003\u100b\u0001\u0005\u100c\u0002\u0006\u1208\u0003"

    .line 1227
    sget-object p2, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1214
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;-><init>(Lapp/morphe/extension/shared/innertube/SavedVideo-IA;)V

    return-object p0

    .line 1211
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;-><init>()V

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

.method public getAction()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 0

    .line 754
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->action_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->forNumber(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object p0

    if-nez p0, :cond_0

    .line 755
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    :cond_0
    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    .line 746
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->action_:I

    return p0
.end method

.method public getDisabledReason()Ljava/lang/String;
    .locals 0

    .line 805
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->disabledReason_:Ljava/lang/String;

    return-object p0
.end method

.method public getDisabledReasonBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 818
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->disabledReason_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPolicyLifetimeSeconds()I
    .locals 0

    .line 704
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->policyLifetimeSeconds_:I

    return p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 641
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->token_:Ljava/lang/String;

    return-object p0
.end method

.method public getTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 650
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->token_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    .line 738
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDisabledReason()Z
    .locals 0

    .line 793
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPolicyLifetimeSeconds()Z
    .locals 0

    .line 692
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasToken()Z
    .locals 1

    .line 633
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
