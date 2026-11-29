.class public interface abstract Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhoneBrowseItem"
.end annotation


# virtual methods
.method public abstract patch_getArtworkUri()Landroid/net/Uri;
.end method

.method public abstract patch_getPlaylistBrowseId()Ljava/lang/String;
.end method

.method public abstract patch_getSubtitle()Ljava/lang/CharSequence;
.end method

.method public abstract patch_getTitle()Ljava/lang/CharSequence;
.end method
