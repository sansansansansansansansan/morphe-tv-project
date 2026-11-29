.class public final Labdp;
.super Lgxa;
.source "PG"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:F

.field private final d:Labez;

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Labez;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgxa;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Labdp;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Labdp;->d:Labez;

    .line 11
    .line 12
    iput p3, p0, Labdp;->e:I

    .line 13
    .line 14
    iput p4, p0, Labdp;->c:F

    .line 15
    .line 16
    return-void
.end method

.method private final d(Landroid/graphics/Bitmap;F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Labdp;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    invoke-static {v1, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 17
    .line 18
    .line 19
    move-result-object v3
    :try_end_1
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v1, v4}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    move-object p2, v0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    move-object p2, v0

    .line 46
    move-object v0, v3

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    move-object p2, v0

    .line 50
    move-object v3, p2

    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception p1

    .line 53
    move-object p2, v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_2
    move-exception p0

    .line 56
    move-object p2, v0

    .line 57
    move-object v3, p2

    .line 58
    goto :goto_3

    .line 59
    :catch_2
    move-exception p1

    .line 60
    move-object p2, v0

    .line 61
    move-object v2, p2

    .line 62
    :goto_0
    :try_start_3
    iget-object p0, p0, Labdp;->d:Labez;

    .line 63
    .line 64
    const-string v1, "Failed to blur image"

    .line 65
    .line 66
    invoke-interface {p0, v1, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    .line 68
    .line 69
    move-object v3, v0

    .line 70
    move-object v0, p2

    .line 71
    :goto_1
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 74
    .line 75
    .line 76
    :cond_0
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :catchall_3
    move-exception p0

    .line 88
    move-object v3, v0

    .line 89
    :goto_2
    move-object v0, v2

    .line 90
    :goto_3
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/renderscript/Allocation;->destroy()V

    .line 103
    .line 104
    .line 105
    :cond_5
    throw p0
.end method

.method private static final e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "blur:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Labdp;->c:F

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected final c(Lgrp;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget p3, p0, Labdp;->c:F

    .line 2
    .line 3
    const p4, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    cmpg-float p4, p3, p4

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    const/high16 p4, 0x41c80000    # 25.0f

    .line 12
    .line 13
    cmpl-float v0, p3, p4

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    div-float p3, p4, p3

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr v1, p3

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, p3

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-interface {p1, v1, p3, v2}, Lgrp;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p2, p3}, Labdp;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p4, p3

    .line 50
    move-object p3, p2

    .line 51
    :goto_0
    invoke-direct {p0, p3, p4}, Labdp;->d(Landroid/graphics/Bitmap;F)V

    .line 52
    .line 53
    .line 54
    iget p0, p0, Labdp;->e:I

    .line 55
    .line 56
    const/4 p4, 0x5

    .line 57
    if-ne p0, p4, :cond_2

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    invoke-static {p3, p2}, Labdp;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p3}, Lgrp;->d(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_2
    return-object p3
.end method
