.class public interface abstract Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhoneBrowseResponse"
.end annotation


# virtual methods
.method public abstract patch_getPaginatedLibraryGrid()Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;
.end method

.method public abstract patch_getTabs()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseTab;",
            ">;"
        }
    .end annotation
.end method

.method public abstract patch_responseBytes()[B
.end method
