.class public final Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SavedVideo.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 953
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/SavedVideo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1116
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1117
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$mclearAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public clearDisabledReason()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1182
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1183
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$mclearDisabledReason(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public clearPolicyLifetimeSeconds()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1061
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1062
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$mclearPolicyLifetimeSeconds(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public clearToken()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 998
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 999
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$mclearToken(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public getAction()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 0

    .line 1099
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getAction()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object p0

    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    .line 1080
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getActionValue()I

    move-result p0

    return p0
.end method

.method public getDisabledReason()Ljava/lang/String;
    .locals 0

    .line 1143
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDisabledReason()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisabledReasonBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1156
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDisabledReasonBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPolicyLifetimeSeconds()I
    .locals 0

    .line 1036
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getPolicyLifetimeSeconds()I

    move-result p0

    return p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 971
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 980
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getTokenBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    .line 1072
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasDisabledReason()Z
    .locals 0

    .line 1131
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->hasDisabledReason()Z

    move-result p0

    return p0
.end method

.method public hasPolicyLifetimeSeconds()Z
    .locals 0

    .line 1024
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->hasPolicyLifetimeSeconds()Z

    move-result p0

    return p0
.end method

.method public hasToken()Z
    .locals 0

    .line 963
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->hasToken()Z

    move-result p0

    return p0
.end method

.method public setAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1107
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1108
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;)V

    return-object p0
.end method

.method public setActionValue(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1089
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1090
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetActionValue(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;I)V

    return-object p0
.end method

.method public setDisabledReason(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1169
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1170
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetDisabledReason(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisabledReasonBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1197
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1198
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetDisabledReasonBytes(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPolicyLifetimeSeconds(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1048
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1049
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetPolicyLifetimeSeconds(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;I)V

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 989
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 990
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetToken(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTokenBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;
    .locals 1

    .line 1009
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1010
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->-$$Nest$msetTokenBytes(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
