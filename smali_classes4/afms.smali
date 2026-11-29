.class public final Lafms;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lafae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lafms;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafms;->b:Lafae;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v1, v2

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v2

    .line 24
    float-to-int v0, v0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lafms;->b:Lafae;

    .line 30
    .line 31
    new-instance v5, Lafad;

    .line 32
    .line 33
    sget-object v6, Lafaf;->c:Lafaf;

    .line 34
    .line 35
    invoke-direct {v5, v0, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lafad;->c()V

    .line 39
    .line 40
    .line 41
    new-array v0, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v6, "Crop width is 0, setting to 1"

    .line 44
    .line 45
    invoke-virtual {v5, v6, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move v0, v3

    .line 49
    :cond_0
    div-float/2addr v1, v2

    .line 50
    float-to-int v1, v1

    .line 51
    if-gtz v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Lafms;->b:Lafae;

    .line 54
    .line 55
    new-instance v5, Lafad;

    .line 56
    .line 57
    sget-object v6, Lafaf;->c:Lafaf;

    .line 58
    .line 59
    invoke-direct {v5, v1, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lafad;->c()V

    .line 63
    .line 64
    .line 65
    new-array v1, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v4, "Crop height is 0, setting to 1"

    .line 68
    .line 69
    invoke-virtual {v5, v4, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v3, v1

    .line 74
    :goto_0
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    add-float/2addr v1, v4

    .line 79
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    mul-float/2addr v1, v5

    .line 85
    div-float/2addr v1, v2

    .line 86
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    add-float/2addr p1, v4

    .line 89
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-float p0, p0

    .line 94
    mul-float/2addr p1, p0

    .line 95
    div-float/2addr p1, v2

    .line 96
    float-to-int p0, v1

    .line 97
    add-int/2addr v0, p0

    .line 98
    float-to-int p1, p1

    .line 99
    add-int/2addr v3, p1

    .line 100
    new-instance v1, Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public static b(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/util/Size;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lafms;->a(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/util/Size;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lchy;->f()V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Lchx;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0}, Lchx;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aput-object v3, v4, p0

    .line 22
    .line 23
    const-string p0, "[%s]: %s"

    .line 24
    .line 25
    invoke-static {v2, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0}, Lchx;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lchx;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static d(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lafms;->h(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lafms;->h(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lafms;->h(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Lafms;->h(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v1, v2, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x4000

    .line 37
    .line 38
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "clearColorBuffer"

    .line 42
    .line 43
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static e(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lafms;->h(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lafms;->h(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lafms;->h(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Lafms;->h(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v1, v2, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p0}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x4100

    .line 42
    .line 43
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 47
    .line 48
    .line 49
    const-string p0, "clearOutputFrame"

    .line 50
    .line 51
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static f(ILandroid/graphics/Bitmap;Lj$/util/Optional;)V
    .locals 5

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xde1

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    .line 11
    .line 12
    const-string p0, "glBindTexture"

    .line 13
    .line 14
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Landroid/graphics/RectF;

    .line 29
    .line 30
    const/high16 v3, -0x40800000    # -1.0f

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Landroid/util/Size;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {p0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-static {p0, p2}, Lafms;->a(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p1, p2, v1, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v1, p1

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    invoke-static {v0, p0, p1, p0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 87
    .line 88
    .line 89
    const-string p0, "texImage2D"

    .line 90
    .line 91
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x2801

    .line 95
    .line 96
    const/16 p1, 0x2601

    .line 97
    .line 98
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 99
    .line 100
    .line 101
    const/16 p0, 0x2800

    .line 102
    .line 103
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x2802

    .line 107
    .line 108
    const p1, 0x812f

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x2803

    .line 115
    .line 116
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 117
    .line 118
    .line 119
    const-string p0, "glTexParamteri"

    .line 120
    .line 121
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 125
    .line 126
    .line 127
    const-string p0, "glFinish"

    .line 128
    .line 129
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method

.method public static g()V
    .locals 4

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x8d40

    .line 5
    .line 6
    .line 7
    const v3, 0x8ce0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 11
    .line 12
    .line 13
    const-string v0, "glFramebufferTexture2D"

    .line 14
    .line 15
    invoke-static {v0}, Lafms;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static h(I)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    return p0
.end method
