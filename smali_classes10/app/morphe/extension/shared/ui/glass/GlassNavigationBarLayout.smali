.class public final Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;
.super Ljava/lang/Object;
.source "GlassNavigationBarLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;
    }
.end annotation


# static fields
.field private static final MIN_BUTTON_SPACING:I

.field private static final MIN_BUTTON_WIDTH:I

.field private static final MIN_VERTICAL_PADDING:I

.field public static volatile lastBaseHeight:I

.field public static volatile lastButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile lastContentHeight:I

.field public static volatile lastContentWidth:I

.field public static volatile lastMinButtonWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp48:I

    sput v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->MIN_BUTTON_WIDTH:I

    .line 41
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    sput v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->MIN_BUTTON_SPACING:I

    .line 46
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    sput v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->MIN_VERTICAL_PADDING:I

    .line 65
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastButtons:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fitButtons(Ljava/util/List;ILandroid/view/View;Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 253
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, p1, :cond_0

    add-int/lit8 p1, p1, -0x2

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    .line 255
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_4

    .line 256
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-le v3, p1, :cond_2

    if-ne v3, p2, :cond_1

    goto :goto_3

    .line 262
    :cond_1
    invoke-interface {p3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v4, 0x8

    .line 263
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move v4, v0

    goto :goto_4

    .line 258
    :cond_2
    :goto_3
    invoke-interface {p3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 259
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v4
.end method

.method public static getButtonsLayout(IIIIIII)[I
    .locals 0

    mul-int/lit8 p6, p6, 0x2

    sub-int/2addr p0, p6

    mul-int/2addr p0, p4

    .line 103
    div-int/lit8 p0, p0, 0x64

    const/4 p4, 0x0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 104
    sget p4, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->MIN_BUTTON_WIDTH:I

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 105
    sget p4, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->MIN_BUTTON_SPACING:I

    add-int/2addr p4, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 106
    div-int p4, p0, p4

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p4, 0x1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p2, p5

    .line 108
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    div-int/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 109
    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getCapsuleHeight(III)I
    .locals 1

    .line 121
    sget v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->MIN_VERTICAL_PADDING:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/2addr p0, p2

    int-to-float p0, p0

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static getLeftIn(Landroid/view/View;Landroid/view/View;)F
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-eq p0, p1, :cond_2

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 316
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    :goto_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_2
    return v0
.end method

.method private static getTopIn(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eq p0, p1, :cond_0

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 300
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 301
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static isHorizontalBottomBar(Landroid/view/View;)Z
    .locals 1

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez v0, :cond_0

    if-lez p0, :cond_0

    mul-int/lit8 p0, p0, 0x2

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isShownIn(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    :goto_0
    if-eq p0, p1, :cond_2

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 286
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 287
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static measureButtons(Landroid/view/ViewGroup;IILjava/util/Set;)Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)",
            "Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    .line 187
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 188
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    new-array v3, v2, [I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const v8, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x2

    if-ge v9, v2, :cond_e

    move-object/from16 v12, p0

    .line 195
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 196
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_2

    move-object/from16 v14, p3

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    :cond_1
    move/from16 v17, v2

    goto/16 :goto_6

    :cond_2
    move-object/from16 v14, p3

    .line 197
    :cond_3
    instance-of v15, v13, Landroid/view/ViewGroup;

    if-eqz v15, :cond_1

    move-object v15, v13

    check-cast v15, Landroid/view/ViewGroup;

    .line 199
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-nez v16, :cond_4

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    .line 202
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v11, :cond_7

    move/from16 v17, v2

    .line 204
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move/from16 v18, v6

    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    if-eqz v7, :cond_5

    if-eq v6, v0, :cond_5

    if-ne v6, v1, :cond_6

    .line 207
    :cond_5
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v18, 0x1

    move/from16 v2, v17

    goto :goto_3

    :cond_7
    move/from16 v17, v2

    if-eqz v7, :cond_9

    .line 210
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 211
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 212
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v2, :cond_8

    .line 213
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v6, :cond_9

    .line 214
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v2, :cond_d

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Landroid/view/View;

    .line 218
    invoke-static {v15, v13}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->isShownIn(Landroid/view/View;Landroid/view/View;)Z

    move-result v18

    if-nez v18, :cond_a

    goto :goto_4

    .line 221
    :cond_a
    instance-of v0, v15, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v0, v15

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v18, v0

    .line 222
    invoke-virtual/range {v18 .. v18}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 223
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_5

    .line 224
    :cond_b
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 221
    :goto_5
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v16, :cond_c

    .line 225
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    .line 226
    invoke-static {v15, v13}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getTopIn(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    .line 227
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 228
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v0, v8

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v0

    move v8, v1

    :cond_c
    move/from16 v0, p1

    move/from16 v1, p2

    goto :goto_4

    .line 231
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    aput v6, v3, v0

    .line 232
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, v17

    goto/16 :goto_1

    .line 236
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 237
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    move v5, v1

    goto :goto_7

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v11

    aget v0, v3, v0

    move v5, v0

    .line 239
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v1

    :goto_8
    if-ge v1, v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/View;

    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_8

    .line 242
    :cond_10
    new-instance v3, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;

    move v7, v8

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;-><init>(Ljava/util/List;IIII)V

    return-object v3
.end method

.method public static setLastButtons(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 71
    sget-object v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastButtons:Ljava/util/List;

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    .line 73
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_2

    if-nez v1, :cond_2

    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v1, v6, :cond_1

    move v1, v4

    goto :goto_2

    :cond_1
    move v1, v3

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 79
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 81
    :cond_3
    sput-object v0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastButtons:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static showHiddenButtons(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 274
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 277
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method
