.class public interface abstract Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;
.super Ljava/lang/Object;
.source "AndroidAutoSearchPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SearchRequest"
.end annotation


# virtual methods
.method public abstract patch_deliverSearchResults(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract patch_query()Ljava/lang/String;
.end method
