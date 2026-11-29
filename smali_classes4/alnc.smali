.class public final Lalnc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalnc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/util/Size;D)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    add-double/2addr p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-double v0, p0

    .line 16
    div-double/2addr p1, v0

    .line 17
    return-wide p1
.end method

.method public static b(Landroid/graphics/Matrix;)F
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    float-to-double v1, p0

    .line 12
    const/4 p0, 0x0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    float-to-double v3, p0

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float p0, v0

    .line 25
    return p0
.end method

.method public static c(Landroid/util/Size;I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    int-to-double v0, p1

    .line 9
    invoke-static {p0, v0, v1}, Lalnc;->a(Landroid/util/Size;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method public static d(Landroid/util/Size;I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    int-to-double v0, p1

    .line 9
    invoke-static {p0, v0, v1}, Lalnc;->a(Landroid/util/Size;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method public static e(Landroid/graphics/Matrix;)Landroid/util/SizeF;
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    sub-float/2addr p0, v2

    .line 17
    const/4 v2, 0x3

    .line 18
    aget v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    sub-float/2addr v2, v4

    .line 24
    float-to-double v4, p0

    .line 25
    float-to-double v6, v2

    .line 26
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-float p0, v4

    .line 31
    const/4 v2, 0x4

    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    aget v1, v0, v1

    .line 35
    .line 36
    sub-float/2addr v2, v1

    .line 37
    const/4 v1, 0x5

    .line 38
    aget v1, v0, v1

    .line 39
    .line 40
    aget v0, v0, v3

    .line 41
    .line 42
    sub-float/2addr v1, v0

    .line 43
    float-to-double v2, v2

    .line 44
    float-to-double v0, v1

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    new-instance v1, Landroid/util/SizeF;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static f(Lbnrf;)Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Lbnrf;->e:Lbnis;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnis;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lalnc;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 v0, 0x12a

    .line 20
    .line 21
    const-string v1, "VideoInteractionRegionMatrixUtil.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    .line 24
    .line 25
    const-string v3, "convertMatrixDataToMatrix"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string v0, "Can not convert MatrixData unless it has exactly 9 values representing a 3x3 matrix."

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-array v0, v1, [F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lbnrf;->e:Lbnis;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Lbnis;->d(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aput v3, v0, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static g(Landroid/view/View;[F)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    aget v0, p1, v0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    aget v1, p1, v0

    .line 22
    .line 23
    float-to-double v1, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    float-to-double v4, v4

    .line 28
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v1, v4

    .line 38
    double-to-float v1, v1

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/util/Size;

    .line 43
    .line 44
    aget v2, p1, v3

    .line 45
    .line 46
    float-to-double v2, v2

    .line 47
    aget v0, p1, v0

    .line 48
    .line 49
    float-to-double v4, v0

    .line 50
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    double-to-float v0, v2

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x4

    .line 60
    aget v2, p1, v2

    .line 61
    .line 62
    float-to-double v2, v2

    .line 63
    const/4 v4, 0x1

    .line 64
    aget p1, p1, v4

    .line 65
    .line 66
    float-to-double v4, p1

    .line 67
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    double-to-float p1, v2

    .line 72
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {v1, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
