.class public final Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;
.super Ljava/lang/Object;
.source "MusicGlassNavigationBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;,
        Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;
    }
.end annotation


# static fields
.field public static final BUTTON_ICON:I

.field public static final BUTTON_LABEL:I

.field private static final ENABLED:Z

.field private static final EXTENDED_FLOATING_ACTION_BUTTON:I

.field private static final FLOATING_ACTION_BUTTON:I

.field private static final FLOATING_ROOM:I

.field public static final MARGIN_HORIZONTAL:I

.field private static final MAX_LIST_DEPTH:I = 0xc

.field private static final MAX_SYSTEM_ROOM_OVERLAP:I

.field private static final MINIPLAYER_SCRIM:I

.field private static final OVERLAY_ELEMENTS_CONTAINER:I

.field private static final PIVOT_BAR:I

.field private static final PLAYER_PAGE:I

.field private static final TOP_ROOM:I

.field private static albumTint:Z

.field private static blurRadius:F

.field private static final bottomRoom:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "[I>;"
        }
    .end annotation
.end field

.field private static buttonSpacing:I

.field private static currentContent:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static currentGlass:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static currentPivotBar:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static currentPlayerPage:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static glassActive:Z

.field private static heightPercent:I

.field private static final hiddenButtons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static indicatorShown:Z

.field private static lightTint:Z

.field private static final listClasses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static opacityScale:F

.field private static final playerClip:Landroid/graphics/Rect;

.field private static recordingBackdrop:Z

.field private static rimScale:F

.field private static widthPercent:I


