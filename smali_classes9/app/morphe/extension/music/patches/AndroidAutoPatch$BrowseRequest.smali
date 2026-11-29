.class public interface abstract Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BrowseRequest"
.end annotation


# virtual methods
.method public abstract patch_deliverBrowseItems(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract patch_getBrowserConnection()Ljava/lang/Object;
.end method

.method public abstract patch_getRequestedMediaId()Ljava/lang/String;
.end method
