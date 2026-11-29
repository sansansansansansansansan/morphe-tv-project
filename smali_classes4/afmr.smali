.class public final Lafmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafae;

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F

.field private static final j:Lbkfn;

.field private static final k:Lbkfn;


# instance fields
.field public final f:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

.field public final g:Laeom;

.field public h:Z

.field public i:I

.field private final l:Ljava/util/Map;

.field private final m:Landroid/content/Context;

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afmr"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafmr;->a:Lafae;

    .line 9
    .line 10
    sget-object v2, Lafmq;->a:Lafmq;

    .line 11
    .line 12
    sget-object v4, Lafmq;->b:Lafmq;

    .line 13
    .line 14
    sget-object v6, Lafmq;->c:Lafmq;

    .line 15
    .line 16
    sget-object v8, Lafmq;->d:Lafmq;

    .line 17
    .line 18
    const-string v9, "shaders/me_vertex_shader_es3.glsl"

    .line 19
    .line 20
    const-string v3, "shaders/me_vertex_shader_es2.glsl"

    .line 21
    .line 22
    const-string v5, "shaders/me_vertex_shader_es2.glsl"

    .line 23
    .line 24
    const-string v7, "shaders/me_vertex_shader_es3.glsl"

    .line 25
    .line 26
    invoke-static/range {v2 .. v9}, Lbkfn;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lafmr;->j:Lbkfn;

    .line 31
    .line 32
    sget-object v1, Lafmq;->a:Lafmq;

    .line 33
    .line 34
    sget-object v3, Lafmq;->b:Lafmq;

    .line 35
    .line 36
    sget-object v5, Lafmq;->c:Lafmq;

    .line 37
    .line 38
    sget-object v7, Lafmq;->d:Lafmq;

    .line 39
    .line 40
    const-string v8, "shaders/me_fragment_shader_external_hdr_es3.glsl"

    .line 41
    .line 42
    const-string v2, "shaders/me_fragment_shader_es2.glsl"

    .line 43
    .line 44
    const-string v4, "shaders/me_fragment_shader_external_es2.glsl"

    .line 45
    .line 46
    const-string v6, "shaders/me_fragment_shader_external_yuv_es3.glsl"

    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Lbkfn;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lafmr;->k:Lbkfn;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    new-array v1, v0, [F

    .line 57
    .line 58
    fill-array-data v1, :array_0

    .line 59
    .line 60
    .line 61
    sput-object v1, Lafmr;->b:[F

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    fill-array-data v0, :array_1

    .line 66
    .line 67
    .line 68
    sput-object v0, Lafmr;->c:[F

    .line 69
    .line 70
    const/16 v0, 0x10

    .line 71
    .line 72
    new-array v1, v0, [F

    .line 73
    .line 74
    fill-array-data v1, :array_2

    .line 75
    .line 76
    .line 77
    sput-object v1, Lafmr;->d:[F

    .line 78
    .line 79
    new-array v0, v0, [F

    .line 80
    .line 81
    fill-array-data v0, :array_3

    .line 82
    .line 83
    .line 84
    sput-object v0, Lafmr;->e:[F

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 4
        0x3f950a67
        0x3f950a67
        0x3f950a67
        0x0
        0x0
        -0x41c02c91    # -0.18733f
        0x400912c2
        0x0
        0x3fd6dea9
        -0x40d97e13
        0x0
        0x0
        -0x40959557    # -0.91569f
        0x3eb1e647    # 0.34746f
        -0x406d09c0
        0x3f800000    # 1.0f
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x41d77d95    # -0.16456f
        0x3ff0d1b7    # 1.8814f
        0x0
        0x3fbcbfb1    # 1.4746f
        -0x40edbc02
        0x0
        0x0
        -0x40c282e8
        0x3ebd1cc1    # 0.36936f
        -0x408e3c75    # -0.94439f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Laeom;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lafmq;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafmr;->l:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p1, p0, Lafmr;->m:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lafmr;->g:Laeom;

    .line 16
    .line 17
    iput-boolean p3, p0, Lafmr;->n:Z

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lafmr;->f:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lafmq;)Lchw;
    .locals 4

    .line 1
    iget-object v0, p0, Lafmr;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lchw;

    .line 10
    .line 11
    iget-object p0, p0, Lafmr;->m:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v2, Lafmr;->j:Lbkfn;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lafmr;->k:Lbkfn;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, v3}, Lchw;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    iget-object p0, p0, Lafmr;->l:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lchw;

    .line 50
    .line 51
    return-object p0
.end method

.method public final b(IFLandroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 5

    .line 1
    sget-object v0, Lafmq;->a:Lafmq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lafmr;->a(Lafmq;)Lchw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lchw;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lafmr;->g:Laeom;

    .line 11
    .line 12
    check-cast v1, Laeob;

    .line 13
    .line 14
    iget-boolean v1, v1, Laeob;->E:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "aFramePosition"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lchw;->a(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0xb71

    .line 26
    .line 27
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xb44

    .line 31
    .line 32
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0xc11

    .line 36
    .line 37
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x303

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 44
    .line 45
    .line 46
    const v3, 0x8006

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xbe2

    .line 53
    .line 54
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x405

    .line 61
    .line 62
    invoke-static {v3}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3, v3}, Landroid/opengl/GLES20;->glPolygonOffset(FF)V

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lafmr;->i:I

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    if-lt p0, v3, :cond_0

    .line 73
    .line 74
    invoke-static {v2, v2}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-string p0, "uTexSampler"

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1, v2}, Lchw;->h(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lchy;->l()[F

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lchw;->j([F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lchw;->k(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {p4}, Lafmp;->d(Landroid/graphics/Matrix;)[F

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "uTransformationMatrix"

    .line 100
    .line 101
    invoke-virtual {v0, p1, p0}, Lchw;->f(Ljava/lang/String;[F)V

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Lafmp;->d(Landroid/graphics/Matrix;)[F

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "uTexTransformationMatrix"

    .line 109
    .line 110
    invoke-virtual {v0, p1, p0}, Lchw;->f(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lchw;->d()V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x5

    .line 117
    const/4 p1, 0x4

    .line 118
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 119
    .line 120
    .line 121
    const-string p0, "applyTransformAndDraw"

    .line 122
    .line 123
    invoke-static {p0}, Lafms;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final c(Laflm;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Laflm;->getTextureName()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Laflm;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Laflm;->f()Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Laflm;->g()Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, v1, v2, p1}, Lafmr;->b(IFLandroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Laflf;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lafmr;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lafmq;->a:Lafmq;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lafmr;->a(Lafmq;)Lchw;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Laflf;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lafmr;->h:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Laflf;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lafmr;->i:I
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    const/16 p1, 0x303

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0xbe2

    .line 29
    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    sget-object p1, Lafmr;->a:Lafae;

    .line 36
    .line 37
    new-instance v0, Lafad;

    .line 38
    .line 39
    sget-object v1, Lafaf;->d:Lafaf;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-virtual {v0}, Lafad;->c()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    new-array p1, p1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, "Failed to prepare the texture transformer."

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lafmr;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lchw;

    .line 30
    .line 31
    invoke-virtual {v4}, Lchw;->e()V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v4

    .line 36
    sget-object v5, Lafmr;->a:Lafae;

    .line 37
    .line 38
    new-instance v6, Lafad;

    .line 39
    .line 40
    sget-object v7, Lafaf;->c:Lafaf;

    .line 41
    .line 42
    invoke-direct {v6, v5, v7}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v6, Lafad;->a:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v6}, Lafad;->c()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lafmq;

    .line 55
    .line 56
    iget-object v1, v1, Lafmq;->e:Ljava/lang/String;

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v1, v3, v2

    .line 61
    .line 62
    const-string v1, "Could not delete the transform gl program of type %s"

    .line 63
    .line 64
    invoke-virtual {v6, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lafmr;->l:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lafmr;->f:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v3, v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    filled-new-array {v0}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 101
    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v3, v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    filled-new-array {v0}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 130
    .line 131
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 136
    .line 137
    return-void
.end method
