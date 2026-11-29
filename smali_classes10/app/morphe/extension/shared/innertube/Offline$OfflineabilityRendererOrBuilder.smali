.class public interface abstract Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRendererOrBuilder;
.super Ljava/lang/Object;
.source "Offline.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OfflineabilityRendererOrBuilder"
.end annotation


# virtual methods
.method public abstract getFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
.end method

.method public abstract getFormatsCount()I
.end method

.method public abstract getFormatsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNotOfflineableDialog()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOfflineable()Z
.end method

.method public abstract hasNotOfflineableDialog()Z
.end method

.method public abstract hasOfflineable()Z
.end method
