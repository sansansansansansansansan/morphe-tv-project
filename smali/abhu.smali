.class public Labhu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzcx;

.field protected final b:Labez;

.field public final c:Labeo;

.field public final d:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Lzcx;Labez;Labeo;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhu;->a:Lzcx;

    .line 5
    .line 6
    iput-object p2, p0, Labhu;->b:Labez;

    .line 7
    .line 8
    iput-object p3, p0, Labhu;->c:Labeo;

    .line 9
    .line 10
    iput-object p4, p0, Labhu;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method private static final c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;
    .locals 9

    .line 1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v4, 0x21

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    if-lt v3, v4, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1, p4, v6, v5}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    :cond_0
    :goto_0
    move-object v7, v5

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 16
    .line 17
    if-eq p4, v3, :cond_2

    .line 18
    .line 19
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 20
    .line 21
    if-ne p4, v3, :cond_0

    .line 22
    .line 23
    :cond_2
    invoke-static/range {p0 .. p1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    if-eqz v7, :cond_4

    .line 29
    .line 30
    iget v3, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 31
    .line 32
    if-le v3, p2, :cond_3

    .line 33
    .line 34
    if-nez p5, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    new-instance v0, Landroid/text/BoringLayout;

    .line 38
    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move v8, p6

    .line 47
    invoke-direct/range {v0 .. v8}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    if-eqz p5, :cond_5

    .line 52
    .line 53
    invoke-static/range {p0 .. p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    float-to-double v3, v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    double-to-int v3, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    :goto_2
    move v3, p2

    .line 65
    :goto_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {p0, v6, v4, p1, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object/from16 v3, p7

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 88
    .line 89
    .line 90
    if-eqz p12, :cond_6

    .line 91
    .line 92
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 96
    .line 97
    .line 98
    :cond_6
    if-nez p9, :cond_7

    .line 99
    .line 100
    move/from16 v0, p8

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 103
    .line 104
    .line 105
    :cond_7
    move-object/from16 v0, p10

    .line 106
    .line 107
    move-object/from16 v2, p11

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, Labhs;->q(Landroid/text/StaticLayout$Builder;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    .line 1
    invoke-virtual {v1}, Lciwa;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lciwa;->z()Lcicq;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v1, Lwpy;->c:J

    const-wide/16 v16, 0x8

    add-long v3, v3, v16

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    const/4 v4, 0x2

    and-int/2addr v3, v4

    const-wide/16 v18, 0x10

    const v5, 0x7fffffff

    const-wide/16 v20, 0xc

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    iget-wide v9, v1, Lciwa;->c:J

    sget-boolean v3, Lciwa;->a:Z

    if-eq v8, v3, :cond_1

    move-wide/from16 v11, v18

    goto :goto_1

    :cond_1
    move-wide/from16 v11, v20

    :goto_1
    add-long/2addr v9, v11

    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    iget-object v9, v1, Lciwa;->g:Lcicq;

    const/16 v10, 0x20

    if-nez v9, :cond_4

    iget-wide v11, v1, Lwpy;->c:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v9, v1, Lciwa;->g:Lcicq;

    if-nez v9, :cond_6

    iget-wide v11, v1, Lwpy;->c:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_6

    .line 2
    new-instance v9, Lcicq;

    sget-boolean v11, Lciwa;->a:Z

    if-eq v8, v11, :cond_5

    const/16 v11, 0x14

    goto :goto_4

    :cond_5
    move v11, v10

    :goto_4
    sget-object v12, Lcicr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v1, v11, v12}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v11

    .line 3
    invoke-direct {v9, v11}, Lcicz;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v9, v1, Lciwa;->g:Lcicq;

    :cond_6
    iget-object v9, v1, Lciwa;->g:Lcicq;

    if-nez v9, :cond_7

    .line 4
    sget v1, Lcicq;->d:I

    .line 5
    sget-object v1, Lcicp;->a:Lcicq;

    goto :goto_5

    .line 6
    :cond_7
    iget-object v1, v1, Lciwa;->g:Lcicq;

    .line 7
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->x()Lbjzl;

    move-result-object v9

    .line 8
    invoke-interface {v9}, Lbjzl;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/TextPaint;

    if-gtz v3, :cond_8

    move v3, v5

    :cond_8
    if-eqz v2, :cond_9

    .line 9
    invoke-static {v2}, Labix;->a(Lcicq;)Lcicq;

    move-result-object v2

    goto :goto_6

    .line 10
    :cond_9
    sget v2, Lcicq;->d:I

    .line 11
    sget-object v2, Lcicp;->a:Lcicq;

    .line 12
    :goto_6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    move-result-object v11

    iget-wide v11, v11, Lbnrv;->c:J

    const-wide/16 v22, 0x1a

    add-long v11, v11, v22

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_a

    move/from16 v35, v8

    goto :goto_7

    :cond_a
    move/from16 v35, v6

    :goto_7
    if-eqz v35, :cond_b

    iget-wide v11, v2, Lwpy;->c:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/2addr v10, v11

    if-eqz v10, :cond_b

    .line 13
    invoke-virtual {v2}, Lcicz;->ag()I

    move-result v10

    const/4 v11, 0x6

    if-ne v10, v11, :cond_b

    move/from16 v36, v8

    goto :goto_8

    :cond_b
    move/from16 v36, v6

    :goto_8
    if-eqz v35, :cond_c

    iget-wide v10, v2, Lwpy;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_c

    .line 14
    invoke-virtual {v2}, Lcicz;->ae()I

    move-result v10

    if-ne v10, v4, :cond_c

    move/from16 v37, v8

    goto :goto_9

    :cond_c
    move/from16 v37, v6

    :goto_9
    if-ge v3, v5, :cond_f

    if-nez v37, :cond_e

    if-eqz v1, :cond_d

    iget-wide v10, v1, Lwpy;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/2addr v10, v8

    if-eqz v10, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v36, :cond_f

    :cond_e
    :goto_a
    move/from16 v38, v8

    goto :goto_b

    :cond_f
    move/from16 v38, v6

    :goto_b
    if-nez v38, :cond_1d

    if-ge v3, v5, :cond_1c

    .line 15
    sget v5, Labhs;->c:I

    if-nez v2, :cond_10

    move v14, v6

    move-object/from16 p1, v9

    goto/16 :goto_14

    .line 16
    :cond_10
    invoke-virtual {v2}, Lcicz;->W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    move v10, v6

    .line 17
    :goto_c
    invoke-virtual {v2}, Lcicz;->O()I

    move-result v11

    if-ge v10, v11, :cond_1c

    .line 18
    invoke-virtual {v2, v10}, Lcicz;->V(I)Lcifl;

    move-result-object v11

    iget-wide v12, v11, Lcifr;->c:J

    move-object/from16 p1, v9

    add-long v8, v12, v20

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    move v9, v4

    move/from16 v22, v5

    iget-wide v4, v11, Lwpy;->c:J

    add-long v4, v4, v16

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/2addr v4, v9

    if-eqz v4, :cond_11

    add-long v4, v12, v18

    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    goto :goto_d

    :cond_11
    sub-int v4, v22, v8

    :goto_d
    move/from16 v5, v22

    if-nez v8, :cond_12

    if-lt v4, v5, :cond_12

    goto/16 :goto_12

    :cond_12
    const-wide/16 v22, 0x14

    add-long v12, v12, v22

    invoke-static {v12, v13, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    if-nez v4, :cond_1e

    iget-wide v12, v11, Lwpy;->c:J

    const-wide/16 v22, 0x9

    add-long v22, v12, v22

    invoke-static/range {v22 .. v23}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_13

    :goto_e
    goto/16 :goto_13

    :cond_13
    add-long v12, v12, v16

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_14

    goto :goto_e

    .line 20
    :cond_14
    invoke-virtual {v11}, Lcifr;->E()Z

    move-result v4

    if-nez v4, :cond_1e

    sget-boolean v4, Lcifr;->a:Z

    const/4 v12, 0x1

    if-eq v12, v4, :cond_15

    const/16 v12, 0x4c

    goto :goto_f

    :cond_15
    const/16 v12, 0x38

    :goto_f
    move/from16 v22, v8

    iget-wide v8, v11, Lwpy;->c:J

    int-to-long v13, v12

    add-long/2addr v8, v13

    const-wide/16 v12, 0x1

    add-long/2addr v12, v8

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    sget-boolean v12, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    const/4 v13, 0x1

    if-eq v13, v12, :cond_16

    move v14, v9

    goto :goto_10

    :cond_16
    move v14, v8

    :goto_10
    if-ne v13, v12, :cond_17

    move v8, v9

    :cond_17
    shl-int/lit8 v9, v14, 0x8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x7

    if-ne v8, v9, :cond_18

    goto :goto_e

    .line 21
    :cond_18
    invoke-virtual {v11}, Lcifr;->D()Z

    move-result v8

    if-nez v8, :cond_1e

    iget-wide v8, v11, Lcifr;->c:J

    const-wide/16 v12, 0xb

    add-long/2addr v12, v8

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    if-eqz v12, :cond_19

    goto :goto_e

    :cond_19
    const/4 v12, 0x1

    if-eq v12, v4, :cond_1a

    const-wide/16 v13, 0x24

    goto :goto_11

    :cond_1a
    const-wide/16 v13, 0x20

    :goto_11
    add-long/2addr v8, v13

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v22

    if-nez v4, :cond_1e

    .line 23
    invoke-virtual {v11}, Lcifr;->G()I

    move-result v4

    if-eq v4, v12, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_12
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, p1

    const/4 v4, 0x2

    const/4 v8, 0x1

    goto/16 :goto_c

    :cond_1c
    move-object/from16 p1, v9

    move v14, v6

    goto :goto_14

    :cond_1d
    move-object/from16 p1, v9

    :cond_1e
    :goto_13
    const/4 v14, 0x1

    .line 24
    :goto_14
    sget v4, Labhs;->c:I

    const-wide/16 v39, 0xa

    if-nez v2, :cond_1f

    const/4 v5, 0x0

    const/4 v12, 0x1

    goto/16 :goto_19

    :cond_1f
    move v4, v6

    .line 25
    :goto_15
    invoke-virtual {v2}, Lcicz;->O()I

    move-result v5

    if-ge v4, v5, :cond_27

    .line 26
    invoke-virtual {v2, v4}, Lcicz;->V(I)Lcifl;

    move-result-object v5

    iget-object v8, v5, Lcifr;->k:Lcidk;

    if-nez v8, :cond_20

    iget-wide v8, v5, Lwpy;->c:J

    add-long v8, v8, v39

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/4 v12, 0x1

    and-int/2addr v8, v12

    if-eqz v8, :cond_26

    goto :goto_16

    :cond_20
    const/4 v12, 0x1

    :goto_16
    iget-object v8, v5, Lcifr;->k:Lcidk;

    if-nez v8, :cond_22

    iget-wide v8, v5, Lwpy;->c:J

    add-long v8, v8, v39

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/2addr v8, v12

    if-eqz v8, :cond_22

    new-instance v8, Lcidk;

    sget-boolean v9, Lcifr;->a:Z

    if-eq v12, v9, :cond_21

    const/16 v9, 0x40

    goto :goto_17

    :cond_21
    const/16 v9, 0x80

    .line 27
    :goto_17
    sget-object v10, Lcidl;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v5, v9, v10}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v9

    .line 28
    invoke-direct {v8, v9}, Lcidm;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v8, v5, Lcifr;->k:Lcidk;

    :cond_22
    iget-object v8, v5, Lcifr;->k:Lcidk;

    if-nez v8, :cond_23

    .line 29
    sget-object v5, Lcidj;->a:Lcidk;

    goto :goto_18

    .line 30
    :cond_23
    iget-object v5, v5, Lcifr;->k:Lcidk;

    .line 31
    :goto_18
    invoke-virtual {v5}, Lcidm;->D()Z

    move-result v8

    if-eqz v8, :cond_24

    .line 32
    invoke-virtual {v5}, Lcidm;->A()Lcidw;

    move-result-object v8

    iget-wide v8, v8, Lcidy;->c:J

    add-long v10, v8, v20

    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    add-long v8, v8, v18

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    if-lez v10, :cond_26

    if-lt v8, v10, :cond_26

    goto :goto_19

    .line 33
    :cond_24
    invoke-virtual {v5}, Lcidm;->C()Z

    move-result v8

    if-eqz v8, :cond_25

    .line 34
    invoke-virtual {v5}, Lcidm;->z()Lcids;

    move-result-object v8

    invoke-virtual {v8}, Lcidu;->z()I

    move-result v8

    if-lez v8, :cond_26

    goto :goto_19

    .line 35
    :cond_25
    invoke-virtual {v5}, Lcidm;->B()Z

    move-result v8

    if-eqz v8, :cond_26

    .line 36
    invoke-virtual {v5}, Lcidm;->y()Lcido;

    move-result-object v8

    .line 37
    invoke-virtual {v8}, Lcidq;->A()I

    move-result v9

    if-lez v9, :cond_26

    .line 38
    invoke-virtual {v8}, Lcidq;->A()I

    move-result v9

    .line 39
    invoke-virtual {v8}, Lcidq;->B()V

    iget-object v8, v8, Lcidq;->e:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v9, v8, :cond_26

    goto :goto_19

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_15

    :cond_27
    const/4 v12, 0x1

    const/4 v5, 0x0

    .line 41
    :goto_19
    const-string v41, ""

    if-eqz v5, :cond_3d

    iget-object v9, v0, Labhu;->a:Lzcx;

    iget-object v10, v0, Labhu;->b:Labez;

    iget-object v11, v0, Labhu;->c:Labeo;

    iget-object v13, v0, Labhu;->d:Ljava/util/Map;

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->x()Lbjzl;

    move-result-object v22

    .line 42
    invoke-interface/range {v22 .. v22}, Lbjzl;->hC()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    check-cast v4, Landroid/text/TextPaint;

    .line 43
    invoke-static {v2}, Labhs;->r(Lcicq;)Ljava/lang/CharSequence;

    move-result-object v25

    .line 44
    invoke-virtual {v2}, Lcicz;->W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v12

    .line 45
    invoke-static {v2, v12, v6}, Labhs;->i(Lcicq;ILjava/lang/CharSequence;)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    move-object/from16 v27, v9

    iget-wide v8, v2, Lwpy;->c:J

    add-long v8, v8, v16

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_28

    .line 46
    invoke-virtual {v2}, Lcicz;->af()I

    move-result v8

    goto :goto_1a

    :cond_28
    const/4 v8, 0x1

    :goto_1a
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v9

    .line 47
    invoke-static {v8, v6, v12, v9}, Labhs;->t(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v6

    .line 48
    invoke-virtual {v5}, Lcidm;->B()Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 49
    invoke-virtual {v5}, Lcidm;->y()Lcido;

    move-result-object v3

    new-instance v5, Landroid/text/TextPaint;

    .line 50
    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 51
    iget v8, v4, Landroid/text/TextPaint;->bgColor:I

    iput v8, v5, Landroid/text/TextPaint;->bgColor:I

    .line 52
    iget v8, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v8, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 53
    iget v8, v4, Landroid/text/TextPaint;->linkColor:I

    iput v8, v5, Landroid/text/TextPaint;->linkColor:I

    .line 54
    iget-object v8, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v8, v5, Landroid/text/TextPaint;->drawableState:[I

    .line 55
    iget v8, v4, Landroid/text/TextPaint;->density:F

    iput v8, v5, Landroid/text/TextPaint;->density:F

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_29

    .line 56
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v8

    invoke-static {v5, v8}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 57
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v8

    invoke-static {v5, v8}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_29
    move-object/from16 v43, v1

    move-object/from16 v9, v41

    const/4 v1, 0x0

    const/4 v8, 0x0

    .line 58
    :goto_1b
    invoke-virtual {v3}, Lcidq;->A()I

    move-result v15

    if-ge v8, v15, :cond_2c

    .line 59
    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 60
    iget v1, v4, Landroid/text/TextPaint;->bgColor:I

    iput v1, v5, Landroid/text/TextPaint;->bgColor:I

    .line 61
    iget v1, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v1, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 62
    iget v1, v4, Landroid/text/TextPaint;->linkColor:I

    iput v1, v5, Landroid/text/TextPaint;->linkColor:I

    .line 63
    iget-object v1, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v1, v5, Landroid/text/TextPaint;->drawableState:[I

    .line 64
    iget v1, v4, Landroid/text/TextPaint;->density:F

    iput v1, v5, Landroid/text/TextPaint;->density:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v1, v15, :cond_2a

    .line 65
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v5, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 66
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v5, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 67
    :cond_2a
    invoke-virtual {v3, v8}, Lcidq;->z(I)I

    move-result v1

    .line 68
    invoke-virtual {v3, v8}, Lcidq;->y(I)I

    move-result v32

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v26

    move-object/from16 v30, p2

    move-object/from16 v24, v2

    move-object/from16 v28, v10

    move-object/from16 v31, v11

    move-object/from16 v29, v13

    .line 69
    invoke-static/range {v22 .. v32}, Labhs;->l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v2

    move-object/from16 v13, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v9

    .line 70
    invoke-static {v5, v2, v9}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object/from16 v27, v24

    .line 71
    invoke-static {v2, v5, v7}, Labhs;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move-object/from16 v28, p5

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    .line 72
    invoke-static/range {v22 .. v28}, Labhs;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v2

    move-object/from16 v9, v22

    move-object/from16 v24, v27

    .line 73
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    if-gt v6, v1, :cond_2b

    new-instance v3, Labhf;

    invoke-direct {v3, v9, v5, v1, v2}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    :goto_1c
    move/from16 v33, v14

    goto/16 :goto_1d

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v27, v10

    move-object v10, v11

    move-object/from16 v2, v24

    move-object/from16 v6, v25

    move-object/from16 v12, v26

    move-object/from16 v11, v31

    move-object/from16 v25, v13

    move-object/from16 v13, v29

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v24, v2

    .line 74
    new-instance v3, Labhf;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v5, v1, v2}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move/from16 v33, v14

    move-object v14, v2

    goto/16 :goto_20

    :cond_2d
    move-object/from16 v43, v1

    move-object/from16 v24, v2

    move-object/from16 v31, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v13, v25

    const/16 v15, 0x1d

    move-object/from16 v25, v6

    move-object v11, v10

    move-object/from16 v10, v27

    .line 75
    invoke-virtual {v5}, Lcidm;->C()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 76
    invoke-virtual {v5}, Lcidm;->z()Lcids;

    move-result-object v1

    move-object/from16 v8, p5

    move-object/from16 p1, v1

    move-object v9, v10

    move-object v10, v11

    move-object v2, v13

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    move-object/from16 v13, p2

    .line 77
    invoke-static/range {v1 .. v13}, Labhs;->j(Lcicq;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lzcx;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;

    move-result-object v15

    move-object/from16 v25, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    iget-object v1, v15, Labhf;->d:Landroid/text/Layout;

    if-eqz v1, :cond_2e

    move/from16 v33, v14

    move-object v3, v15

    :goto_1d
    const/4 v14, 0x0

    goto/16 :goto_20

    :cond_2e
    new-instance v1, Landroid/text/TextPaint;

    .line 78
    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 79
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 80
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 81
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 82
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 83
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_2f

    .line 84
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 85
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_2f
    iget-object v2, v15, Labhf;->a:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    .line 86
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcidu;->z()I

    move-result v9

    if-ge v8, v9, :cond_32

    .line 87
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 88
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 89
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 90
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 91
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 92
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_30

    .line 93
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 94
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_30
    move-object/from16 v9, p1

    .line 95
    invoke-virtual {v9, v8}, Lcidu;->y(I)I

    move-result v32

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v26

    move-object/from16 v30, p2

    .line 96
    invoke-static/range {v22 .. v32}, Labhs;->l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v2

    move-object/from16 v13, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v12

    .line 97
    invoke-static {v1, v2, v12}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object/from16 v27, v24

    .line 98
    invoke-static {v2, v1, v7}, Labhs;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move-object/from16 v28, p5

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    .line 99
    invoke-static/range {v22 .. v28}, Labhs;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v1

    move-object/from16 v5, v23

    move-object/from16 v24, v27

    .line 100
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    if-gt v6, v3, :cond_31

    new-instance v4, Labhf;

    invoke-direct {v4, v2, v5, v3, v1}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move-object v3, v4

    goto/16 :goto_1c

    :cond_31
    add-int/lit8 v8, v8, 0x1

    move-object v1, v5

    move-object/from16 p1, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v25, v13

    goto/16 :goto_1e

    :cond_32
    move-object v5, v1

    new-instance v1, Labhf;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move-object v3, v1

    move/from16 v33, v14

    move-object v14, v4

    goto/16 :goto_20

    .line 101
    :cond_33
    invoke-virtual {v5}, Lcidm;->D()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 102
    invoke-virtual {v5}, Lcidm;->A()Lcidw;

    move-result-object v15

    move-object/from16 v8, p5

    move-object v9, v10

    move-object v10, v11

    move-object v2, v13

    move/from16 v33, v14

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    move-object/from16 v13, p2

    .line 103
    invoke-static/range {v1 .. v13}, Labhs;->j(Lcicq;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lzcx;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;

    move-result-object v14

    move-object/from16 v25, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    iget-object v1, v14, Labhf;->d:Landroid/text/Layout;

    if-eqz v1, :cond_34

    move-object v3, v14

    goto/16 :goto_1d

    :cond_34
    iget-wide v1, v15, Lcidy;->c:J

    add-long v8, v1, v20

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    add-long v1, v1, v18

    invoke-static {v1, v2, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    new-instance v2, Landroid/text/TextPaint;

    .line 104
    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 105
    iget v9, v4, Landroid/text/TextPaint;->bgColor:I

    iput v9, v2, Landroid/text/TextPaint;->bgColor:I

    .line 106
    iget v9, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v9, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 107
    iget v9, v4, Landroid/text/TextPaint;->linkColor:I

    iput v9, v2, Landroid/text/TextPaint;->linkColor:I

    .line 108
    iget-object v9, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v9, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 109
    iget v9, v4, Landroid/text/TextPaint;->density:F

    iput v9, v2, Landroid/text/TextPaint;->density:F

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_35

    .line 110
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v9

    invoke-static {v2, v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 111
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v9

    invoke-static {v2, v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_35
    move v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_1f
    if-gt v11, v1, :cond_38

    sub-int v12, v1, v11

    const/4 v14, 0x2

    div-int/2addr v12, v14

    .line 112
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 113
    iget v13, v4, Landroid/text/TextPaint;->bgColor:I

    iput v13, v2, Landroid/text/TextPaint;->bgColor:I

    .line 114
    iget v13, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v13, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 115
    iget v13, v4, Landroid/text/TextPaint;->linkColor:I

    iput v13, v2, Landroid/text/TextPaint;->linkColor:I

    .line 116
    iget-object v13, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v13, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 117
    iget v13, v4, Landroid/text/TextPaint;->density:F

    iput v13, v2, Landroid/text/TextPaint;->density:F

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v13, v14, :cond_36

    .line 118
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v13

    invoke-static {v2, v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 119
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v13

    invoke-static {v2, v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_36
    add-int v32, v11, v12

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v26

    move-object/from16 v30, p2

    .line 120
    invoke-static/range {v22 .. v32}, Labhs;->l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v12

    move/from16 v19, v1

    move-object/from16 v18, v25

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v1

    .line 121
    invoke-static {v2, v12, v1}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object/from16 v27, v24

    .line 122
    invoke-static {v12, v2, v7}, Labhs;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move-object/from16 v28, p5

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v22, v12

    .line 123
    invoke-static/range {v22 .. v28}, Labhs;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v2

    move-object/from16 v1, v23

    move-object/from16 v24, v27

    .line 124
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-gt v5, v3, :cond_37

    add-int/lit8 v11, v32, 0x1

    move-object v9, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v8, v22

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move/from16 v10, v32

    move-object v2, v1

    move-object/from16 v25, v18

    move/from16 v1, v19

    goto/16 :goto_1f

    :cond_37
    add-int/lit8 v2, v32, -0x1

    move v5, v2

    move-object v2, v1

    move v1, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v25, v18

    goto/16 :goto_1f

    :cond_38
    move-object v1, v2

    move-object/from16 v18, v25

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    const/4 v2, -0x1

    if-eq v10, v2, :cond_3a

    .line 125
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 126
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 127
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 128
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 129
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 130
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_39

    .line 131
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 132
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 133
    :cond_39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v2

    .line 134
    invoke-static {v1, v8, v2}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    new-instance v2, Labhf;

    invoke-direct {v2, v8, v1, v3, v9}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move-object v3, v2

    goto/16 :goto_1d

    .line 135
    :cond_3a
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 136
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 137
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 138
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 139
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 140
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_3b

    .line 141
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 142
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_3b
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v26

    iget-wide v4, v15, Lcidy;->c:J

    add-long v4, v4, v20

    const/4 v10, 0x0

    invoke-static {v4, v5, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v32

    move-object/from16 v30, p2

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v25, v18

    .line 143
    invoke-static/range {v22 .. v32}, Labhs;->l(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Ljava/lang/CharSequence;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v4

    .line 144
    invoke-static {v1, v2, v4}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    new-instance v4, Labhf;

    const/4 v14, 0x0

    invoke-direct {v4, v2, v1, v3, v14}, Labhf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move-object v3, v4

    goto :goto_20

    :cond_3c
    move-object/from16 v8, p5

    move-object v9, v10

    move-object v10, v11

    move-object v2, v13

    move/from16 v33, v14

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    const/4 v14, 0x0

    move-object/from16 v13, p2

    .line 145
    invoke-static/range {v1 .. v13}, Labhs;->j(Lcicq;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lzcx;Labez;Labeo;Ljava/util/Map;Labhk;)Labhf;

    move-result-object v3

    .line 146
    :goto_20
    iget-object v1, v3, Labhf;->a:Ljava/lang/CharSequence;

    iget-object v2, v3, Labhf;->b:Landroid/text/TextPaint;

    iget v4, v3, Labhf;->c:I

    iget-object v3, v3, Labhf;->d:Landroid/text/Layout;

    move v8, v4

    move-object v4, v2

    move-object/from16 v2, v24

    goto :goto_21

    :cond_3d
    move-object/from16 v43, v1

    move-object/from16 v24, v2

    move/from16 v33, v14

    const/4 v14, 0x0

    .line 147
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v25

    iget-object v1, v0, Labhu;->a:Lzcx;

    iget-object v2, v0, Labhu;->b:Labez;

    iget-object v4, v0, Labhu;->d:Ljava/util/Map;

    iget-object v5, v0, Labhu;->c:Labeo;

    move-object/from16 v29, p2

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    .line 148
    invoke-static/range {v22 .. v30}, Labhs;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v2, v24

    new-instance v4, Landroid/text/TextPaint;

    move-object/from16 v9, p1

    .line 149
    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 150
    iget v5, v9, Landroid/text/TextPaint;->bgColor:I

    iput v5, v4, Landroid/text/TextPaint;->bgColor:I

    .line 151
    iget v5, v9, Landroid/text/TextPaint;->baselineShift:I

    iput v5, v4, Landroid/text/TextPaint;->baselineShift:I

    .line 152
    iget v5, v9, Landroid/text/TextPaint;->linkColor:I

    iput v5, v4, Landroid/text/TextPaint;->linkColor:I

    .line 153
    iget-object v5, v9, Landroid/text/TextPaint;->drawableState:[I

    iput-object v5, v4, Landroid/text/TextPaint;->drawableState:[I

    .line 154
    iget v5, v9, Landroid/text/TextPaint;->density:F

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v5, v10, :cond_3e

    .line 155
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v5

    invoke-static {v4, v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 156
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v5

    invoke-static {v4, v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_3e
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v5

    .line 157
    invoke-static {v4, v1, v5}, Labhs;->n(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move v8, v3

    move-object v3, v14

    .line 158
    :goto_21
    invoke-static {v1, v4, v7}, Labhs;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move/from16 v5, p6

    .line 159
    invoke-static {v2, v5, v1}, Labhs;->i(Lcicq;ILjava/lang/CharSequence;)Landroid/text/TextDirectionHeuristic;

    move-result-object v6

    iget-wide v9, v2, Lwpy;->c:J

    add-long v9, v9, v16

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_3f

    .line 160
    invoke-virtual {v2}, Lcicz;->af()I

    move-result v7

    goto :goto_22

    :cond_3f
    const/4 v7, 0x1

    .line 161
    :goto_22
    invoke-static {v7, v1, v6, v5}, Labhs;->t(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v25

    iget-wide v9, v2, Lwpy;->c:J

    add-long v9, v9, v16

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_40

    .line 162
    invoke-virtual {v2}, Lcicz;->ae()I

    move-result v5

    invoke-static {v5}, Labhs;->u(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v5

    goto :goto_23

    .line 163
    :cond_40
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_23
    if-nez v35, :cond_41

    if-nez v5, :cond_41

    .line 164
    invoke-virtual {v2}, Lcicz;->ae()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_41

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_41
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v5, v7, :cond_42

    const/4 v12, 0x1

    if-ne v8, v12, :cond_43

    move/from16 v27, v12

    move/from16 v30, v27

    goto :goto_24

    :cond_42
    const/4 v12, 0x1

    :cond_43
    move/from16 v30, v8

    const/16 v27, 0x0

    :goto_24
    if-nez v3, :cond_46

    iget-wide v7, v2, Lwpy;->c:J

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_45

    iget-wide v7, v2, Lcicz;->c:J

    add-long v7, v7, v39

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_25

    :cond_44
    const/16 v28, 0x0

    goto :goto_26

    :cond_45
    :goto_25
    move/from16 v28, v12

    :goto_26
    const/16 v34, 0x0

    move-object/from16 v22, v1

    move-object/from16 v32, v2

    move-object/from16 v23, v4

    move-object/from16 v29, v5

    move-object/from16 v26, v6

    move/from16 v31, v33

    move-object/from16 v33, p5

    .line 165
    invoke-static/range {v22 .. v34}, Labhu;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v3

    move-object/from16 v4, v26

    move-object/from16 v6, v29

    move-object/from16 v1, v32

    move/from16 v2, v24

    move-object/from16 v5, v25

    move/from16 v8, v30

    goto :goto_27

    :cond_46
    move-object/from16 v22, v1

    move-object v1, v2

    move-object/from16 v23, v4

    move-object v4, v6

    move/from16 v31, v33

    move-object v6, v5

    move/from16 v2, v24

    move/from16 v8, v30

    move-object/from16 v5, v25

    :goto_27
    if-eqz p4, :cond_48

    .line 166
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-eqz v7, :cond_48

    .line 167
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v7

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-le v7, v9, :cond_48

    .line 168
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    .line 169
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v9

    .line 170
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v10

    if-gt v10, v7, :cond_47

    add-int/lit8 v9, v9, 0x1

    .line 171
    :cond_47
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v30

    move/from16 v7, v30

    goto :goto_28

    :cond_48
    move v7, v8

    :goto_28
    if-eqz v31, :cond_57

    .line 172
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    if-le v9, v7, :cond_57

    add-int/lit8 v8, v7, -0x1

    .line 173
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    .line 174
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_4b

    const-string v9, "\u2026"

    if-eqz v43, :cond_49

    .line 175
    invoke-static/range {v43 .. v43}, Labix;->a(Lcicq;)Lcicq;

    move-result-object v46

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v44

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v45

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v47

    iget-object v10, v0, Labhu;->a:Lzcx;

    iget-object v11, v0, Labhu;->b:Labez;

    iget-object v13, v0, Labhu;->d:Ljava/util/Map;

    iget-object v0, v0, Labhu;->c:Labeo;

    move-object/from16 v51, p2

    move-object/from16 v52, v0

    move-object/from16 v48, v10

    move-object/from16 v49, v11

    move-object/from16 v50, v13

    .line 176
    invoke-static/range {v44 .. v52}, Labhs;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;)Ljava/lang/CharSequence;

    move-result-object v41

    .line 177
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v36, :cond_4b

    goto :goto_29

    :cond_49
    if-eqz v37, :cond_4a

    goto :goto_2a

    :cond_4a
    :goto_29
    move-object/from16 v24, v9

    goto :goto_2b

    :cond_4b
    :goto_2a
    move-object/from16 v24, v41

    :goto_2b
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 179
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    move-result-object v9

    iget-wide v9, v9, Lbnrv;->c:J

    const-wide/16 v18, 0x23

    add-long v9, v9, v18

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    if-eqz v9, :cond_4c

    move v9, v12

    goto :goto_2c

    :cond_4c
    const/4 v9, 0x0

    :goto_2c
    if-eqz v9, :cond_50

    if-nez v36, :cond_4e

    if-eqz v37, :cond_4d

    goto :goto_2d

    :cond_4d
    const/16 v27, 0x0

    goto :goto_2e

    :cond_4e
    :goto_2d
    move/from16 v27, v12

    .line 180
    :goto_2e
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_4f

    move/from16 v30, v12

    goto :goto_2f

    :cond_4f
    const/16 v30, 0x0

    :goto_2f
    move-object/from16 v28, v0

    move/from16 v22, v7

    move-object/from16 v26, v23

    move/from16 v29, v35

    move/from16 v25, v38

    move-object/from16 v23, v3

    .line 181
    invoke-static/range {v22 .. v30}, Labhs;->m(ILandroid/text/Layout;Ljava/lang/CharSequence;ZLandroid/text/TextPaint;ZLjava/util/Locale;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_33

    :cond_50
    move-object/from16 v28, v0

    move/from16 v30, v7

    move/from16 v29, v35

    move/from16 v25, v38

    const/4 v10, -0x1

    if-nez v36, :cond_52

    if-eqz v37, :cond_51

    goto :goto_30

    :cond_51
    const/16 v27, 0x0

    goto :goto_31

    :cond_52
    :goto_30
    move/from16 v27, v12

    .line 182
    :goto_31
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v10, :cond_53

    move/from16 v22, v30

    move/from16 v30, v12

    goto :goto_32

    :cond_53
    move/from16 v22, v30

    const/16 v30, 0x0

    :goto_32
    move-object/from16 v26, v23

    move-object/from16 v23, v3

    .line 183
    invoke-static/range {v22 .. v30}, Labhs;->m(ILandroid/text/Layout;Ljava/lang/CharSequence;ZLandroid/text/TextPaint;ZLjava/util/Locale;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_33
    move/from16 v30, v22

    move-object/from16 v23, v26

    move-object/from16 v22, v0

    .line 184
    iget-wide v7, v1, Lwpy;->c:J

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_55

    iget-wide v7, v1, Lcicz;->c:J

    add-long v7, v7, v39

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_34

    :cond_54
    const/16 v28, 0x0

    goto :goto_35

    :cond_55
    :goto_34
    move/from16 v28, v12

    :goto_35
    if-eqz v9, :cond_56

    if-eqz v25, :cond_56

    move-object/from16 v29, v14

    goto :goto_36

    :cond_56
    move-object/from16 v29, v6

    :goto_36
    const/16 v31, 0x0

    const/16 v42, 0x0

    .line 185
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v27, 0x0

    move-object/from16 v33, p5

    move-object/from16 v32, v1

    move/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    .line 186
    invoke-static/range {v22 .. v34}, Labhu;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_57
    move/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move v0, v7

    const/16 v42, 0x0

    if-ge v0, v8, :cond_5a

    .line 187
    iget-wide v2, v1, Lwpy;->c:J

    add-long v2, v2, v16

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_59

    iget-wide v2, v1, Lcicz;->c:J

    add-long v2, v2, v39

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_37

    :cond_58
    move/from16 v28, v42

    goto :goto_38

    :cond_59
    :goto_37
    move/from16 v28, v12

    :goto_38
    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    move-object/from16 v33, p5

    move/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v29, v6

    .line 188
    invoke-static/range {v22 .. v34}, Labhu;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcicq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_5a
    return-object v3
.end method

.method public b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lciwa;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lciwa;->z()Lcicq;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Labix;->a(Lcicq;)Lcicq;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v2, Lcicq;->d:I

    .line 21
    .line 22
    sget-object v2, Lcicp;->a:Lcicq;

    .line 23
    .line 24
    :goto_0
    move-object v5, v2

    .line 25
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v0, Labhu;->a:Lzcx;

    .line 38
    .line 39
    iget-object v8, v0, Labhu;->b:Labez;

    .line 40
    .line 41
    iget-object v9, v0, Labhu;->d:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v11, v0, Labhu;->c:Labeo;

    .line 44
    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    invoke-static/range {v3 .. v11}, Labhs;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->x()Lbjzl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/text/TextPaint;

    .line 60
    .line 61
    new-instance v14, Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-direct {v14, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget v2, v0, Landroid/text/TextPaint;->bgColor:I

    .line 67
    .line 68
    iput v2, v14, Landroid/text/TextPaint;->bgColor:I

    .line 69
    .line 70
    iget v2, v0, Landroid/text/TextPaint;->baselineShift:I

    .line 71
    .line 72
    iput v2, v14, Landroid/text/TextPaint;->baselineShift:I

    .line 73
    .line 74
    iget v2, v0, Landroid/text/TextPaint;->linkColor:I

    .line 75
    .line 76
    iput v2, v14, Landroid/text/TextPaint;->linkColor:I

    .line 77
    .line 78
    iget-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 79
    .line 80
    iput-object v2, v14, Landroid/text/TextPaint;->drawableState:[I

    .line 81
    .line 82
    iget v2, v0, Landroid/text/TextPaint;->density:F

    .line 83
    .line 84
    iput v2, v14, Landroid/text/TextPaint;->density:F

    .line 85
    .line 86
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v3, 0x1d

    .line 89
    .line 90
    if-lt v2, v3, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v14, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v14, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {v5, v1, v13}, Labhs;->i(Lcicq;ILjava/lang/CharSequence;)Landroid/text/TextDirectionHeuristic;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-wide v2, v5, Lwpy;->c:J

    .line 111
    .line 112
    const-wide/16 v6, 0x8

    .line 113
    .line 114
    add-long/2addr v2, v6

    .line 115
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/lit8 v2, v2, 0x4

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v5}, Lcicz;->af()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v2, v3

    .line 130
    :goto_1
    invoke-static {v2, v13, v0, v1}, Labhs;->t(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v2, 0x21

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    if-lt v1, v2, :cond_3

    .line 141
    .line 142
    invoke-static {v13, v14, v0, v8, v4}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 148
    .line 149
    if-eq v0, v1, :cond_4

    .line 150
    .line 151
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 152
    .line 153
    if-ne v0, v1, :cond_5

    .line 154
    .line 155
    :cond_4
    invoke-static {v13, v14}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    :goto_2
    const-wide/16 v1, 0xa

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    new-instance v12, Landroid/text/BoringLayout;

    .line 164
    .line 165
    iget v15, v4, Landroid/text/BoringLayout$Metrics;->width:I

    .line 166
    .line 167
    iget-wide v9, v5, Lwpy;->c:J

    .line 168
    .line 169
    add-long/2addr v9, v6

    .line 170
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    and-int/lit8 v0, v0, 0x10

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-wide v5, v5, Lcicz;->c:J

    .line 179
    .line 180
    add-long/2addr v5, v1

    .line 181
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move/from16 v20, v8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    :goto_3
    move/from16 v20, v3

    .line 192
    .line 193
    :goto_4
    const/high16 v17, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    move-object/from16 v19, v4

    .line 198
    .line 199
    invoke-direct/range {v12 .. v20}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)V

    .line 200
    .line 201
    .line 202
    return-object v12

    .line 203
    :cond_8
    move-object/from16 v4, v16

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static {v13, v14}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    float-to-double v10, v10

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    double-to-int v10, v10

    .line 219
    invoke-static {v13, v8, v9, v14, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-wide v9, v5, Lwpy;->c:J

    .line 228
    .line 229
    add-long/2addr v9, v6

    .line 230
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    and-int/lit8 v9, v9, 0x2

    .line 235
    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    iget-wide v9, v5, Lcicz;->c:J

    .line 239
    .line 240
    const-wide/16 v11, 0xc

    .line 241
    .line 242
    add-long/2addr v9, v11

    .line 243
    invoke-static {v9, v10, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    mul-float/2addr v9, v10

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    const/4 v9, 0x0

    .line 258
    :goto_5
    const/high16 v10, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-virtual {v4, v9, v10}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-wide v9, v5, Lwpy;->c:J

    .line 265
    .line 266
    add-long/2addr v9, v6

    .line 267
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    and-int/lit8 v6, v6, 0x10

    .line 272
    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    iget-wide v5, v5, Lcicz;->c:J

    .line 276
    .line 277
    add-long/2addr v5, v1

    .line 278
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    move v3, v8

    .line 286
    :cond_b
    :goto_6
    invoke-virtual {v4, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method
