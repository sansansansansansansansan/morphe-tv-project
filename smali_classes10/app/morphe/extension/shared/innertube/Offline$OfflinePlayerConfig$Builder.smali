.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 8630
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearExoPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8676
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8677
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$mclearExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-object p0
.end method

.method public clearPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8723
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8724
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$mclearPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-object p0
.end method

.method public getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;
    .locals 0

    .line 8646
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    move-result-object p0

    return-object p0
.end method

.method public getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;
    .locals 0

    .line 8693
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object p0

    return-object p0
.end method

.method public hasExoPlayerConfig()Z
    .locals 0

    .line 8639
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->hasExoPlayerConfig()Z

    move-result p0

    return p0
.end method

.method public hasPlayerGestureConfig()Z
    .locals 0

    .line 8686
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->hasPlayerGestureConfig()Z

    move-result p0

    return p0
.end method

.method public mergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8669
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8670
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$mmergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-object p0
.end method

.method public mergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8716
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8717
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$mmergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8661
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8662
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$msetExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-object p0
.end method

.method public setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8652
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8653
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$msetExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;)V

    return-object p0
.end method

.method public setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8708
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8709
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$msetPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;
    .locals 1

    .line 8699
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8700
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->-$$Nest$msetPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method