# direct methods
.method public static synthetic $r8$lambda$45h8oFGTsTdVAPT5-GSWhCRGjLk(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;[Landroid/graphics/drawable/Drawable;[Z[Landroid/view/View;[ILapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;[F[I[I)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 724
    :try_start_0
    sget-object v6, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_0

    return v4

    .line 726
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 727
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getTabs(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v7

    .line 728
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->isHorizontalBottomBar(Landroid/view/View;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_11

    invoke-static {v7}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hasButtons(Landroid/view/ViewGroup;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eq v6, v1, :cond_1

    .line 730
    aput-object v6, p2, v5

    .line 731
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 733
    invoke-virtual {v1, v6}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setAppBackground(Landroid/graphics/drawable/Drawable;)V

    .line 734
    aget-boolean v6, p3, v5

    if-nez v6, :cond_1

    .line 735
    aput-boolean v4, p3, v5

    .line 736
    new-instance v6, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;

    invoke-direct {v6, v0, v7}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-static {v6}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v18, v4

    :goto_0
    move v6, v5

    goto/16 :goto_8

    .line 743
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->updateStyle()V

    .line 744
    invoke-static {v4}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->setGlassActive(Z)V

    .line 746
    invoke-static {v7}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getSelectedTab(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    .line 747
    aget-object v8, p4, v5

    if-eq v6, v8, :cond_2

    .line 748
    aput-object v6, p4, v5

    .line 749
    invoke-virtual {v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->onSelectedTabChanged()V

    .line 752
    :cond_2
    sget v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->BUTTON_ICON:I

    sget v8, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->BUTTON_LABEL:I

    sget-object v10, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hiddenButtons:Ljava/util/Set;

    invoke-static {v7, v1, v8, v10}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->measureButtons(Landroid/view/ViewGroup;IILjava/util/Set;)Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;

    move-result-object v1

    .line 755
    iget-object v8, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    .line 756
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v11, :cond_3

    move-object v9, v10

    .line 762
    :cond_4
    invoke-virtual {v1}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->isValid()Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v9, :cond_e

    .line 765
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v8, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    .line 766
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    iget v12, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentWidth:I

    iget v13, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->minWidth:I

    sget v14, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->widthPercent:I

    sget v15, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->buttonSpacing:I

    sget v16, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MARGIN_HORIZONTAL:I

    .line 765
    invoke-static/range {v10 .. v16}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getButtonsLayout(IIIIIII)[I

    move-result-object v8

    move/from16 v10, v16

    .line 768
    aget v11, v8, v5

    .line 769
    iget-object v12, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    sget-object v13, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hiddenButtons:Ljava/util/Set;

    invoke-static {v12, v11, v6, v13}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->fitButtons(Ljava/util/List;ILandroid/view/View;Ljava/util/Set;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 772
    :try_start_1
    iget-object v12, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v11, :cond_5

    aget-boolean v12, p3, v4

    if-nez v12, :cond_5

    .line 773
    aput-boolean v4, p3, v4

    .line 774
    new-instance v12, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda13;

    invoke-direct {v12, v11, v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda13;-><init>(ILapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;)V

    invoke-static {v12}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v18, v4

    goto/16 :goto_8

    .line 782
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    aget v8, v8, v4

    mul-int/2addr v11, v8

    sub-int/2addr v12, v11

    div-int/2addr v12, v3

    .line 781
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 783
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    if-ne v10, v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eq v10, v8, :cond_b

    .line 784
    :cond_6
    aget v10, p5, v5

    if-ltz v10, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    if-eq v10, v8, :cond_8

    .line 785
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    aput v10, p5, v5

    .line 787
    :cond_8
    aget v10, p5, v4

    if-ltz v10, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eq v10, v8, :cond_a

    .line 788
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    aput v10, p5, v4

    .line 790
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    .line 791
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    .line 790
    invoke-virtual {v7, v8, v10, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    move v6, v4

    .line 798
    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    .line 799
    invoke-virtual {v1}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentHeight()I

    move-result v11

    .line 800
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    iget v12, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentTop:I

    add-int/2addr v9, v12

    .line 801
    sget v12, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->heightPercent:I

    invoke-static {v10, v11, v12}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getCapsuleHeight(III)I

    move-result v12

    sub-int v13, v12, v11

    .line 803
    div-int/2addr v13, v3

    sub-int/2addr v9, v13

    .line 804
    sget v13, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->TOP_ROOM:I

    sub-int/2addr v13, v9

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v9, v13

    add-int v14, v9, v12

    .line 809
    sget v15, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->FLOATING_ROOM:I

    .line 810
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getSystemBottomRoom(Landroid/view/View;)I

    move-result v16

    sget v17, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MAX_SYSTEM_ROOM_OVERLAP:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v18, v4

    sub-int v4, v16, v17

    .line 809
    :try_start_2
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v15, v13, v10

    sub-int/2addr v15, v14

    .line 812
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getRoomBelow(Landroid/view/View;)I

    move-result v16

    sub-int/2addr v4, v15

    sub-int v4, v4, v16

    .line 813
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 815
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v15

    add-int/2addr v15, v8

    .line 816
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    sub-int/2addr v7, v8

    .line 815
    invoke-virtual {v2, v15, v9, v7, v14}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->set(IIII)V

    .line 818
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-ne v2, v13, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, v4, :cond_c

    goto :goto_3

    :cond_c
    move v2, v10

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_8

    .line 819
    :cond_d
    :goto_3
    new-instance v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda14;

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p5, v10

    move/from16 p4, v12

    move/from16 p2, v13

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda14;-><init>(IIIII)V

    move-object/from16 v8, p1

    move/from16 v4, p2

    move/from16 v7, p3

    move/from16 v2, p5

    invoke-static {v8}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 822
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    .line 823
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    .line 822
    invoke-virtual {v0, v8, v4, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v6, v18

    .line 827
    :goto_4
    iget v4, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentWidth:I

    sput v4, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastContentWidth:I

    .line 828
    iget v4, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->minWidth:I

    sput v4, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastMinButtonWidth:I

    .line 829
    sput v11, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastContentHeight:I

    .line 830
    sput v2, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastBaseHeight:I

    .line 831
    iget-object v1, v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    invoke-static {v1}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->setLastButtons(Ljava/util/List;)V

    goto :goto_5

    :cond_e
    move/from16 v18, v4

    move v6, v5

    .line 833
    :goto_5
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->clipPlayer(Landroid/view/View;)V

    .line 834
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hideMiniplayerScrim(Landroid/view/View;)V

    .line 838
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 839
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_6

    .line 840
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v4

    .line 841
    :goto_6
    aget v4, p7, v5

    cmpl-float v4, v2, v4

    if-nez v4, :cond_10

    aget v4, p7, v18

    cmpl-float v4, v1, v4

    if-eqz v4, :cond_14

    .line 842
    :cond_10
    aput v2, p7, v5

    .line 843
    aput v1, p7, v18

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :cond_11
    move/from16 v18, v4

    if-ne v6, v1, :cond_13

    .line 847
    :try_start_3
    invoke-virtual {v1, v9}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setAppBackground(Landroid/graphics/drawable/Drawable;)V

    .line 848
    aget-object v1, p2, v5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 849
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    aget v4, p8, v5

    .line 850
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    aget v8, p8, v18

    .line 849
    invoke-virtual {v0, v1, v4, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v7, :cond_12

    .line 851
    aget v0, p5, v5

    if-ltz v0, :cond_12

    .line 852
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    aget v4, p5, v18

    .line 853
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 852
    invoke-virtual {v7, v0, v1, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_0

    .line 855
    :cond_12
    :goto_7
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hiddenButtons:Ljava/util/Set;

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->showHiddenButtons(Ljava/util/Set;)V

    .line 856
    invoke-virtual {v2, v5, v5, v5, v5}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->set(IIII)V

    .line 857
    invoke-static {v5}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->setGlassActive(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v6, v18

    goto :goto_9

    :cond_13
    move v6, v5

    goto :goto_9

    .line 861
    :goto_8
    new-instance v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_14
    :goto_9
    if-eqz v6, :cond_15

    .line 866
    aget v0, p9, v5

    if-ge v0, v3, :cond_15

    add-int/lit8 v0, v0, 0x1

    .line 867
    aput v0, p9, v5

    move v4, v5

    goto :goto_a

    .line 870
    :cond_15
    aput v5, p9, v5

    move/from16 v4, v18

    :goto_a
    return v4
.end method

.method public static synthetic $r8$lambda$9d0DXsx80zF3nCHCFFsmwNkTD-0(Z)Ljava/lang/String;
    .locals 2

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Glass navigation bar page behind the bar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LPE9WeWTRlG7nSNq5g9YZnItyh8()Ljava/lang/String;
    .locals 1

    .line 861
    const-string v0, "Glass navigation bar pre draw failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LYJP5I7pCRio0eQEAAvPZklJw-0(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;Z)V
    .locals 2

    if-eqz p2, :cond_1

    .line 712
    sget-object p2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p0, :cond_0

    goto :goto_0

    .line 713
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->readSettings()V

    .line 714
    sget p2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->opacityScale:F

    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->lightTint:Z

    sget v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->rimScale:F

    invoke-virtual {p1, p2, v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setStyle(FZF)V

    .line 715
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getTintColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    .line 716
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$NyQqh8lzB_Gmgs5QxyQV4gl4jaQ(IIIII)Ljava/lang/String;
    .locals 2

    .line 819
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Glass navigation bar padding: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " capsule height: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " buttons height: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " room below bar: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SjkhoCENYstZy28QtXNA52T7Ok0(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V
    .locals 1

    .line 273
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getTintColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$XC0qMEUkm_fPmiTT6pvQ9SStLr0()Ljava/lang/String;
    .locals 1

    .line 339
    const-string v0, "getContentHeight failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bPpQZHzc4KeloDGk_w9GKG444kk()Ljava/lang/String;
    .locals 1

    .line 310
    const-string v0, "navigationTabCreated failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fBBFBnOagxZBVZea1Odbv92PrR8(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Ljava/lang/String;
    .locals 2

    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Glass navigation bar applied, height: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " padding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " buttons height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " room below: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getRoomBelow(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " system room: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getSystemBottomRoom(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jhFUCn2wK9RjpLCVa2AJlnavzzA(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V
    .locals 1

    .line 705
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->glassActive:Z

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 706
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$nGMyRCAh8HJpWfqMjBpuw1wrEPg(ILapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;)Ljava/lang/String;
    .locals 2

    .line 774
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Glass navigation bar buttons shown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    .line 775
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetblurRadius()F
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->blurRadius:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetcurrentContent()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetglassActive()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->glassActive:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetindicatorShown()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->indicatorShown:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$smgetContentRoom()I
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getContentRoom()I

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smgetSelectedTab(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getSelectedTab(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smgetTabs(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getTabs(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smisKeyboardShown(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->isKeyboardShown(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smupdateListPadding(Landroid/view/ViewGroup;Landroid/view/View;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->updateListPadding(Landroid/view/ViewGroup;Landroid/view/View;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 71
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "pivot_bar"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->PIVOT_BAR:I

    .line 76
    const-string v2, "icon"

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v2

    sput v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->BUTTON_ICON:I

    .line 77
    const-string v2, "text1"

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v2

    sput v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->BUTTON_LABEL:I

    .line 79
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 80
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->ENABLED:Z

    .line 135
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->readSettings()V

    .line 154
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp10:I

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->FLOATING_ROOM:I

    .line 159
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MAX_SYSTEM_ROOM_OVERLAP:I

    .line 165
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp2:I

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->TOP_ROOM:I

    const/high16 v1, 0x41800000    # 16.0f

    .line 172
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MARGIN_HORIZONTAL:I

    .line 178
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hiddenButtons:Ljava/util/Set;

    .line 183
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    .line 184
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentGlass:Ljava/lang/ref/WeakReference;

    .line 192
    const-string v1, "player_page"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->PLAYER_PAGE:I

    .line 197
    const-string v1, "mini_player_scrim"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MINIPLAYER_SCRIM:I

    .line 207
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    .line 212
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    .line 213
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->playerClip:Landroid/graphics/Rect;

    .line 219
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->bottomRoom:Ljava/util/Map;

    .line 224
    const-string v1, "floating_action_button"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->FLOATING_ACTION_BUTTON:I

    .line 230
    const-string v1, "extended_floating_action_button"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->EXTENDED_FLOATING_ACTION_BUTTON:I

    .line 235
    const-string v1, "overlay_elements_container"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->OVERLAY_ELEMENTS_CONTAINER:I

    .line 240
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->listClasses:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static apply(Landroid/view/ViewGroup;)V
    .locals 12

    .line 684
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    .line 685
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    .line 687
    new-instance v3, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;-><init>(Landroid/view/ViewGroup;)V

    .line 688
    new-instance v1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    sget v4, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->opacityScale:F

    sget-boolean v5, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->lightTint:Z

    sget v6, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->rimScale:F

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;FZF)V

    .line 689
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getTintColor()I

    move-result p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    .line 690
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentGlass:Ljava/lang/ref/WeakReference;

    .line 694
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 695
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    filled-new-array {p0, v0}, [I

    move-result-object v10

    const/4 p0, -0x1

    .line 696
    filled-new-array {p0, p0}, [I

    move-result-object v7

    const/4 p0, 0x2

    .line 697
    new-array v5, p0, [Z

    fill-array-data v5, :array_0

    const/4 v0, 0x0

    .line 698
    filled-new-array {v0}, [I

    move-result-object v11

    const/4 v0, 0x0

    .line 699
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v6

    .line 701
    new-array v9, p0, [F

    fill-array-data v9, :array_1

    .line 704
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda8;

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda8;-><init>(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 711
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;-><init>(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 721
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    move-object v8, v3

    move-object v3, v1

    new-instance v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda10;

    invoke-direct/range {v1 .. v11}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda10;-><init>(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;[Landroid/graphics/drawable/Drawable;[Z[Landroid/view/View;[ILapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;[F[I[I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method private static clipPlayer(Landroid/view/View;)V
    .locals 5

    .line 575
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3

    .line 577
    :cond_0
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->PLAYER_PAGE:I

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    .line 579
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    :cond_3
    const/4 v2, 0x2

    .line 582
    new-array v2, v2, [I

    .line 583
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    .line 584
    aget v4, v2, v3

    .line 585
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 587
    aget v2, v2, v3

    sub-int/2addr v4, v2

    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getCollapsedBottom(Landroid/view/View;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 589
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    .line 594
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 596
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v3, v1, :cond_5

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eq v2, v3, :cond_7

    .line 597
    :cond_5
    sget-object v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->playerClip:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2, p0, p0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 598
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    .line 590
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static drawPageBehind(Landroid/graphics/Canvas;Landroid/view/View;FZLapp/morphe/extension/shared/ui/glass/GlassBackdrop;Ljava/lang/String;)Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_3

    .line 934
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 935
    sget-boolean v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->recordingBackdrop:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    .line 936
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_3

    .line 940
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getPageBackgroundColor(Landroid/view/View;)I

    move-result v2

    .line 942
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_5

    .line 943
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    if-nez p4, :cond_3

    .line 949
    new-instance p4, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    invoke-direct {p4, p5, p2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;-><init>(Ljava/lang/String;F)V

    goto :goto_0

    .line 951
    :cond_3
    invoke-virtual {p4, p2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->setBlurRadius(F)V

    :goto_0
    const/4 p2, 0x1

    .line 953
    sput-boolean p2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->recordingBackdrop:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    const/4 p2, 0x0

    .line 955
    :try_start_0
    invoke-virtual {p4, p0, p1, v0, v2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->draw(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 957
    sput-boolean p2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->recordingBackdrop:Z

    return-object p4

    :catchall_0
    move-exception p0

    sput-boolean p2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->recordingBackdrop:Z

    .line 958
    throw p0

    .line 944
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_6
    :goto_3
    return-object p4
.end method

.method public static getAlbumColor()I
    .locals 1

    .line 285
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->getLastMiniplayerColor()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 286
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private static getBottomIn(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    if-eq v1, p1, :cond_0

    .line 561
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v0, v2

    .line 562
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 563
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    .line 566
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static getContentHeight(Landroid/view/View;I)I
    .locals 2

    .line 324
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->ENABLED:Z

    if-nez v0, :cond_0

    sget-boolean v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ENABLED:Z

    if-nez v1, :cond_0

    goto :goto_1

    .line 327
    :cond_0
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_1

    .line 328
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 329
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->watchContent(Landroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 334
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getContentRoom(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_4

    .line 336
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->isKeyboardShown(Landroid/view/View;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr p1, v0

    :cond_4
    :goto_1
    return p1

    .line 339
    :goto_2
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p1
.end method

.method private static getContentRoom()I
    .locals 1

    .line 348
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getContentRoom(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method private static getContentRoom(Landroid/view/View;)I
    .locals 2

    .line 359
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPivotBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 360
    sget v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->PIVOT_BAR:I

    if-eqz v1, :cond_0

    .line 361
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_2

    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 364
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getPageBackgroundColor(Landroid/view/View;)I
    .locals 3

    .line 606
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    .line 607
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_0

    .line 608
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    return p0

    .line 611
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result p0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method

.method private static getRoomBelow(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x2

    .line 677
    new-array v0, v0, [I

    .line 678
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    .line 679
    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 680
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static getSelectedTab(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 640
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 641
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 642
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static getSystemBottomRoom(Landroid/view/View;)I
    .locals 2

    .line 664
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 666
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 667
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/Insets;)I

    move-result p0

    return p0

    .line 669
    :cond_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    return p0
.end method

.method private static getTabs(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 1

    .line 631
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTintColor()I
    .locals 1

    .line 278
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->albumTint:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getAlbumColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static hasButtons(Landroid/view/ViewGroup;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 651
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 652
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 653
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 654
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->hiddenButtons:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v0
.end method

.method private static hideMiniplayerScrim(Landroid/view/View;)V
    .locals 1

    .line 619
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MINIPLAYER_SCRIM:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 621
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 622
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isGlassActive()Z
    .locals 1

    .line 264
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->glassActive:Z

    return v0
.end method

.method private static isKeyboardShown(Landroid/view/View;)Z
    .locals 3

    .line 368
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 369
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 370
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/WindowInsets;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private static isList(Landroid/view/View;)Z
    .locals 4

    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 416
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->listClasses:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 418
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    .line 419
    const-class v2, Landroid/view/View;

    if-eq v1, v2, :cond_1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RecyclerView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 421
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    .line 419
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    .line 425
    :cond_1
    :goto_1
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->listClasses:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static navigationTabCreated(Landroid/view/View;)V
    .locals 3

    .line 298
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->ENABLED:Z

    if-nez v0, :cond_0

    sget-boolean v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ENABLED:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->PIVOT_BAR:I

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_1

    .line 305
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->apply(Landroid/view/ViewGroup;)V

    .line 307
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->findMiniplayer(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 310
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onAlbumColorChanged()V
    .locals 2

    .line 271
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentGlass:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    if-eqz v0, :cond_0

    .line 273
    new-instance v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static readSettings()V
    .locals 2

    .line 139
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->opacityScale:F

    .line 140
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->rimScale:F

    .line 141
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_BLUR:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->blurRadius:F

    .line 142
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->lightTint:Z

    .line 143
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->albumTint:Z

    .line 144
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_HIDE_INDICATOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->indicatorShown:Z

    .line 145
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_HEIGHT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->heightPercent:I

    .line 146
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_WIDTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->widthPercent:I

    .line 147
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_BUTTON_SPACING:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->buttonSpacing:I

    return-void
.end method

.method private static setBottomRoom(Landroid/view/View;IZZ)V
    .locals 6

    if-eqz p3, :cond_0

    .line 528
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 531
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 533
    :goto_1
    sget-object v2, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->bottomRoom:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_3

    if-eqz p2, :cond_6

    if-gtz p1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v3, 0x2

    .line 536
    new-array v3, v3, [I

    aput v1, v3, v5

    aput v1, v3, v4

    .line 537
    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 538
    :cond_3
    aget v2, v3, v4

    if-eq v1, v2, :cond_4

    .line 540
    aput v1, v3, v5

    .line 543
    :cond_4
    :goto_2
    aget v2, v3, v5

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move p1, v5

    :goto_3
    add-int/2addr v2, p1

    .line 544
    aput v2, v3, v4

    if-ne v1, v2, :cond_7

    :cond_6
    :goto_4
    return-void

    :cond_7
    if-eqz p3, :cond_8

    .line 547
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 548
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 550
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private static setGlassActive(Z)V
    .locals 2

    .line 374
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->glassActive:Z

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 375
    :cond_0
    sput-boolean p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->glassActive:Z

    .line 376
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda6;-><init>(Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 379
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentContent:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 381
    new-instance v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda7;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-nez p0, :cond_2

    .line 384
    sget-object p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 385
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static updateListPadding(Landroid/view/ViewGroup;Landroid/view/View;II)V
    .locals 7

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    .line 433
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    .line 434
    sget v3, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->FLOATING_ACTION_BUTTON:I

    if-eq v0, v3, :cond_1

    sget v3, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->EXTENDED_FLOATING_ACTION_BUTTON:I

    if-ne v0, v3, :cond_2

    .line 437
    :cond_1
    invoke-static {p1, p2, v2, v2}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->setBottomRoom(Landroid/view/View;IZZ)V

    return-void

    :cond_2
    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    .line 440
    sget v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->OVERLAY_ELEMENTS_CONTAINER:I

    if-ne v0, v1, :cond_5

    .line 443
    invoke-static {p1, p2, v2, v3}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->setBottomRoom(Landroid/view/View;IZZ)V

    .line 444
    sget-object p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->bottomRoom:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    .line 445
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v3

    sub-int v3, p2, p0

    .line 446
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p2, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;

    if-eqz p2, :cond_4

    check-cast p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;

    .line 447
    invoke-virtual {p0, v3}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->setHeight(I)V

    return-void

    :cond_4
    if-lez v3, :cond_b

    .line 448
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_b

    .line 449
    new-instance p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;

    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    const/16 v0, 0xc

    if-eq p1, p0, :cond_a

    .line 454
    invoke-static {p1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->isList(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 457
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getBottomIn(Landroid/view/View;Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp2:I

    sub-int/2addr v4, v5

    if-lt v1, v4, :cond_6

    .line 458
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    if-le v1, v4, :cond_6

    move v1, v2

    goto :goto_0

    :cond_6
    move v1, v3

    .line 459
    :goto_0
    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    .line 462
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_8

    .line 463
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    mul-int/lit8 v6, v6, 0x9

    div-int/lit8 v6, v6, 0xa

    if-lt v5, v6, :cond_8

    move v5, v2

    goto :goto_2

    :cond_8
    move v5, v3

    :goto_2
    if-eqz v1, :cond_9

    if-nez v5, :cond_9

    .line 464
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v1

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_3

    :cond_9
    move v1, v3

    :goto_3
    invoke-static {p1, p2, v1, v3}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->setBottomRoom(Landroid/view/View;IZZ)V

    if-eqz v5, :cond_b

    if-lt p3, v0, :cond_a

    goto :goto_5

    :cond_a
    if-ge p3, v0, :cond_b

    .line 468
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast p1, Landroid/view/ViewGroup;

    .line 469
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_b

    .line 470
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v4, p3, 0x1

    invoke-static {p0, v1, p2, v4}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->updateListPadding(Landroid/view/ViewGroup;Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method

.method public static useFloatingMiniplayer(Z)Z
    .locals 1

    .line 257
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->ENABLED:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ENABLED:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static watchContent(Landroid/view/View;)V
    .locals 2

    .line 394
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 396
    new-instance v1, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 411
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
