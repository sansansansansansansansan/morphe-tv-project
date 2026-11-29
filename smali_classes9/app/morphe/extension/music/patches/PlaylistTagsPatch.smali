.class public final Lapp/morphe/extension/music/patches/PlaylistTagsPatch;
.super Ljava/lang/Object;
.source "PlaylistTagsPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/PlaylistTagsPatch$MessageWrapper;,
        Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;,
        Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryGridPresenter;,
        Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryPresenter;
    }
.end annotation


# static fields
.field private static final FILTER_BUTTON_TAG:Ljava/lang/String; = "morphe_playlist_tags_filter_button"

.field private static final MENU_ROW_TAG:Ljava/lang/String; = "morphe_playlist_tags_menu_row"

.field private static buildingGridPresenter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final filterButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final gridItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;",
            ">;"
        }
    .end annotation
.end field

.field private static final libraryPresenters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-Nft2j6azFWtHDVPaWepEWZgq90()Ljava/lang/String;
    .locals 1

    .line 257
    const-string v0, "filterLibraryItems failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2XNFmahwZloW-vyQxRbXsQXGvjU(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 373
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->getDialogContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 374
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    .line 375
    invoke-static {p0, p2, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showAssignDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CmgIqL44oTiTelXDUGQRfxb9jxs()Ljava/lang/String;
    .locals 1

    .line 340
    const-string v0, "Menu bottom sheet list not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DTw0OduBsrGLWR0locTR0fGaTkY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Forgot the tags of removed playlist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E8PJyR2ZMCpphtuDJr-BPRVyr3M(Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;)Ljava/lang/String;
    .locals 2

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hiding playlist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;->playlistId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HKRpB1oxQgVPOqmMiaXxtBOubs8()Ljava/lang/String;
    .locals 1

    .line 278
    const-string v0, "onPlaylistRemoved failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$M5xiK8OEH_nryqLLHYU_-IN-K_o()Ljava/lang/String;
    .locals 1

    .line 450
    const-string v0, "onSortFilterButtonCreated failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UWJbNteXKzQ9_HPyRs_knI3YBK0()Ljava/lang/String;
    .locals 1

    .line 215
    const-string v0, "filterGridItems failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Z2jjtNshr2B6eedHa667RsV5UAQ()Ljava/lang/String;
    .locals 1

    .line 310
    const-string v0, "Could not reload the Library"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_lrf0j6yhoqiOKkX20-wGR95u7g(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 413
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->getDialogContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda3;-><init>()V

    .line 412
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showFilterDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aFokJKI9xyN4d0KpFe-10GYmytQ(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    .line 142
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$bvytxNye0c1O23Gakw0_EAYBcvk(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;
    .locals 1

    .line 159
    new-instance p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;-><init>(Lapp/morphe/extension/music/patches/PlaylistTagsPatch-IA;)V

    return-object p0
.end method

.method public static synthetic $r8$lambda$cmPuuu9UyZ4byD5YRlUowjSsn_k(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reloading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " Library presenters"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fyu6EwbV0wUKPgOUrrbZPB28d3E()Ljava/lang/String;
    .locals 1

    .line 381
    const-string v0, "onMenuBottomSheetStart failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$soQYUf5-Izr0dn0FjU_7Pz331dc()V
    .locals 7

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    sget-object v1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->libraryPresenters:Ljava/util/List;

    monitor-enter v1

    .line 289
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 290
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 291
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 293
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 297
    :try_start_1
    instance-of v4, v3, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryGridPresenter;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryGridPresenter;

    .line 299
    sget-object v5, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->gridItems:Ljava/util/Map;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 300
    :try_start_2
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;

    if-nez v3, :cond_3

    .line 302
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    .line 303
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    iget-object v3, v3, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->items:Ljava/util/List;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 304
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    :try_start_3
    invoke-static {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->filterLibraryItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryGridPresenter;->patch_rebindItems(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_3

    .line 304
    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v3

    .line 306
    :cond_4
    instance-of v4, v3, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryPresenter;

    if-eqz v4, :cond_2

    check-cast v3, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryPresenter;

    .line 307
    invoke-interface {v3}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryPresenter;->patch_reloadLibrary()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    .line 310
    :goto_3
    new-instance v4, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 313
    :cond_5
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->updateFilterButtons()V

    return-void

    .line 293
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public static bridge synthetic -$$Nest$smisInsideList(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isInsideList(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smupdateFilterButtonText(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->updateFilterButtonText(Landroid/widget/TextView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->libraryPresenters:Ljava/util/List;

    .line 105
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->gridItems:Ljava/util/Map;

    .line 109
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->buildingGridPresenter:Ljava/lang/ref/WeakReference;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->filterButtons:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addWeakReference(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;TT;)V"
        }
    .end annotation

    .line 141
    monitor-enter p0

    .line 142
    :try_start_0
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 143
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static filterGridItems(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 200
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 203
    :cond_0
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->buildingGridPresenter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 205
    sget-object v1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->gridItems:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :try_start_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->getGridItems(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;

    move-result-object v0

    .line 207
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->resetPending:Z

    if-eqz v2, :cond_1

    .line 208
    iget-object v2, v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    .line 209
    iput-boolean v2, v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->resetPending:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 211
    :cond_1
    :goto_0
    iget-object v0, v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->items:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 215
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 217
    :cond_2
    :goto_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->filterLibraryItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static filterLibraryItems(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 230
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto :goto_3

    .line 233
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getOnlyTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    .line 236
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 237
    invoke-static {v4}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->serialize(Ljava/lang/Object;)[B

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    .line 238
    :cond_1
    invoke-static {v5}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->readGridItem([B)Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_2

    .line 241
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;->playlistId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;->title()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;->playlistId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->isPlaylistHidden(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 243
    new-instance v4, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda4;

    invoke-direct {v4, v6}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/PlaylistTagsProto$GridItem;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    if-eqz v5, :cond_3

    goto :goto_0

    .line 252
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 254
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->rememberPlaylists(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 257
    :goto_2
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object p0
.end method

.method private static getDialogContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 489
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private static getGridItems(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;
    .locals 2

    .line 159
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->gridItems:Ljava/util/Map;

    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;

    return-object p0
.end method

.method private static isEnabled()Z
    .locals 1

    .line 121
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->PLAYLIST_TAGS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isInsideList(Landroid/view/View;)Z
    .locals 1

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 456
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 455
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static onGridItemsBound(Ljava/lang/Object;)V
    .locals 2

    .line 178
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->gridItems:Ljava/util/Map;

    monitor-enter v0

    .line 180
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->getGridItems(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->resetPending:Z

    .line 181
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onGridItemsBuilding(Ljava/lang/Object;)V
    .locals 1

    .line 189
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->buildingGridPresenter:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static onGridItemsReset(Ljava/lang/Object;)V
    .locals 2

    .line 167
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->gridItems:Ljava/util/Map;

    monitor-enter v0

    .line 169
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->getGridItems(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;

    move-result-object p0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$GridItems;->resetPending:Z

    .line 170
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onMenuBottomSheetStart(Landroid/app/Dialog;Ljava/lang/Object;)V
    .locals 8

    .line 329
    const-string v0, "morphe_playlist_tags_menu_row"

    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 332
    :cond_0
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->serialize(Ljava/lang/Object;)[B

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 335
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getKnownPlaylists()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 334
    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto;->findMenuPlaylistId([BLjava/util/Set;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 338
    :cond_2
    const-string v1, "bottom_sheet_list"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdIdentifier(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 339
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    .line 344
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 345
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 346
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 348
    :cond_3
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 350
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    .line 351
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x42600000    # 56.0f

    .line 352
    invoke-static {v5}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 353
    invoke-static {v5}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v6

    sget v7, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-static {v5}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v5

    invoke-virtual {v4, v6, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 355
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    .line 358
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    .line 360
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 362
    :cond_5
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    const v1, 0x101030e

    .line 365
    invoke-static {v3, v1}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeResourceId(Landroid/content/Context;I)I

    move-result v1

    .line 364
    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 367
    const-string v1, "morphe_music_playlist_tags_menu_item"

    .line 368
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-static {v3, v1, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createLineText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 370
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getPlaylistTags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->describeTags(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    .line 369
    invoke-static {v3, v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSummaryText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0, v3, p0, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    invoke-virtual {v2, v4, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 340
    :cond_6
    new-instance p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 381
    new-instance p1, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static onPlaylistRemoved(Ljava/lang/String;)V
    .locals 1

    .line 270
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    :try_start_0
    const-string v0, "VL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 274
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->forgetPlaylist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 275
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 278
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static onSortFilterButtonCreated(Landroid/view/View;)V
    .locals 5

    .line 396
    const-string v0, "morphe_playlist_tags_filter_button"

    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    .line 399
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 400
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 402
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 403
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 404
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 405
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    .line 406
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x1

    .line 407
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v0, 0x42000000    # 32.0f

    .line 408
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 409
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 411
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3fb33333    # 1.4f

    invoke-static {v0, v3, v4}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IFF)I

    move-result v0

    const/16 v3, 0x10

    .line 410
    invoke-static {v3, v0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda11;

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 427
    invoke-static {v2}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->updateFilterButtonText(Landroid/widget/TextView;)V

    .line 432
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 436
    :cond_1
    instance-of v0, p0, Landroid/widget/LinearLayout;

    const/4 v1, -0x2

    if-eqz v0, :cond_2

    .line 437
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 439
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 442
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800015

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 445
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 446
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    sget-object p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->filterButtons:Ljava/util/List;

    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->addWeakReference(Ljava/util/List;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 450
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static registerLibraryPresenter(Ljava/lang/Object;)V
    .locals 1

    .line 154
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->libraryPresenters:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->addWeakReference(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public static reloadLibrary()V
    .locals 1

    .line 286
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static serialize(Ljava/lang/Object;)[B
    .locals 1

    .line 130
    instance-of v0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$MessageWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$MessageWrapper;

    .line 131
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch$MessageWrapper;->patch_getMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    .line 133
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static updateFilterButtonText(Landroid/widget/TextView;)V
    .locals 3

    .line 471
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getOnlyTag()Ljava/lang/String;

    move-result-object v0

    .line 472
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getHiddenTagCount()I

    move-result v1

    .line 473
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 474
    const-string v1, "morphe_music_playlist_tags_filter_button_only"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    if-lez v1, :cond_1

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "morphe_music_playlist_tags_filter_button_hidden"

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 478
    :cond_1
    const-string v0, "morphe_music_playlist_tags_filter_button"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static updateFilterButtons()V
    .locals 3

    .line 462
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->filterButtons:Ljava/util/List;

    monitor-enter v0

    .line 463
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 464
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 465
    invoke-static {v2}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->updateFilterButtonText(Landroid/widget/TextView;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 467
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
