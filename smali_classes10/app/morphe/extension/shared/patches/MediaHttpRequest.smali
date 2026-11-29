.class public interface abstract Lapp/morphe/extension/shared/patches/MediaHttpRequest;
.super Ljava/lang/Object;
.source "MediaHttpRequest.java"


# virtual methods
.method public abstract patch_getBody()[B
.end method

.method public abstract patch_getHeaders()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;",
            ">;"
        }
    .end annotation
.end method

.method public abstract patch_getUrl()Ljava/lang/String;
.end method

.method public abstract patch_withBodyAndHeaders([BLjava/util/ArrayList;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;",
            ">;)",
            "Lapp/morphe/extension/shared/patches/MediaHttpRequest;"
        }
    .end annotation
.end method
