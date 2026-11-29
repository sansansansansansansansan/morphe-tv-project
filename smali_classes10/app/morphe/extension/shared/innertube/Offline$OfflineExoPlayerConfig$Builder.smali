.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9051
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnableVariableSpeedPlayback()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    .locals 1

    .line 9154
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9155
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->-$$Nest$mclearEnableVariableSpeedPlayback(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-object p0
.end method

.method public clearUseExoPlayer()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    .locals 1

    .line 9102
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9103
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->-$$Nest$mclearUseExoPlayer(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-object p0
.end method

.method public getEnableVariableSpeedPlayback()Z
    .locals 0

    .line 9129
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->getEnableVariableSpeedPlayback()Z

    move-result p0

    return p0
.end method

.method public getUseExoPlayer()Z
    .locals 0

    .line 9077
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->getUseExoPlayer()Z

    move-result p0

    return p0
.end method

.method public hasEnableVariableSpeedPlayback()Z
    .locals 0

    .line 9117
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->hasEnableVariableSpeedPlayback()Z

    move-result p0

    return p0
.end method

.method public hasUseExoPlayer()Z
    .locals 0

    .line 9065
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->hasUseExoPlayer()Z

    move-result p0

    return p0
.end method

.method public setEnableVariableSpeedPlayback(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    .locals 1

    .line 9141
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9142
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->-$$Nest$msetEnableVariableSpeedPlayback(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;Z)V

    return-object p0
.end method

.method public setUseExoPlayer(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;
    .locals 1

    .line 9089
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9090
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;->-$$Nest$msetUseExoPlayer(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;Z)V

    return-object p0
.end method
