.class public interface abstract Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;
.super Ljava/lang/Object;
.source "AndroidAutoSearchPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhoneSearchClient"
.end annotation


# virtual methods
.method public abstract patch_search(Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchResponse;",
            ">;"
        }
    .end annotation
.end method
