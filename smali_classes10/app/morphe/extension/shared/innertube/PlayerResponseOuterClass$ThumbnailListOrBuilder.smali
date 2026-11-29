.class public interface abstract Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailListOrBuilder;
.super Ljava/lang/Object;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ThumbnailListOrBuilder"
.end annotation


# virtual methods
.method public abstract getThumbnails(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;
.end method

.method public abstract getThumbnailsCount()I
.end method

.method public abstract getThumbnailsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
            ">;"
        }
    .end annotation
.end method
