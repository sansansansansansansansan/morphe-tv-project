.class public Lapp/morphe/extension/shared/patches/TreeNodeElementPatch;
.super Ljava/lang/Object;
.source "TreeNodeElementPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$LithoGetBufferContainerInterface;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$C7b2SN-6S77UvTE9TZbUmrdngIE()Ljava/lang/String;
    .locals 1

    .line 46
    const-string v0, "onTreeNodeResultLoaded failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static onComponentLoaded(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method private static onLazilyConvertedElementLoaded(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->onLazilyConvertedElementLoaded(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 0
    return-void
.end method

.method public static onTreeNodeResultLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/patches/components/ContextInterface;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 32
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "ComponentType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 37
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getPathBuilder()Ljava/lang/StringBuilder;

    move-result-object p0

    .line 38
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch;->onComponentLoaded(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-void

    .line 39
    :cond_1
    const-string v1, "LazilyConvertedElement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getIdentifier()Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch;->onLazilyConvertedElementLoaded(Ljava/lang/CharSequence;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
