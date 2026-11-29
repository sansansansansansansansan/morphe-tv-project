.class final Lapp/morphe/extension/music/patches/lyrics/ui/BoxBlur;
.super Ljava/lang/Object;
.source "BoxBlur.java"


# static fields
.field private static final PASSES:I = 0x3


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blur([I[I[IIIII)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 29
    invoke-static {p0, p1, p3, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/ui/BoxBlur;->blurHorizontal([I[IIII)V

    .line 30
    invoke-static {p1, p2, p3, p4, p6}, Lapp/morphe/extension/music/patches/lyrics/ui/BoxBlur;->blurVertical([I[IIII)V

    add-int/lit8 v0, v0, 0x1

    move-object p0, p2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static blurHorizontal([I[IIII)V
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p4

    mul-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    move/from16 v5, p3

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_2

    mul-int v7, v6, v0

    .line 39
    aget v8, p0, v7

    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v10, v1, 0x1

    mul-int/2addr v9, v10

    shr-int/lit8 v11, v8, 0x8

    and-int/lit16 v11, v11, 0xff

    mul-int/2addr v11, v10

    and-int/lit16 v8, v8, 0xff

    mul-int/2addr v8, v10

    move v10, v3

    :goto_1
    if-gt v10, v1, :cond_0

    add-int/lit8 v12, v0, -0x1

    .line 45
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v12, v7

    aget v12, p0, v12

    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v9, v13

    shr-int/lit8 v13, v12, 0x8

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v11, v13

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    move v10, v4

    :goto_2
    if-ge v10, v0, :cond_1

    add-int v12, v7, v10

    .line 52
    div-int v13, v9, v2

    shl-int/lit8 v13, v13, 0x10

    const/high16 v14, -0x1000000

    or-int/2addr v13, v14

    div-int v14, v11, v2

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v13, v14

    div-int v14, v8, v2

    or-int/2addr v13, v14

    aput v13, p1, v12

    add-int v12, v10, v1

    add-int/2addr v12, v3

    add-int/lit8 v13, v0, -0x1

    .line 54
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v12, v7

    aget v12, p0, v12

    sub-int v13, v10, v1

    .line 55
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v13, v7

    aget v13, p0, v13

    shr-int/lit8 v14, v12, 0x10

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v15, v13, 0x10

    and-int/lit16 v15, v15, 0xff

    sub-int/2addr v14, v15

    add-int/2addr v9, v14

    shr-int/lit8 v14, v12, 0x8

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v15, v13, 0x8

    and-int/lit16 v15, v15, 0xff

    sub-int/2addr v14, v15

    add-int/2addr v11, v14

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v12, v13

    add-int/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static blurVertical([I[IIII)V
    .locals 15

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    mul-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    .line 66
    aget v7, p0, v6

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v9, v2, 0x1

    mul-int/2addr v8, v9

    shr-int/lit8 v10, v7, 0x8

    and-int/lit16 v10, v10, 0xff

    mul-int/2addr v10, v9

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v9

    move v9, v4

    :goto_1
    if-gt v9, v2, :cond_0

    add-int/lit8 v11, v1, -0x1

    .line 72
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    mul-int/2addr v11, v0

    add-int/2addr v11, v6

    aget v11, p0, v11

    shr-int/lit8 v12, v11, 0x10

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v8, v12

    shr-int/lit8 v12, v11, 0x8

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v10, v12

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    move v9, v5

    :goto_2
    if-ge v9, v1, :cond_1

    mul-int v11, v9, v0

    add-int/2addr v11, v6

    .line 79
    div-int v12, v8, v3

    shl-int/lit8 v12, v12, 0x10

    const/high16 v13, -0x1000000

    or-int/2addr v12, v13

    div-int v13, v10, v3

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    div-int v13, v7, v3

    or-int/2addr v12, v13

    aput v12, p1, v11

    add-int v11, v9, v2

    add-int/2addr v11, v4

    add-int/lit8 v12, v1, -0x1

    .line 81
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    mul-int/2addr v11, v0

    add-int/2addr v11, v6

    aget v11, p0, v11

    sub-int v12, v9, v2

    .line 82
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int/2addr v12, v0

    add-int/2addr v12, v6

    aget v12, p0, v12

    shr-int/lit8 v13, v11, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v12, 0x10

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v8, v13

    shr-int/lit8 v13, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v12, 0x8

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v10, v13

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v11, v12

    add-int/2addr v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
