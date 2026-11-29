.class public interface abstract Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhoneBrowseClient"
.end annotation


# virtual methods
.method public abstract patch_requestBrowse(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract patch_requestBrowseContinuation(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract patch_requestLibraryPagination(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;",
            ">;"
        }
    .end annotation
.end method
