.class public final Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;
.super Ljava/lang/Object;
.source "LithoFilterPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;,
        Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;,
        Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;,
        Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListItemDecoratorInterface;,
        Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$DummyFilter;
    }
.end annotation


# static fields
.field private static final EMPTY_BYTE_ARRAY:[B

.field private static final GRID_ITEM_POSITION_PATH:[I

.field private static final LITHO_LAYOUT_THREAD_POOL_SIZE:I = 0x1

.field private static final contextSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

.field private static final filters:[Lapp/morphe/extension/shared/patches/components/Filter;

.field private static final identifierSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

.field private static isRemovingListItem:Z

.field private static final listSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final observableLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/List<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private static final pathSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

.field private static final removedListItemPositions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "[I>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-6QyRAPDPKAn5WBEzuQW3BOSp0Q()Ljava/lang/String;
    .locals 1

    .line 300
    const-string v0, "isFiltered failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4B-KpQZPShh9h8uuUqcIMXaGv7U()Ljava/lang/String;
    .locals 1

    .line 432
    const-string v0, "removeFilteredElementListItem failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$7SdL6q6Nc4KJE__Tqjx4vqN0_EE(Ljava/lang/Object;)V
    .locals 6

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 373
    sget-object v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->listSections:Ljava/util/List;

    monitor-enter v1

    .line 374
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 375
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;

    if-nez v3, :cond_0

    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 381
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 383
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    .line 386
    sput-boolean v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    const/4 v2, 0x0

    .line 388
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;

    .line 389
    invoke-interface {v5, p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;->patch_removeListItem(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 390
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    sput-boolean v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    sput-boolean v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    .line 400
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->observableLists:Ljava/util/List;

    monitor-enter v0

    .line 401
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    .line 402
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    .line 405
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_3

    .line 409
    :cond_5
    invoke-interface {v5, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_4

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    .line 415
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_7

    .line 419
    sput-boolean v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    .line 421
    :try_start_3
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 423
    sput-boolean v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    .line 425
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :catchall_3
    move-exception p0

    .line 423
    sput-boolean v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    .line 424
    throw p0

    :cond_7
    return-void

    .line 415
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    .line 395
    :goto_4
    sput-boolean v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    .line 396
    throw p0

    .line 383
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static synthetic $r8$lambda$9zr_kxW0_0eGIrV-zZhcCNvNOAo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed list item of filtered element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CFOEf3niyaE0rjUjMBGc70IosxY(J)Ljava/lang/String;
    .locals 3

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Moved grid item back to position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    sub-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ErAoM6xNz6-WjWm2oFDy3eKQT6w(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    .line 340
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$GFuRIyQeR_mmUBS-qcUP2BBBETY(Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/Object;)Z
    .locals 13

    move-object/from16 v1, p3

    const/4 v2, 0x0

    .line 237
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 239
    :cond_0
    move-object/from16 v0, p7

    check-cast v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;

    .line 240
    iget-object v4, v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->contextInterface:Lapp/morphe/extension/shared/patches/components/ContextInterface;

    iget-object v5, v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    .line 241
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    iget-object v8, v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->buffer:[B

    .line 242
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->asciiStrings()Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

    move-result-object v9

    move-object v10, p0

    move-object v3, p1

    move-object v11, p2

    move/from16 v12, p5

    .line 240
    invoke-virtual/range {v3 .. v12}, Lapp/morphe/extension/shared/patches/components/Filter;->isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 246
    new-instance p1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, v1, v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;Ljava/lang/String;Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    return p0

    .line 254
    :goto_0
    new-instance p1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static synthetic $r8$lambda$QfMCMk1QFEXLM9LL9GbtM9_V7fA(I)Ljava/lang/String;
    .locals 2

    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Overriding core thread pool size from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " to: 1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RZ8ARNlig7NIhfENyMftvdDiJss(Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;Ljava/lang/String;Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;)Ljava/lang/String;
    .locals 1

    .line 246
    sget-object v0, Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;->IDENTIFIER:Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;

    if-ne p0, v0, :cond_0

    .line 247
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " filtered identifier: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 248
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " filtered path: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VnamokDZBM-4ohoNQHjy8rvJf1o(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;)Ljava/lang/String;
    .locals 2

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Searching "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XRg_WQZzsHUD1wG27GelT_NjxVo()Ljava/lang/String;
    .locals 1

    .line 551
    const-string v0, "moveGridItemBack failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$YtldoPFG8GbbTVbMuUK8INK-Eqs(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed list item of filtered element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZnW3weEbtjgfBWKyIIhISKbaqCM(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    .line 325
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$bkBJNZFdf5p9Yyxl1crcJ-Z2csg(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " isFiltered failure"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kzFoGeZbLfGLrkuFd8yoV1OE630()Ljava/lang/String;
    .locals 3

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->identifierSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 217
    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->numberOfPatterns()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " identifier filters ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->getEstimatedMemorySize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " KB), "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->pathSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 219
    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->numberOfPatterns()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " path filters ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->getEstimatedMemorySize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " KB)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nlaO58V2HDWOOZ7Dq9fkI7nqRXE()Ljava/lang/String;
    .locals 1

    .line 466
    const-string v0, "onListReloaded failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$o-CFNwIuDwO0SZyZgfr9oRbxoqs(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    .line 313
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$qQjQ10qseAjZ44fletb-bROoT7c(I)Ljava/lang/String;
    .locals 2

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Overriding max thread pool size from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " to: 1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rKGhvubXVt4bftBLPmJnf3t48D0()Ljava/lang/String;
    .locals 1

    .line 454
    const-string v0, "onListItemsRemoved failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wmsqq3eHezT0Rt-ppZeboVh3sTY()Ljava/lang/String;
    .locals 1

    .line 495
    const-string v0, "getScrollPosition failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 152
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$DummyFilter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$DummyFilter;-><init>(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch-IA;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lapp/morphe/extension/shared/patches/components/Filter;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->patch_getFilterArray()[Lapp/morphe/extension/shared/patches/components/Filter;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->filters:[Lapp/morphe/extension/shared/patches/components/Filter;

    .line 172
    new-array v0, v2, [B

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->EMPTY_BYTE_ARRAY:[B

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->observableLists:Ljava/util/List;

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->listSections:Ljava/util/List;

    .line 190
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->removedListItemPositions:Ljava/util/Map;

    const/4 v0, 0x6

    .line 201
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->GRID_ITEM_POSITION_PATH:[I

    .line 203
    new-instance v0, Lapp/morphe/extension/shared/StringTrieSearch;

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v0, v3}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->contextSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 204
    new-instance v0, Lapp/morphe/extension/shared/StringTrieSearch;

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v0, v3}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->pathSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 205
    new-instance v0, Lapp/morphe/extension/shared/StringTrieSearch;

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v0, v3}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->identifierSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 209
    array-length v0, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    .line 210
    sget-object v4, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->identifierSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    iget-object v5, v3, Lapp/morphe/extension/shared/patches/components/Filter;->identifierCallbacks:Ljava/util/List;

    sget-object v6, Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;->IDENTIFIER:Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;

    invoke-static {v4, v3, v5, v6}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->filterUsingCallbacks(Lapp/morphe/extension/shared/StringTrieSearch;Lapp/morphe/extension/shared/patches/components/Filter;Ljava/util/List;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;)V

    .line 212
    sget-object v4, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->pathSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    iget-object v5, v3, Lapp/morphe/extension/shared/patches/components/Filter;->pathCallbacks:Ljava/util/List;

    sget-object v6, Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;->PATH:Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;

    invoke-static {v4, v3, v5, v6}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->filterUsingCallbacks(Lapp/morphe/extension/shared/StringTrieSearch;Lapp/morphe/extension/shared/patches/components/Filter;Ljava/util/List;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 216
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0xa0f56b9
        0x5
        0x1eef66ff
        0x11
        0x10
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addListSection(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;)V
    .locals 2

    .line 323
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->listSections:Ljava/util/List;

    monitor-enter v0

    .line 325
    :try_start_0
    new-instance v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 326
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static addObservableList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 311
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->observableLists:Ljava/util/List;

    monitor-enter v0

    .line 313
    :try_start_0
    new-instance v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 314
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static filterUsingCallbacks(Lapp/morphe/extension/shared/StringTrieSearch;Lapp/morphe/extension/shared/patches/components/Filter;Ljava/util/List;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/StringTrieSearch;",
            "Lapp/morphe/extension/shared/patches/components/Filter;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/components/StringFilterGroup;",
            ">;",
            "Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;",
            ")V"
        }
    .end annotation

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 229
    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/components/FilterGroup;->includeInSearch()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    iget-object v2, v1, Lapp/morphe/extension/shared/patches/components/FilterGroup;->filters:[Ljava/lang/Object;

    check-cast v2, [Ljava/lang/CharSequence;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 234
    new-instance v6, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda3;

    invoke-direct {v6, v1, p1, p3, v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Lapp/morphe/extension/shared/TrieSearch;->addPattern(Ljava/lang/Object;Lapp/morphe/extension/shared/TrieSearch$TriePatternMatchedCallback;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static getExecutorCorePoolSize(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 560
    new-instance v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda16;-><init>(I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return v0
.end method

.method public static getExecutorMaxThreads(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 572
    new-instance v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return v0
.end method

.method public static getScrollPosition(Ljava/lang/Object;I)I
    .locals 4

    .line 482
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->removedListItemPositions:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    if-gez p1, :cond_0

    goto :goto_2

    .line 488
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    .line 489
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    .line 490
    aget v3, v2, v3

    if-lt p1, v3, :cond_1

    .line 491
    aget v2, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr p1, v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return p1

    .line 495
    :goto_3
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p1
.end method

.method public static isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;[BLjava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v1, 0x0

    .line 269
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getIdentifier()Ljava/lang/String;

    move-result-object v4

    .line 270
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getPathBuilder()Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v4, :cond_5

    .line 272
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 277
    sget-object p1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->EMPTY_BYTE_ARRAY:[B

    :cond_1
    move-object v8, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 279
    :goto_0
    new-instance v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;

    move-object v3, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;-><init>(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 282
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_LITHO:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p0

    sget-object p1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->DISABLED:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    if-eq p0, p1, :cond_2

    .line 283
    new-instance p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda18;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 286
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->identifierSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    invoke-virtual {p0, v4, v2}, Lapp/morphe/extension/shared/TrieSearch;->matches(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->pathSearchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 287
    invoke-virtual {p0, v5, v2}, Lapp/morphe/extension/shared/TrieSearch;->matches(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 290
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p2, p0, 0x1

    const/4 p3, 0x1

    if-le p1, p2, :cond_4

    .line 292
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p1, 0x7c

    if-ne p0, p1, :cond_4

    const-string p0, "|"

    .line 293
    invoke-virtual {v5, p0, p2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, p3

    if-ne p0, p1, :cond_4

    .line 294
    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Utils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 295
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->removeFilteredElementListItem(Lapp/morphe/extension/shared/patches/components/ContextInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return p3

    :cond_5
    :goto_1
    return v1

    .line 300
    :goto_2
    new-instance p1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_6
    return v1
.end method

.method public static moveGridItemBack([B)V
    .locals 10

    if-nez p0, :cond_0

    goto/16 :goto_4

    .line 516
    :cond_0
    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 517
    :goto_0
    sget-object v4, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->GRID_ITEM_POSITION_PATH:[I

    array-length v5, v4

    if-ge v2, v5, :cond_7

    .line 518
    aget v5, v4, v2

    .line 519
    array-length v4, v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    sub-int v4, v0, v3

    .line 520
    invoke-static {p0, v3, v4}, Lcom/google/protobuf/CodedInputStream;->newInstance([BII)Lcom/google/protobuf/CodedInputStream;

    move-result-object v4

    .line 522
    :goto_2
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v7

    if-nez v7, :cond_5

    .line 523
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v7

    .line 524
    invoke-static {v7}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v8

    .line 525
    invoke-static {v7}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v9

    if-eq v9, v5, :cond_2

    .line 526
    invoke-virtual {v4, v7}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    if-nez v8, :cond_3

    .line 528
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, v3

    .line 529
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readRawVarint64()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-lez v5, :cond_7

    .line 531
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v4, v0, 0x1

    if-ne v3, v4, :cond_7

    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    .line 532
    aput-byte v3, p0, v0

    .line 533
    new-instance p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda8;

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda8;-><init>(J)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_3
    if-nez v6, :cond_4

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    .line 537
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v0

    .line 538
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    goto :goto_3

    .line 542
    :cond_4
    invoke-virtual {v4, v7}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :goto_3
    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-void

    :catch_0
    move-exception p0

    .line 551
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onListItemsRemoved(Ljava/lang/Object;II)V
    .locals 2

    .line 443
    :try_start_0
    sget-boolean v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isRemovingListItem:Z

    if-nez v0, :cond_0

    return-void

    .line 447
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->removedListItemPositions:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    .line 449
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 450
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    :cond_1
    filled-new-array {p1, p2}, [I

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 454
    new-instance p1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onListReloaded(Ljava/lang/Object;)V
    .locals 1

    .line 464
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->removedListItemPositions:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 466
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static patch_getFilterArray()[Lapp/morphe/extension/shared/patches/components/Filter;
    .locals 3

    const/16 v1, 0x9

    new-array v2, v1, [Lapp/morphe/extension/shared/patches/components/Filter;

    new-instance v0, Lapp/morphe/extension/music/patches/components/LyricsPanelFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/LyricsPanelFilter;-><init>()V

    const/16 v1, 0x8

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;-><init>()V

    const/16 v1, 0x7

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;-><init>()V

    const/16 v1, 0x6

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/CustomFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/CustomFilter;-><init>()V

    const/16 v1, 0x5

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/CommentsFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/CommentsFilter;-><init>()V

    const/16 v1, 0x4

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;-><init>()V

    const/16 v1, 0x3

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/AdsFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/AdsFilter;-><init>()V

    const/16 v1, 0x2

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;-><init>()V

    const/16 v1, 0x1

    aput-object v0, v2, v1

    new-instance v0, Lapp/morphe/extension/music/patches/components/SongMenuFilter;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/SongMenuFilter;-><init>()V

    const/16 v1, 0x0

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static removeFilteredElementListItem(Lapp/morphe/extension/shared/patches/components/ContextInterface;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    .line 358
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getCommandEventDataDecorators()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 363
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 364
    instance-of v1, v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListItemDecoratorInterface;

    if-eqz v1, :cond_2

    check-cast v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListItemDecoratorInterface;

    .line 365
    invoke-interface {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListItemDecoratorInterface;->patch_getListItem()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 368
    new-instance v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 432
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static removeListSection(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;)V
    .locals 2

    .line 339
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->listSections:Ljava/util/List;

    monitor-enter v0

    .line 340
    :try_start_0
    new-instance v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$ListSectionInterface;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 341
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
