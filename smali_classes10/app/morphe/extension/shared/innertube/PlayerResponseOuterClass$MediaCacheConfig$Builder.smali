.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 8662
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCacheLoadPolicy()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    .locals 1

    .line 8708
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8709
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->-$$Nest$mclearCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;)V

    return-object p0
.end method

.method public getCacheLoadPolicy()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;
    .locals 0

    .line 8678
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->getCacheLoadPolicy()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    move-result-object p0

    return-object p0
.end method

.method public hasCacheLoadPolicy()Z
    .locals 0

    .line 8671
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->hasCacheLoadPolicy()Z

    move-result p0

    return p0
.end method

.method public mergeCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    .locals 1

    .line 8701
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8702
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->-$$Nest$mmergeCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V

    return-object p0
.end method

.method public setCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    .locals 1

    .line 8693
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8694
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->-$$Nest$msetCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V

    return-object p0
.end method

.method public setCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;
    .locals 1

    .line 8684
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8685
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->-$$Nest$msetCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)V

    return-object p0
.end method
