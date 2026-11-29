.class final Ldsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final c:[F

.field private static final d:[F

.field private static final e:[F

.field private static final f:[Ljava/lang/String;

.field private static final g:Ljava/nio/FloatBuffer;


# instance fields
.field public final a:Landroid/opengl/GLSurfaceView;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:[I

.field private final i:[I

.field private final j:[I

.field private final k:[I

.field private final l:[Ljava/nio/FloatBuffer;

.field private m:Lchw;

.field private n:I

.field private o:Landroidx/media3/decoder/VideoDecoderOutputBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ldsr;->c:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Ldsr;->d:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldsr;->e:[F

    .line 23
    .line 24
    const-string v0, "u_tex"

    .line 25
    .line 26
    const-string v1, "v_tex"

    .line 27
    .line 28
    const-string v2, "y_tex"

    .line 29
    .line 30
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ldsr;->f:[Ljava/lang/String;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    fill-array-data v0, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lchy;->d([F)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ldsr;->g:Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41374bc7    # -0.392f
        0x40011687    # 2.017f
        0x3fcc49ba    # 1.596f
        -0x40afdf3b    # -0.813f
        0x0
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41a5e354    # -0.213f
        0x40072b02    # 2.112f
        0x3fe58106    # 1.793f
        -0x40f78d50    # -0.533f
        0x0
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 4
        0x3f958106    # 1.168f
        0x3f958106    # 1.168f
        0x3f958106    # 1.168f
        0x0
        -0x41bf7cee    # -0.188f
        0x400978d5    # 2.148f
        0x3fd76c8b    # 1.683f
        -0x40d91687    # -0.652f
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldsr;->a:Landroid/opengl/GLSurfaceView;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array v0, p1, [I

    .line 8
    .line 9
    iput-object v0, p0, Ldsr;->h:[I

    .line 10
    .line 11
    new-array v0, p1, [I

    .line 12
    .line 13
    iput-object v0, p0, Ldsr;->i:[I

    .line 14
    .line 15
    new-array v0, p1, [I

    .line 16
    .line 17
    iput-object v0, p0, Ldsr;->j:[I

    .line 18
    .line 19
    new-array v0, p1, [I

    .line 20
    .line 21
    iput-object v0, p0, Ldsr;->k:[I

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ldsr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    new-array v0, p1, [Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    iput-object v0, p0, Ldsr;->l:[Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ldsr;->j:[I

    .line 38
    .line 39
    iget-object v2, p0, Ldsr;->k:[I

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    aput v3, v2, v0

    .line 43
    .line 44
    aput v3, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldsr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Ldsr;->o:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Ldsr;->o:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, v0, Ldsr;->o:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 29
    .line 30
    :cond_2
    iget-object v1, v0, Ldsr;->o:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Ldsr;->d:[F

    .line 36
    .line 37
    iget v3, v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->colorspace:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v5, :cond_4

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v2, Ldsr;->e:[F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    sget-object v2, Ldsr;->c:[F

    .line 50
    .line 51
    :goto_0
    iget v3, v0, Ldsr;->n:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v3, v5, v6, v2, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->yuvStrides:[I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->yuvPlanes:[Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move v7, v6

    .line 68
    :goto_1
    const/4 v8, 0x2

    .line 69
    if-ge v7, v4, :cond_6

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    iget v8, v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget v9, v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 77
    .line 78
    add-int/2addr v9, v5

    .line 79
    div-int/lit8 v8, v9, 0x2

    .line 80
    .line 81
    :goto_2
    move v13, v8

    .line 82
    const v8, 0x84c0

    .line 83
    .line 84
    .line 85
    add-int/2addr v8, v7

    .line 86
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Ldsr;->h:[I

    .line 90
    .line 91
    aget v8, v8, v7

    .line 92
    .line 93
    const/16 v9, 0xde1

    .line 94
    .line 95
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    .line 97
    .line 98
    const/16 v8, 0xcf5

    .line 99
    .line 100
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 101
    .line 102
    .line 103
    aget v12, v2, v7

    .line 104
    .line 105
    const/16 v16, 0x1401

    .line 106
    .line 107
    aget-object v17, v3, v7

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0x1909

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v15, 0x1909

    .line 114
    .line 115
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    new-array v3, v4, [I

    .line 122
    .line 123
    iget v1, v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 124
    .line 125
    aput v1, v3, v6

    .line 126
    .line 127
    add-int/2addr v1, v5

    .line 128
    div-int/2addr v1, v8

    .line 129
    aput v1, v3, v8

    .line 130
    .line 131
    aput v1, v3, v5

    .line 132
    .line 133
    move v1, v6

    .line 134
    :goto_3
    const/4 v7, 0x4

    .line 135
    const/4 v9, 0x5

    .line 136
    if-ge v1, v4, :cond_a

    .line 137
    .line 138
    iget-object v10, v0, Ldsr;->j:[I

    .line 139
    .line 140
    aget v11, v10, v1

    .line 141
    .line 142
    aget v12, v3, v1

    .line 143
    .line 144
    if-ne v11, v12, :cond_7

    .line 145
    .line 146
    iget-object v11, v0, Ldsr;->k:[I

    .line 147
    .line 148
    aget v11, v11, v1

    .line 149
    .line 150
    aget v12, v2, v1

    .line 151
    .line 152
    if-eq v11, v12, :cond_9

    .line 153
    .line 154
    :cond_7
    aget v11, v2, v1

    .line 155
    .line 156
    if-eqz v11, :cond_8

    .line 157
    .line 158
    move v11, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move v11, v6

    .line 161
    :goto_4
    invoke-static {v11}, Lbjyk;->j(Z)V

    .line 162
    .line 163
    .line 164
    aget v11, v3, v1

    .line 165
    .line 166
    int-to-float v11, v11

    .line 167
    aget v12, v2, v1

    .line 168
    .line 169
    int-to-float v12, v12

    .line 170
    iget-object v13, v0, Ldsr;->l:[Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    div-float/2addr v11, v12

    .line 173
    const/16 v12, 0x8

    .line 174
    .line 175
    new-array v12, v12, [F

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    aput v14, v12, v6

    .line 179
    .line 180
    aput v14, v12, v5

    .line 181
    .line 182
    aput v14, v12, v8

    .line 183
    .line 184
    const/high16 v15, 0x3f800000    # 1.0f

    .line 185
    .line 186
    aput v15, v12, v4

    .line 187
    .line 188
    aput v11, v12, v7

    .line 189
    .line 190
    aput v14, v12, v9

    .line 191
    .line 192
    const/4 v7, 0x6

    .line 193
    aput v11, v12, v7

    .line 194
    .line 195
    const/4 v7, 0x7

    .line 196
    aput v15, v12, v7

    .line 197
    .line 198
    invoke-static {v12}, Lchy;->d([F)Ljava/nio/FloatBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    aput-object v21, v13, v1

    .line 203
    .line 204
    iget-object v7, v0, Ldsr;->i:[I

    .line 205
    .line 206
    aget v16, v7, v1

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v17, 0x2

    .line 213
    .line 214
    const/16 v18, 0x1406

    .line 215
    .line 216
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 217
    .line 218
    .line 219
    aget v7, v3, v1

    .line 220
    .line 221
    aput v7, v10, v1

    .line 222
    .line 223
    iget-object v7, v0, Ldsr;->k:[I

    .line 224
    .line 225
    aget v9, v2, v1

    .line 226
    .line 227
    aput v9, v7, v1

    .line 228
    .line 229
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    const/16 v0, 0x4000

    .line 233
    .line 234
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v6, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    invoke-static {}, Lchy;->f()V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catch_0
    move-exception v0

    .line 245
    const-string v1, "VideoDecoderGLSV"

    .line 246
    .line 247
    const-string v2, "Failed to draw a frame"

    .line 248
    .line 249
    invoke-static {v1, v2, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 7

    .line 1
    const-string p1, "VideoDecoderGLSV"

    .line 2
    .line 3
    :try_start_0
    new-instance p2, Lchw;

    .line 4
    .line 5
    const-string v0, "varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n"

    .line 6
    .line 7
    const-string v1, "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n"

    .line 8
    .line 9
    invoke-direct {p2, v0, v1}, Lchw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ldsr;->m:Lchw;

    .line 13
    .line 14
    const-string v0, "in_pos"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lchw;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v6, Ldsr;->g:Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/16 v3, 0x1406

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ldsr;->i:[I

    .line 31
    .line 32
    iget-object v0, p0, Ldsr;->m:Lchw;

    .line 33
    .line 34
    const-string v1, "in_tc_y"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lchw;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    aput v0, p2, v1

    .line 42
    .line 43
    iget-object v0, p0, Ldsr;->m:Lchw;

    .line 44
    .line 45
    const-string v2, "in_tc_u"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lchw;->a(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x1

    .line 52
    aput v0, p2, v2

    .line 53
    .line 54
    iget-object v0, p0, Ldsr;->m:Lchw;

    .line 55
    .line 56
    const-string v2, "in_tc_v"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lchw;->a(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x2

    .line 63
    aput v0, p2, v2

    .line 64
    .line 65
    iget-object p2, p0, Ldsr;->m:Lchw;

    .line 66
    .line 67
    const-string v0, "mColorConversion"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lchw;->c(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Ldsr;->n:I

    .line 74
    .line 75
    invoke-static {}, Lchy;->f()V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object p2, p0, Ldsr;->h:[I

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-ge v1, v0, :cond_0

    .line 85
    .line 86
    iget-object v2, p0, Ldsr;->m:Lchw;

    .line 87
    .line 88
    sget-object v3, Ldsr;->f:[Ljava/lang/String;

    .line 89
    .line 90
    aget-object v3, v3, v1

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lchw;->c(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 97
    .line 98
    .line 99
    const v2, 0x84c0

    .line 100
    .line 101
    .line 102
    add-int/2addr v2, v1

    .line 103
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 104
    .line 105
    .line 106
    aget v2, p2, v1

    .line 107
    .line 108
    const/16 v3, 0xde1

    .line 109
    .line 110
    invoke-static {v3, v2}, Lchy;->m(II)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lchy;->f()V
    :try_end_1
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_2
    const-string p2, "Failed to set up the textures"

    .line 123
    .line 124
    invoke-static {p1, p2, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lchy;->f()V
    :try_end_2
    .catch Lchx; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    const-string p2, "Failed to set up the textures and program"

    .line 134
    .line 135
    invoke-static {p1, p2, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
