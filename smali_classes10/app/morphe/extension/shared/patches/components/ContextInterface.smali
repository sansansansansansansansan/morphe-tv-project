.class public interface abstract Lapp/morphe/extension/shared/patches/components/ContextInterface;
.super Ljava/lang/Object;
.source "ContextInterface.java"


# virtual methods
.method public isHomeFeedOrRelatedVideo()Z
    .locals 0

    .line 39
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getHorizontalCollectionSwipeProtector()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSubscriptionOrLibrary()Z
    .locals 0

    .line 42
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getHeightConstraint()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public patch_getCommandEventDataDecorators()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract patch_getHeightConstraint()Ljava/lang/Integer;
.end method

.method public abstract patch_getHorizontalCollectionSwipeProtector()Ljava/lang/Object;
.end method

.method public abstract patch_getIdentifier()Ljava/lang/String;
.end method

.method public abstract patch_getPathBuilder()Ljava/lang/StringBuilder;
.end method
