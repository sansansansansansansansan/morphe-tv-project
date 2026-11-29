.class public final Ldgy;
.super Lcpk;
.source "PG"

# interfaces
.implements Ldgz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    new-array v0, v0, [Ldhc;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcpk;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[Lcpg;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldgy;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ldgy;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Throwable;)Lcpd;
    .locals 1

    .line 1
    new-instance p0, Ldha;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ldha;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final bridge synthetic b(Landroidx/media3/decoder/DecoderInputBuffer;Lcpg;Z)Lcpd;
    .locals 12

    .line 1
    check-cast p2, Ldhc;

    .line 2
    .line 3
    iget-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v0, p0, Ldgy;->b:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Ldgy;->a:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-static {p0}, Lcjr;->G(Landroid/content/Context;)Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    iget-object v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget v5, v4, Lcdr;->R:I

    .line 52
    .line 53
    if-eq v5, v3, :cond_2

    .line 54
    .line 55
    mul-int/2addr v0, v5

    .line 56
    :cond_2
    iget v4, v4, Lcdr;->S:I

    .line 57
    .line 58
    if-eq v4, v3, :cond_3

    .line 59
    .line 60
    mul-int/2addr p0, v4

    .line 61
    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, p0

    .line 66
    add-int/lit8 v0, p0, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/16 v0, 0x1000

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eq v0, v3, :cond_5

    .line 81
    .line 82
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 88
    .line 89
    invoke-static {p0, v1, p3, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 93
    .line 94
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 101
    .line 102
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 103
    .line 104
    :goto_2
    if-le v5, v0, :cond_6

    .line 105
    .line 106
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 107
    .line 108
    add-int/2addr v6, v6

    .line 109
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 110
    .line 111
    div-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v3, v4

    .line 115
    :cond_6
    invoke-static {p0, v1, p3, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 122
    .line 123
    :cond_7
    if-eqz v5, :cond_9

    .line 124
    .line 125
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 126
    .line 127
    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :try_start_1
    new-instance p0, Lbwb;

    .line 131
    .line 132
    invoke-direct {p0, p3}, Lbwb;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lbwb;->j()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    packed-switch p0, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_0
    const/16 v1, 0x5a

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_1
    const/16 v1, 0x10e

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_2
    const/16 v1, 0xb4

    .line 153
    .line 154
    :goto_3
    if-eqz v1, :cond_8

    .line 155
    .line 156
    new-instance v10, Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 159
    .line 160
    .line 161
    int-to-float p0, v1

    .line 162
    invoke-virtual {v10, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_8
    iput-object v5, p2, Ldhc;->b:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lcep; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 181
    .line 182
    iget-wide p0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 183
    .line 184
    iput-wide p0, p2, Ldhc;->timeUs:J

    .line 185
    .line 186
    return-object v4

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    :try_start_3
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    throw p0

    .line 199
    :cond_9
    const-string p0, "Could not decode image data"

    .line 200
    .line 201
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance p2, Lcep;

    .line 207
    .line 208
    invoke-direct {p2, p0, p1, v2, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 209
    .line 210
    .line 211
    throw p2
    :try_end_4
    .catch Lcep; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    new-instance p1, Ldha;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Ldha;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catch_1
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    new-instance p1, Ldha;

    .line 223
    .line 224
    const-string p2, "Could not decode image data with BitmapFactory."

    .line 225
    .line 226
    invoke-direct {p1, p2, p0}, Ldha;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected final c()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic e()Lcpg;
    .locals 1

    .line 1
    new-instance v0, Ldgw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldgw;-><init>(Ldgy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BitmapFactoryImageDecoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l()Ldhc;
    .locals 0

    .line 1
    invoke-super {p0}, Lcpk;->f()Lcpg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldhc;

    .line 6
    .line 7
    return-object p0
.end method
