.class public final Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(I)I
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    aget v4, v2, v3

    .line 11
    .line 12
    const v5, 0x806f

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 16
    .line 17
    .line 18
    const/high16 v6, 0x60000

    .line 19
    .line 20
    :try_start_0
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    invoke-static {v0, v7, v6}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->nativeGenerateLut(IILjava/nio/FloatBuffer;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v0

    .line 52
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->get()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v7}, Lbp$$ExternalSyntheticApiModelOutline1;->m(F)S

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    const/16 v14, 0x1907

    .line 90
    .line 91
    const/16 v15, 0x140b

    .line 92
    .line 93
    const v7, 0x806f

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const v9, 0x881b

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x20

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move v11, v10

    .line 104
    move v12, v10

    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    invoke-static/range {v7 .. v16}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x2801

    .line 111
    .line 112
    const/16 v6, 0x2601

    .line 113
    .line 114
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x2800

    .line 118
    .line 119
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x2802

    .line 123
    .line 124
    const v6, 0x812f

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x2803

    .line 131
    .line 132
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 133
    .line 134
    .line 135
    const v0, 0x8072

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v3}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 142
    .line 143
    .line 144
    const-string v0, "upload 3D LUT to GPU"

    .line 145
    .line 146
    invoke-static {v0}, Lafms;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v4

    .line 150
    :cond_1
    new-instance v4, Lchx;

    .line 151
    .line 152
    const-string v5, "Failed to generate 3D LUT for color transfer: "

    .line 153
    .line 154
    invoke-static {v0, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v4, v0}, Lchx;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v4
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method private static native nativeGenerateLut(IILjava/nio/FloatBuffer;)Z
.end method
