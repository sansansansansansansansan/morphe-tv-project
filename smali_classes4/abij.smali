.class public final Labij;
.super Labhu;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Ljava/lang/ThreadLocal;


# instance fields
.field private final g:Labik;

.field private final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Labij;->f:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzcx;Labez;Labeo;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Labhu;-><init>(Lzcx;Labez;Labeo;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Labik;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Labik;-><init>(Lzcx;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Labij;->g:Labik;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Labij;->h:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Labiy;

    .line 45
    .line 46
    iget-object p4, p0, Labij;->h:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    new-instance v0, Labih;

    .line 55
    .line 56
    invoke-direct {v0, p3}, Labih;-><init>(Labiy;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method private final d(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;ILabhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v12, p4

    .line 1
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->x()Lbjzl;

    move-result-object v1

    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/text/TextPaint;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    move-result-object v1

    iget-wide v1, v1, Lbnrv;->c:J

    const-wide/16 v4, 0x1a

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    iget-wide v4, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 3
    invoke-static {v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleTruncationMode(J)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move/from16 v16, v4

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    if-eqz v16, :cond_1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1

    move/from16 v17, v4

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    .line 4
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->c()I

    move-result v1

    invoke-static {v1}, Lcier;->a(I)I

    move-result v1

    iget-wide v5, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 5
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleTextWrapMode(J)I

    move-result v2

    const/4 v5, 0x2

    if-eqz v16, :cond_2

    if-ne v1, v5, :cond_2

    move/from16 v19, v4

    move/from16 v18, v5

    goto :goto_2

    :cond_2
    move/from16 v18, v1

    const/16 v19, 0x0

    :goto_2
    const v1, 0x7fffffff

    if-gtz p2, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move/from16 v6, p2

    :goto_3
    if-ge v6, v1, :cond_5

    if-nez v19, :cond_4

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->l()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v17, :cond_5

    :cond_4
    move v7, v4

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_7

    if-ge v6, v1, :cond_6

    iget-wide v8, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 7
    invoke-static {v8, v9}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniHasLayoutAlteringPartialStyleRun(J)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v20, v4

    :goto_6
    iget-wide v8, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 8
    invoke-static {v8, v9}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFirstDynamicTextConfig(J)J

    move-result-wide v8

    const-wide/16 v21, 0x0

    cmp-long v10, v8, v21

    if-nez v10, :cond_8

    const/4 v1, 0x0

    goto :goto_7

    .line 9
    :cond_8
    iget-object v10, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v1, Lcidk;

    .line 10
    sget-object v5, Lcidl;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v11, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v11, v8, v9, v5, v10}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 11
    invoke-direct {v1, v11}, Lcidm;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 12
    :goto_7
    const-string v25, ""

    const/4 v8, -0x1

    if-eqz v1, :cond_25

    move v10, v6

    iget-object v6, v0, Labij;->g:Labik;

    move v11, v7

    iget-object v7, v0, Labij;->b:Labez;

    move v13, v10

    iget-object v10, v0, Labij;->c:Labeo;

    move/from16 v26, v8

    iget-object v8, v0, Labij;->h:Ljava/util/Map;

    .line 13
    sget-object v27, Labif;->c:[Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->x()Lbjzl;

    move-result-object v27

    .line 14
    invoke-interface/range {v27 .. v27}, Lbjzl;->hC()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v9, v27

    check-cast v9, Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->i()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 16
    invoke-static/range {v29 .. v29}, Labif;->m(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v29

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v5

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->d()I

    move-result v31

    invoke-static/range {v31 .. v31}, Lciff;->a(I)I

    move-result v31

    move-object/from16 v32, v1

    if-nez v31, :cond_9

    move v1, v4

    goto :goto_8

    :cond_9
    move/from16 v1, v31

    :goto_8
    if-eq v1, v4, :cond_a

    invoke-static {v1}, Labif;->p(I)I

    move-result v31

    :goto_9
    move/from16 v33, v2

    :goto_a
    move/from16 v4, v31

    goto :goto_b

    :cond_a
    if-ne v5, v4, :cond_b

    const/16 v31, 0x4

    move/from16 v33, v2

    move v5, v4

    goto :goto_a

    :cond_b
    const/16 v31, 0x3

    goto :goto_9

    :goto_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4, v5}, Labif;->f(II)Landroid/text/TextDirectionHeuristic;

    move-result-object v4

    const/16 v5, 0x1c

    if-ge v2, v5, :cond_d

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    .line 18
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v4, v15, v2, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_c

    .line 19
    :cond_c
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :cond_d
    :goto_c
    move-object v1, v4

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v4

    .line 21
    invoke-static {v2, v15, v1, v4}, Labif;->d(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v15

    .line 22
    invoke-virtual/range {v32 .. v32}, Lcidm;->B()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 23
    invoke-virtual/range {v32 .. v32}, Lcidm;->y()Lcido;

    move-result-object v2

    new-instance v4, Landroid/text/TextPaint;

    .line 24
    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 25
    iget v5, v9, Landroid/text/TextPaint;->bgColor:I

    iput v5, v4, Landroid/text/TextPaint;->bgColor:I

    .line 26
    iget v5, v9, Landroid/text/TextPaint;->baselineShift:I

    iput v5, v4, Landroid/text/TextPaint;->baselineShift:I

    .line 27
    iget v5, v9, Landroid/text/TextPaint;->linkColor:I

    iput v5, v4, Landroid/text/TextPaint;->linkColor:I

    .line 28
    iget-object v5, v9, Landroid/text/TextPaint;->drawableState:[I

    iput-object v5, v4, Landroid/text/TextPaint;->drawableState:[I

    .line 29
    iget v5, v9, Landroid/text/TextPaint;->density:F

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v34, v1

    const/16 v1, 0x1d

    if-lt v5, v1, :cond_e

    .line 30
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v4, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 31
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v4, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_e
    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v3, v25

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    .line 32
    :goto_d
    invoke-virtual {v2}, Lcidq;->A()I

    move-result v7

    if-ge v1, v7, :cond_12

    .line 33
    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 34
    iget v3, v9, Landroid/text/TextPaint;->bgColor:I

    iput v3, v4, Landroid/text/TextPaint;->bgColor:I

    .line 35
    iget v3, v9, Landroid/text/TextPaint;->baselineShift:I

    iput v3, v4, Landroid/text/TextPaint;->baselineShift:I

    .line 36
    iget v3, v9, Landroid/text/TextPaint;->linkColor:I

    iput v3, v4, Landroid/text/TextPaint;->linkColor:I

    .line 37
    iget-object v3, v9, Landroid/text/TextPaint;->drawableState:[I

    iput-object v3, v4, Landroid/text/TextPaint;->drawableState:[I

    .line 38
    iget v3, v9, Landroid/text/TextPaint;->density:F

    iput v3, v4, Landroid/text/TextPaint;->density:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_f

    .line 39
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v3

    invoke-static {v4, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 40
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v3

    invoke-static {v4, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 41
    :cond_f
    invoke-virtual {v2, v1}, Lcidq;->z(I)I

    move-result v3

    move v6, v11

    .line 42
    invoke-virtual {v2, v1}, Lcidq;->y(I)I

    move-result v11

    move-object v7, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    move/from16 v28, v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    move/from16 v32, v5

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v5

    move/from16 v38, v6

    move-object/from16 v24, v9

    move/from16 v23, v13

    move-object/from16 v30, v15

    move/from16 v14, v32

    move/from16 v37, v33

    move-object/from16 v6, v35

    const/16 v31, 0x1

    const/16 v33, 0x2

    move-object/from16 v9, p3

    move v15, v3

    move-object v13, v4

    move-object/from16 v4, v29

    move-object/from16 v3, p1

    move/from16 v29, v28

    move-object/from16 v28, v7

    move-object/from16 v7, v36

    .line 43
    invoke-static/range {v1 .. v11}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v35, v4

    move-object v9, v6

    move-object v11, v10

    move-object v10, v7

    .line 44
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v13, v1, v3, v2}, Labif;->j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V

    .line 45
    invoke-static {v1, v13, v12}, Labif;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v2, v13

    move-object/from16 v4, v30

    move-object/from16 v5, v34

    .line 46
    invoke-static/range {v1 .. v7}, Labif;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v3

    new-instance v6, Landroid/text/TextPaint;

    .line 47
    invoke-direct {v6, v13}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 48
    iget v2, v13, Landroid/text/TextPaint;->bgColor:I

    iput v2, v6, Landroid/text/TextPaint;->bgColor:I

    .line 49
    iget v2, v13, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v6, Landroid/text/TextPaint;->baselineShift:I

    .line 50
    iget v2, v13, Landroid/text/TextPaint;->linkColor:I

    iput v2, v6, Landroid/text/TextPaint;->linkColor:I

    .line 51
    iget-object v2, v13, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 52
    iget v2, v13, Landroid/text/TextPaint;->density:F

    iput v2, v6, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v14, :cond_10

    .line 53
    invoke-static {v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v6, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 54
    invoke-static {v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v6, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 55
    :cond_10
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-gt v2, v15, :cond_11

    new-instance v2, Labhf;

    invoke-direct {v2, v1, v6, v15, v3}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_e

    :cond_11
    add-int/lit8 v2, v29, 0x1

    move-object v3, v1

    move v1, v2

    move-object/from16 v36, v10

    move-object v10, v11

    move v5, v15

    move-object/from16 v2, v28

    move-object/from16 v29, v35

    move/from16 v33, v37

    move/from16 v11, v38

    move-object v15, v4

    move-object/from16 v35, v9

    move-object v4, v13

    move/from16 v13, v23

    move-object/from16 v9, v24

    goto/16 :goto_d

    :cond_12
    move/from16 v38, v11

    move/from16 v23, v13

    move/from16 v37, v33

    const/16 v31, 0x1

    const/16 v33, 0x2

    .line 56
    new-instance v2, Labhf;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v6, v5, v1}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    :goto_e
    move/from16 v14, v23

    move/from16 v0, v26

    goto/16 :goto_13

    :cond_13
    move-object/from16 v34, v1

    move-object/from16 v24, v9

    move/from16 v38, v11

    move/from16 v23, v13

    move-object v4, v15

    move-object/from16 v35, v29

    move/from16 v37, v33

    const/4 v1, 0x0

    const/16 v14, 0x1d

    const/16 v31, 0x1

    const/16 v33, 0x2

    move-object v9, v6

    move-object v11, v10

    move-object v10, v7

    .line 57
    invoke-virtual/range {v32 .. v32}, Lcidm;->C()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 58
    invoke-virtual/range {v32 .. v32}, Lcidm;->z()Lcids;

    move-result-object v15

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    move-object v5, v4

    move v7, v12

    move/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v6, v34

    move-object/from16 v2, v35

    move-object v12, v8

    move-object/from16 v8, p6

    .line 59
    invoke-static/range {v1 .. v13}, Labif;->g(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Labik;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;

    move-result-object v14

    move v13, v3

    move-object v1, v4

    move-object/from16 v30, v5

    move-object v8, v12

    move-object v4, v2

    move v12, v7

    iget-object v2, v14, Labhf;->d:Landroid/text/Layout;

    if-eqz v2, :cond_14

    move-object v2, v14

    const/4 v0, -0x1

    goto/16 :goto_12

    :cond_14
    new-instance v2, Landroid/text/TextPaint;

    .line 60
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 61
    iget v3, v1, Landroid/text/TextPaint;->bgColor:I

    iput v3, v2, Landroid/text/TextPaint;->bgColor:I

    .line 62
    iget v3, v1, Landroid/text/TextPaint;->baselineShift:I

    iput v3, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 63
    iget v3, v1, Landroid/text/TextPaint;->linkColor:I

    iput v3, v2, Landroid/text/TextPaint;->linkColor:I

    .line 64
    iget-object v3, v1, Landroid/text/TextPaint;->drawableState:[I

    iput-object v3, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 65
    iget v3, v1, Landroid/text/TextPaint;->density:F

    iput v3, v2, Landroid/text/TextPaint;->density:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_15

    .line 66
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v3

    invoke-static {v2, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 67
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_15
    iget-object v3, v14, Labhf;->a:Ljava/lang/CharSequence;

    move-object v5, v2

    const/4 v14, 0x0

    .line 68
    :goto_f
    invoke-virtual {v15}, Lcidu;->z()I

    move-result v6

    if-ge v14, v6, :cond_19

    .line 69
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 70
    iget v3, v1, Landroid/text/TextPaint;->bgColor:I

    iput v3, v2, Landroid/text/TextPaint;->bgColor:I

    .line 71
    iget v3, v1, Landroid/text/TextPaint;->baselineShift:I

    iput v3, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 72
    iget v3, v1, Landroid/text/TextPaint;->linkColor:I

    iput v3, v2, Landroid/text/TextPaint;->linkColor:I

    .line 73
    iget-object v3, v1, Landroid/text/TextPaint;->drawableState:[I

    iput-object v3, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 74
    iget v3, v1, Landroid/text/TextPaint;->density:F

    iput v3, v2, Landroid/text/TextPaint;->density:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_16

    .line 75
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v3

    invoke-static {v2, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 76
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_16
    move-object v7, v10

    move-object v10, v11

    .line 77
    invoke-virtual {v15, v14}, Lcidu;->y(I)I

    move-result v11

    move-object v3, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    move-object/from16 v24, v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v5

    move-object v6, v9

    move/from16 v23, v14

    move-object/from16 v9, p3

    move-object v14, v3

    move-object/from16 v3, p1

    .line 78
    invoke-static/range {v1 .. v11}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v35, v4

    move-object v9, v6

    move-object v11, v10

    move-object v10, v7

    .line 79
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v14, v1, v3, v2}, Labif;->j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V

    .line 80
    invoke-static {v1, v14, v12}, Labif;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v2, v14

    move-object/from16 v4, v30

    move-object/from16 v5, v34

    .line 81
    invoke-static/range {v1 .. v7}, Labif;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v3

    new-instance v5, Landroid/text/TextPaint;

    .line 82
    invoke-direct {v5, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 83
    iget v2, v14, Landroid/text/TextPaint;->bgColor:I

    iput v2, v5, Landroid/text/TextPaint;->bgColor:I

    .line 84
    iget v2, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 85
    iget v2, v14, Landroid/text/TextPaint;->linkColor:I

    iput v2, v5, Landroid/text/TextPaint;->linkColor:I

    .line 86
    iget-object v2, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v5, Landroid/text/TextPaint;->drawableState:[I

    .line 87
    iget v2, v14, Landroid/text/TextPaint;->density:F

    iput v2, v5, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v2, v6, :cond_17

    .line 88
    invoke-static {v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v5, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 89
    invoke-static {v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v5, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 90
    :cond_17
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-gt v2, v13, :cond_18

    new-instance v2, Labhf;

    invoke-direct {v2, v1, v5, v13, v3}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_10

    :cond_18
    add-int/lit8 v2, v23, 0x1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v30, v4

    move-object/from16 v1, v24

    move-object/from16 v4, v35

    goto/16 :goto_f

    :cond_19
    new-instance v2, Labhf;

    const/4 v14, 0x0

    invoke-direct {v2, v3, v5, v13, v14}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    :goto_10
    move v14, v13

    const/4 v0, -0x1

    goto/16 :goto_13

    :cond_1a
    move-object v14, v1

    move/from16 v13, v23

    .line 91
    invoke-virtual/range {v32 .. v32}, Lcidm;->D()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 92
    invoke-virtual/range {v32 .. v32}, Lcidm;->A()Lcidw;

    move-result-object v15

    move-object/from16 v1, p1

    move-object v5, v4

    move v7, v12

    move v3, v13

    move-object/from16 v4, v24

    move-object/from16 v6, v34

    move-object/from16 v2, v35

    move-object/from16 v13, p3

    move-object v12, v8

    move-object/from16 v8, p6

    .line 93
    invoke-static/range {v1 .. v13}, Labif;->g(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Labik;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;

    move-result-object v14

    move v13, v3

    move-object v1, v4

    move-object/from16 v30, v5

    move-object v8, v12

    move-object v4, v2

    move v12, v7

    iget-object v2, v14, Labhf;->d:Landroid/text/Layout;

    if-nez v2, :cond_23

    iget-wide v2, v15, Lcidy;->c:J

    const-wide/16 v23, 0xc

    add-long v5, v2, v23

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    const-wide/16 v26, 0x10

    add-long v2, v2, v26

    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    new-instance v14, Landroid/text/TextPaint;

    .line 94
    invoke-direct {v14, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 95
    iget v3, v1, Landroid/text/TextPaint;->bgColor:I

    iput v3, v14, Landroid/text/TextPaint;->bgColor:I

    .line 96
    iget v3, v1, Landroid/text/TextPaint;->baselineShift:I

    iput v3, v14, Landroid/text/TextPaint;->baselineShift:I

    .line 97
    iget v3, v1, Landroid/text/TextPaint;->linkColor:I

    iput v3, v14, Landroid/text/TextPaint;->linkColor:I

    .line 98
    iget-object v3, v1, Landroid/text/TextPaint;->drawableState:[I

    iput-object v3, v14, Landroid/text/TextPaint;->drawableState:[I

    .line 99
    iget v3, v1, Landroid/text/TextPaint;->density:F

    iput v3, v14, Landroid/text/TextPaint;->density:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v3, v6, :cond_1b

    .line 100
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v3

    invoke-static {v14, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 101
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v3

    invoke-static {v14, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_1b
    move v3, v5

    const/4 v0, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_11
    if-gt v3, v2, :cond_1f

    sub-int v26, v2, v3

    div-int/lit8 v26, v26, 0x2

    .line 102
    invoke-virtual {v14, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    move/from16 v29, v2

    .line 103
    iget v2, v1, Landroid/text/TextPaint;->bgColor:I

    iput v2, v14, Landroid/text/TextPaint;->bgColor:I

    .line 104
    iget v2, v1, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v14, Landroid/text/TextPaint;->baselineShift:I

    .line 105
    iget v2, v1, Landroid/text/TextPaint;->linkColor:I

    iput v2, v14, Landroid/text/TextPaint;->linkColor:I

    .line 106
    iget-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v14, Landroid/text/TextPaint;->drawableState:[I

    .line 107
    iget v2, v1, Landroid/text/TextPaint;->density:F

    iput v2, v14, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_1c

    .line 108
    invoke-static/range {v31 .. v31}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v14, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 109
    invoke-static/range {v31 .. v31}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v14, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_1c
    add-int v26, v3, v26

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    move/from16 v32, v5

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v5

    move-object/from16 v35, v7

    move-object v7, v10

    move-object v10, v11

    move/from16 v11, v26

    move-object/from16 v40, v31

    move/from16 v26, v3

    move-object/from16 v31, v15

    move/from16 v15, v32

    move-object/from16 v3, p1

    move-object/from16 v32, v6

    move-object v6, v9

    move-object/from16 v9, p3

    .line 110
    invoke-static/range {v1 .. v11}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v39, v4

    move-object v9, v6

    move-object/from16 v36, v8

    move-object v8, v10

    move-object v10, v7

    .line 111
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v14, v1, v3, v2}, Labif;->j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V

    .line 112
    invoke-static {v1, v14, v12}, Labif;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v2, v14

    move-object/from16 v4, v30

    move-object/from16 v5, v34

    .line 113
    invoke-static/range {v1 .. v7}, Labif;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-gt v2, v13, :cond_1e

    new-instance v7, Landroid/text/TextPaint;

    .line 115
    invoke-direct {v7, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 116
    iget v0, v14, Landroid/text/TextPaint;->bgColor:I

    iput v0, v7, Landroid/text/TextPaint;->bgColor:I

    .line 117
    iget v0, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v0, v7, Landroid/text/TextPaint;->baselineShift:I

    .line 118
    iget v0, v14, Landroid/text/TextPaint;->linkColor:I

    iput v0, v7, Landroid/text/TextPaint;->linkColor:I

    .line 119
    iget-object v0, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v0, v7, Landroid/text/TextPaint;->drawableState:[I

    .line 120
    iget v0, v14, Landroid/text/TextPaint;->density:F

    iput v0, v7, Landroid/text/TextPaint;->density:F

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1d

    .line 121
    invoke-static {v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v0

    invoke-static {v7, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 122
    invoke-static {v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v7, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_1d
    add-int/lit8 v0, v11, 0x1

    move-object v2, v3

    move v3, v0

    move-object v0, v2

    move-object v6, v1

    move-object/from16 v30, v4

    move v5, v11

    move/from16 v2, v29

    move-object/from16 v15, v31

    move-object/from16 v4, v39

    move-object/from16 v1, v40

    move-object v11, v8

    move-object/from16 v8, v36

    goto/16 :goto_11

    :cond_1e
    add-int/lit8 v2, v11, -0x1

    move-object/from16 v30, v4

    move-object v11, v8

    move v5, v15

    move/from16 v3, v26

    move-object/from16 v15, v31

    move-object/from16 v6, v32

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    move-object/from16 v4, v39

    move-object/from16 v1, v40

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v40, v1

    move-object/from16 v39, v4

    move-object/from16 v32, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object v8, v11

    move-object/from16 v31, v15

    const/4 v1, -0x1

    move v15, v5

    if-eq v15, v1, :cond_20

    new-instance v2, Labhf;

    .line 123
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v32

    move-object/from16 v7, v35

    invoke-direct {v2, v3, v7, v13, v0}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move v0, v1

    goto/16 :goto_12

    :cond_20
    move-object/from16 v4, v40

    .line 125
    invoke-virtual {v14, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 126
    iget v0, v4, Landroid/text/TextPaint;->bgColor:I

    iput v0, v14, Landroid/text/TextPaint;->bgColor:I

    .line 127
    iget v0, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v0, v14, Landroid/text/TextPaint;->baselineShift:I

    .line 128
    iget v0, v4, Landroid/text/TextPaint;->linkColor:I

    iput v0, v14, Landroid/text/TextPaint;->linkColor:I

    .line 129
    iget-object v0, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v0, v14, Landroid/text/TextPaint;->drawableState:[I

    .line 130
    iget v0, v4, Landroid/text/TextPaint;->density:F

    iput v0, v14, Landroid/text/TextPaint;->density:F

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_21

    .line 131
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v0

    invoke-static {v14, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 132
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v14, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_21
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    move/from16 v26, v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v5

    move-object/from16 v0, v31

    iget-wide v3, v0, Lcidy;->c:J

    add-long v3, v3, v23

    const/4 v7, 0x0

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    move-object/from16 v3, p1

    move-object v6, v9

    move-object v7, v10

    move/from16 v0, v26

    move-object/from16 v4, v39

    move-object/from16 v9, p3

    move-object v10, v8

    move-object/from16 v8, v36

    .line 133
    invoke-static/range {v1 .. v11}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 134
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v14, v1, v3, v2}, Labif;->j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V

    new-instance v2, Labhf;

    new-instance v3, Landroid/text/TextPaint;

    .line 135
    invoke-direct {v3, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 136
    iget v4, v14, Landroid/text/TextPaint;->bgColor:I

    iput v4, v3, Landroid/text/TextPaint;->bgColor:I

    .line 137
    iget v4, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v4, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 138
    iget v4, v14, Landroid/text/TextPaint;->linkColor:I

    iput v4, v3, Landroid/text/TextPaint;->linkColor:I

    .line 139
    iget-object v4, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v4, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 140
    iget v4, v14, Landroid/text/TextPaint;->density:F

    iput v4, v3, Landroid/text/TextPaint;->density:F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_22

    .line 141
    invoke-static {v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v4

    invoke-static {v3, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 142
    invoke-static {v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v4

    invoke-static {v3, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_22
    const/4 v14, 0x0

    invoke-direct {v2, v1, v3, v13, v14}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_12

    :cond_23
    const/4 v0, -0x1

    move-object v2, v14

    :goto_12
    move v14, v13

    goto :goto_13

    :cond_24
    move-object/from16 v1, p1

    move-object v5, v4

    move v7, v12

    move v3, v13

    move-object/from16 v4, v24

    move-object/from16 v6, v34

    move-object/from16 v2, v35

    const/4 v0, -0x1

    move-object/from16 v13, p3

    move-object v12, v8

    move-object/from16 v8, p6

    .line 143
    invoke-static/range {v1 .. v13}, Labif;->g(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Labik;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;

    move-result-object v2

    move v14, v3

    move v12, v7

    .line 144
    :goto_13
    iget-object v1, v2, Labhf;->a:Ljava/lang/CharSequence;

    iget-object v3, v2, Labhf;->b:Landroid/text/TextPaint;

    iget v4, v2, Labhf;->c:I

    iget-object v11, v2, Labhf;->d:Landroid/text/Layout;

    move-object/from16 v15, p0

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_14

    :cond_25
    move/from16 v37, v2

    move v14, v6

    move/from16 v38, v7

    move v0, v8

    const/16 v33, 0x2

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->i()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    move-object v3, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v3}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-static {v3}, Labif;->m(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v5

    move-object/from16 v15, p0

    iget-object v6, v15, Labij;->g:Labik;

    iget-object v7, v15, Labij;->b:Labez;

    iget-object v8, v15, Labij;->h:Ljava/util/Map;

    iget-object v10, v15, Labij;->c:Labeo;

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move-object/from16 v9, p3

    .line 147
    invoke-static/range {v1 .. v11}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Landroid/text/TextPaint;

    .line 148
    invoke-direct {v2, v13}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 149
    iget v4, v13, Landroid/text/TextPaint;->bgColor:I

    iput v4, v2, Landroid/text/TextPaint;->bgColor:I

    .line 150
    iget v4, v13, Landroid/text/TextPaint;->baselineShift:I

    iput v4, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 151
    iget v4, v13, Landroid/text/TextPaint;->linkColor:I

    iput v4, v2, Landroid/text/TextPaint;->linkColor:I

    .line 152
    iget-object v4, v13, Landroid/text/TextPaint;->drawableState:[I

    iput-object v4, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 153
    iget v4, v13, Landroid/text/TextPaint;->density:F

    iput v4, v2, Landroid/text/TextPaint;->density:F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_26

    .line 154
    invoke-static {v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v4

    invoke-static {v2, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 155
    invoke-static {v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v4

    invoke-static {v2, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_26
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 156
    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v2, v1, v5, v4}, Labif;->j(Landroid/text/TextPaint;Ljava/lang/CharSequence;FF)V

    move-object v5, v2

    move v4, v14

    const/4 v11, 0x0

    :goto_14
    move/from16 v2, v37

    const/4 v6, 0x1

    if-ne v2, v6, :cond_27

    move v4, v6

    .line 157
    :cond_27
    invoke-static {v1, v5, v12}, Labif;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v7

    move v8, v7

    .line 158
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->k()Z

    move-result v7

    .line 159
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->d()I

    move-result v9

    invoke-static {v9}, Lciff;->a(I)I

    move-result v9

    if-nez v9, :cond_28

    move v9, v6

    :cond_28
    if-eq v9, v6, :cond_29

    invoke-static {v9}, Labif;->p(I)I

    move-result v10

    move v12, v10

    move/from16 v10, p7

    goto :goto_15

    :cond_29
    move/from16 v10, p7

    if-ne v10, v6, :cond_2a

    move/from16 v12, v33

    goto :goto_15

    :cond_2a
    move v12, v6

    :goto_15
    invoke-static {v12, v10}, Labif;->f(II)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v13, v0, :cond_2c

    if-ne v9, v6, :cond_2c

    .line 160
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x0

    invoke-interface {v12, v1, v9, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v12, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_16

    .line 161
    :cond_2b
    sget-object v12, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 162
    :cond_2c
    :goto_16
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b()I

    move-result v0

    .line 163
    invoke-static {v0, v1, v12, v10}, Labif;->d(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v18, :cond_2d

    move v9, v6

    goto :goto_17

    :cond_2d
    move/from16 v9, v18

    :goto_17
    move/from16 p4, v7

    iget-wide v6, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 164
    invoke-static {v6, v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLegacyCompatibilityMode(J)Z

    move-result v6

    .line 165
    invoke-static {v9}, Labif;->q(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v7

    if-nez v6, :cond_2e

    const v6, 0x7fffffff

    if-ge v14, v6, :cond_30

    :cond_2e
    if-nez v7, :cond_30

    const/4 v6, 0x1

    if-eq v9, v6, :cond_2f

    move/from16 v10, v33

    if-ne v9, v10, :cond_31

    :cond_2f
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_18

    :cond_30
    const/4 v6, 0x1

    :cond_31
    :goto_18
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v7, v9, :cond_33

    if-eq v4, v6, :cond_32

    goto :goto_19

    :cond_32
    move v4, v6

    move v9, v4

    goto :goto_1a

    :cond_33
    :goto_19
    if-ne v2, v6, :cond_34

    if-nez v7, :cond_34

    move v9, v4

    move v4, v6

    goto :goto_1a

    :cond_34
    move v9, v4

    const/4 v4, 0x0

    :goto_1a
    if-nez v11, :cond_35

    const/4 v13, 0x0

    move v2, v4

    move-object v4, v0

    move v0, v6

    move v6, v2

    move-object v11, v3

    move-object v2, v5

    move v3, v8

    move-object v5, v12

    move/from16 v10, v20

    move-object/from16 v12, p6

    move-object v8, v7

    move/from16 v7, p4

    .line 166
    invoke-static/range {v1 .. v13}, Labij;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v6

    move-object/from16 v20, v2

    move v14, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move/from16 v18, v7

    move-object v13, v11

    move-object v2, v1

    move-object v1, v8

    move-object v3, v6

    goto :goto_1b

    :cond_35
    move/from16 v18, p4

    move-object/from16 v24, v0

    move-object v2, v1

    move-object v13, v3

    move v0, v6

    move-object v1, v7

    move v14, v8

    move-object/from16 v23, v12

    move/from16 v10, v20

    move-object/from16 v20, v5

    move-object v3, v11

    :goto_1b
    if-eqz p5, :cond_37

    .line 167
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    if-eqz v4, :cond_37

    .line 168
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v4

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-le v4, v5, :cond_37

    .line 169
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 170
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v5

    .line 171
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v6

    if-gt v6, v4, :cond_36

    add-int/lit8 v5, v5, 0x1

    .line 172
    :cond_36
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_1c

    :cond_37
    move v4, v9

    :goto_1c
    if-eqz v10, :cond_4d

    .line 173
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-le v5, v4, :cond_4d

    .line 174
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    .line 175
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v5, v2, :cond_3e

    .line 176
    invoke-virtual {v13}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->l()Z

    move-result v2

    const-string v28, "\u2026"

    if-eqz v2, :cond_3c

    iget-wide v5, v13, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 177
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetTruncatedAlt(J)J

    move-result-wide v5

    cmp-long v2, v5, v21

    if-nez v2, :cond_38

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_1d

    .line 178
    :cond_38
    iget-object v2, v13, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v11, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    const/4 v7, 0x0

    invoke-direct {v11, v5, v6, v2, v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;[B)V

    :goto_1d
    if-eqz v11, :cond_3a

    .line 179
    :try_start_0
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->i()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v2

    move-object v6, v3

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-nez v5, :cond_39

    move-object/from16 v5, v25

    :cond_39
    move-object v8, v6

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v6

    move-object/from16 v39, v7

    iget-object v7, v15, Labij;->g:Labik;

    move-object v9, v8

    iget-object v8, v15, Labij;->b:Labez;

    move-object v10, v9

    iget-object v9, v15, Labij;->h:Ljava/util/Map;

    iget-object v12, v15, Labij;->c:Labeo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v15, v4

    move-object v4, v11

    move-object v11, v12

    const/4 v12, 0x0

    move v0, v15

    move-object v15, v10

    move-object/from16 v10, p3

    .line 180
    :try_start_1
    invoke-static/range {v2 .. v12}, Labif;->i(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Labao;Labik;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v2

    goto :goto_1f

    :catchall_0
    move-exception v0

    goto :goto_1e

    :catchall_1
    move-exception v0

    move-object v4, v11

    .line 181
    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j()V

    .line 182
    throw v0

    :cond_3a
    move-object v15, v3

    move v0, v4

    move-object/from16 v39, v7

    move-object v4, v11

    :goto_1f
    if-eqz v4, :cond_3b

    .line 183
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j()V

    .line 184
    :cond_3b
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3f

    if-eqz v17, :cond_3f

    goto :goto_20

    :cond_3c
    move-object v15, v3

    move v0, v4

    const/16 v39, 0x0

    if-eqz v19, :cond_3d

    goto :goto_21

    :cond_3d
    :goto_20
    move-object/from16 v2, v28

    goto :goto_22

    :cond_3e
    move-object v15, v3

    move v0, v4

    const/16 v39, 0x0

    :cond_3f
    :goto_21
    move-object/from16 v2, v25

    :goto_22
    add-int/lit8 v4, v0, -0x1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v3

    .line 185
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v7, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 186
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    move-result-object v3

    iget-wide v5, v3, Lbnrv;->c:J

    const-wide/16 v8, 0x23

    add-long/2addr v5, v8

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    if-nez v17, :cond_41

    if-eqz v19, :cond_40

    goto :goto_23

    :cond_40
    const/4 v6, 0x0

    goto :goto_24

    :cond_41
    :goto_23
    const/4 v6, 0x1

    .line 187
    :goto_24
    invoke-virtual {v15, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_42

    const/4 v9, 0x1

    goto :goto_25

    :cond_42
    const/4 v9, 0x0

    :goto_25
    new-instance v3, Landroid/text/SpannableString;

    .line 188
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v2

    if-lez v2, :cond_43

    new-instance v2, Labjj;

    move/from16 v11, v38

    .line 190
    invoke-direct {v2, v11}, Labjj;-><init>(Z)V

    .line 191
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v10, 0x12

    const/4 v12, 0x0

    .line 192
    invoke-virtual {v3, v2, v12, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_26

    :cond_43
    move/from16 v11, v38

    goto :goto_27

    :goto_26
    const/16 v2, 0x20

    .line 193
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-static {v3, v2, v12, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_44

    new-instance v2, Landroid/text/SpannableString;

    sget-object v5, Labif;->c:[Ljava/lang/String;

    sget-object v10, Labif;->d:[Ljava/lang/CharSequence;

    .line 194
    invoke-static {v3, v5, v10}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v2

    :goto_27
    const/4 v12, 0x0

    goto :goto_26

    :cond_44
    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v16, :cond_47

    move v2, v4

    move-object/from16 v5, v20

    move-object v4, v3

    move-object v3, v15

    .line 195
    invoke-static/range {v2 .. v7}, Labif;->b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    move-result v9

    move-object v12, v4

    if-nez v11, :cond_46

    .line 196
    invoke-static {v12, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v4

    move v15, v4

    new-instance v4, Landroid/text/SpannableString;

    .line 197
    invoke-direct {v4, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 198
    invoke-static {v4, v3, v9}, Labif;->o(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 199
    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v16

    add-float/2addr v10, v15

    cmpl-float v10, v16, v10

    if-lez v10, :cond_45

    .line 200
    invoke-static/range {v2 .. v7}, Labif;->b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    move-result v9

    move-object v12, v4

    :cond_45
    const/4 v4, 0x0

    goto :goto_28

    :cond_46
    const/4 v4, 0x1

    .line 201
    :goto_28
    invoke-static {v9, v3, v12, v4}, Labif;->h(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2c

    :cond_47
    move-object v12, v3

    move v2, v4

    move-object v3, v15

    move-object/from16 v5, v20

    .line 202
    invoke-static {v12, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v4

    if-eqz v9, :cond_48

    move v6, v4

    goto :goto_29

    .line 203
    :cond_48
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v4

    .line 204
    :goto_29
    invoke-virtual {v3, v2, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v7

    .line 205
    invoke-static {v0, v3, v6, v7}, Labif;->a(ILandroid/text/Layout;FI)I

    move-result v6

    if-nez v11, :cond_4b

    new-instance v7, Landroid/text/SpannableString;

    .line 206
    invoke-direct {v7, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    invoke-static {v7, v3, v6}, Labif;->o(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 208
    invoke-static {v7, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v15

    add-float/2addr v4, v10

    cmpl-float v4, v15, v4

    if-lez v4, :cond_4a

    if-eqz v9, :cond_49

    goto :goto_2a

    .line 209
    :cond_49
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float v15, v4, v15

    .line 210
    :goto_2a
    invoke-virtual {v3, v2, v15}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    .line 211
    invoke-static {v0, v3, v15, v2}, Labif;->a(ILandroid/text/Layout;FI)I

    move-result v6

    move-object v12, v7

    :cond_4a
    const/4 v4, 0x0

    goto :goto_2b

    :cond_4b
    const/4 v4, 0x1

    .line 212
    :goto_2b
    invoke-static {v6, v3, v12, v4}, Labif;->h(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_2c
    if-eqz v8, :cond_4c

    if-eqz v11, :cond_4c

    move-object/from16 v7, v39

    goto :goto_2d

    :cond_4c
    move-object v7, v1

    :goto_2d
    const/4 v9, 0x0

    const/16 v27, 0x0

    .line 213
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v11, p6

    move v8, v0

    move-object v0, v2

    move-object v10, v13

    move v2, v14

    move/from16 v6, v18

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    .line 214
    invoke-static/range {v0 .. v12}, Labij;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_4d
    move v15, v4

    move v8, v14

    move/from16 v6, v18

    move-object/from16 v5, v20

    move-object/from16 v4, v23

    if-ge v15, v9, :cond_4e

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object v7, v1

    move-object v0, v2

    move v2, v8

    move v8, v15

    move-object/from16 v1, v20

    move-object/from16 v3, v24

    .line 215
    invoke-static/range {v0 .. v12}, Labij;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_4e
    return-object v3
.end method

.method private static final e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;
    .locals 9

    .line 1
    sget-object v3, Labij;->f:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, Landroid/text/BoringLayout$Metrics;

    .line 8
    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v5, 0x21

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-lt v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1, p4, v6, v3}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    move-object v7, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    sget-object v4, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 23
    .line 24
    if-eq p4, v4, :cond_2

    .line 25
    .line 26
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    if-ne p4, v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    invoke-static {p0, p1, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :goto_2
    if-eqz v7, :cond_4

    .line 39
    .line 40
    iget v3, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 41
    .line 42
    if-le v3, p2, :cond_3

    .line 43
    .line 44
    if-nez p5, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    new-instance v0, Landroid/text/BoringLayout;

    .line 48
    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move v3, p2

    .line 55
    move-object v4, p3

    .line 56
    move v8, p6

    .line 57
    invoke-direct/range {v0 .. v8}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    if-eqz p5, :cond_5

    .line 62
    .line 63
    invoke-static/range {p0 .. p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-int v3, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    move v3, p2

    .line 75
    :goto_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {p0, v6, v4, p1, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, p6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v3, p7

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 98
    .line 99
    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x1d

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    if-lt v0, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v2, 0x4

    .line 112
    if-ne v0, v2, :cond_6

    .line 113
    .line 114
    invoke-static {v1, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    .line 115
    .line 116
    .line 117
    :cond_6
    if-nez p9, :cond_7

    .line 118
    .line 119
    move/from16 v0, p8

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    mul-float/2addr v0, v2

    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p10

    .line 139
    .line 140
    iget-wide v4, v0, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 141
    .line 142
    invoke-static {v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleTextWrapStyle(J)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz p12, :cond_8

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const/4 v2, 0x2

    .line 158
    if-eq v0, v3, :cond_a

    .line 159
    .line 160
    if-eq v0, v2, :cond_9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move v6, v3

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move v6, v2

    .line 166
    :goto_5
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move v7, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Labij;->c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Labhu;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    iget-wide v2, p1, Lwpy;->c:J

    .line 13
    .line 14
    const-wide/16 v4, 0x8

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    and-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-wide v4, p1, Lciwa;->c:J

    .line 28
    .line 29
    sget-boolean p1, Lciwa;->a:Z

    .line 30
    .line 31
    if-eq v2, p1, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x10

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v6, 0xc

    .line 37
    .line 38
    :goto_0
    add-long/2addr v4, v6

    .line 39
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_2
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move-object v0, p0

    .line 48
    move-object v3, p2

    .line 49
    move v4, p3

    .line 50
    move-object v6, p4

    .line 51
    move v7, p5

    .line 52
    invoke-direct/range {v0 .. v7}, Labij;->d(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;ILabhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v5, p6

    .line 9
    move v6, p7

    .line 10
    invoke-super/range {v0 .. v6}, Labhu;->a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    iget-wide v2, p2, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineClamp(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gtz p1, :cond_3

    .line 23
    .line 24
    iget-wide v2, v1, Lwpy;->c:J

    .line 25
    .line 26
    const-wide/16 v4, 0x8

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-wide v0, v1, Lciwa;->c:J

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    sget-boolean v2, Lciwa;->a:Z

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    const-wide/16 v2, 0x10

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v2, 0xc

    .line 48
    .line 49
    :goto_0
    add-long/2addr v0, v2

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const p1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    move-object v7, p2

    .line 60
    move p2, p1

    .line 61
    move-object p1, v7

    .line 62
    invoke-direct/range {p0 .. p7}, Labij;->d(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;ILabhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
