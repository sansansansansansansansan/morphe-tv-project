.class public interface abstract Lapp/morphe/extension/shared/innertube/Menu$MenuRendererOrBuilder;
.super Ljava/lang/Object;
.source "Menu.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MenuRendererOrBuilder"
.end annotation


# virtual methods
.method public abstract getItems(I)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
.end method

.method public abstract getItemsCount()I
.end method

.method public abstract getItemsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;"
        }
    .end annotation
.end method
