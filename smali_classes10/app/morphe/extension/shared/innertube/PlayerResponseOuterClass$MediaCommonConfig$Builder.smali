.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7907
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDynamicReadaheadConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7953
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7954
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$mclearDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V

    return-object p0
.end method

.method public clearMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 8047
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8048
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$mclearMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V

    return-object p0
.end method

.method public clearServerPlaybackStartConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 8000
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8001
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$mclearServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V

    return-object p0
.end method

.method public getDynamicReadaheadConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;
    .locals 0

    .line 7923
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getDynamicReadaheadConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    move-result-object p0

    return-object p0
.end method

.method public getMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
    .locals 0

    .line 8017
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object p0

    return-object p0
.end method

.method public getServerPlaybackStartConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;
    .locals 0

    .line 7970
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getServerPlaybackStartConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    move-result-object p0

    return-object p0
.end method

.method public hasDynamicReadaheadConfig()Z
    .locals 0

    .line 7916
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->hasDynamicReadaheadConfig()Z

    move-result p0

    return p0
.end method

.method public hasMediaCacheConfig()Z
    .locals 0

    .line 8010
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->hasMediaCacheConfig()Z

    move-result p0

    return p0
.end method

.method public hasServerPlaybackStartConfig()Z
    .locals 0

    .line 7963
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->hasServerPlaybackStartConfig()Z

    move-result p0

    return p0
.end method

.method public mergeDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7946
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7947
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$mmergeDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V

    return-object p0
.end method

.method public mergeMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 8040
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8041
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$mmergeMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V

    return-object p0
.end method

.method public mergeServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7993
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7994
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$mmergeServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V

    return-object p0
.end method

.method public setDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7938
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7939
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$msetDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V

    return-object p0
.end method

.method public setDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7929
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7930
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$msetDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)V

    return-object p0
.end method

.method public setMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 8032
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8033
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$msetMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V

    return-object p0
.end method

.method public setMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 8023
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8024
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$msetMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V

    return-object p0
.end method

.method public setServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7985
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7986
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$msetServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V

    return-object p0
.end method

.method public setServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;
    .locals 1

    .line 7976
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7977
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->-$$Nest$msetServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)V

    return-object p0
.end method
