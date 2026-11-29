.class public final Lgxv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgoe;

.field public static final b:Lgoe;

.field public static final c:Lgoe;

.field public static final d:Lgoe;

.field public static final e:Lgoe;

.field public static final f:Lgxu;

.field private static final j:Ljava/util/Queue;


# instance fields
.field public final g:Lgrn;

.field public final h:Ljava/util/List;

.field public final i:Lglx;

.field private final k:Lgrp;

.field private final l:Landroid/util/DisplayMetrics;

.field private final m:Lgye;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lgnj;->c:Lgnj;

    .line 2
    .line 3
    new-instance v1, Lgoe;

    .line 4
    .line 5
    sget-object v2, Lgoe;->a:Lgod;

    .line 6
    .line 7
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 8
    .line 9
    invoke-direct {v1, v3, v0, v2}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lgxv;->a:Lgoe;

    .line 13
    .line 14
    new-instance v0, Lgoe;

    .line 15
    .line 16
    sget-object v1, Lgoe;->a:Lgod;

    .line 17
    .line 18
    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3, v1}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgxv;->b:Lgoe;

    .line 25
    .line 26
    sget-object v0, Lgxs;->b:Lgxs;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lgoe;

    .line 34
    .line 35
    sget-object v3, Lgoe;->a:Lgod;

    .line 36
    .line 37
    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 38
    .line 39
    invoke-direct {v2, v4, v1, v3}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lgxv;->c:Lgoe;

    .line 43
    .line 44
    new-instance v2, Lgoe;

    .line 45
    .line 46
    sget-object v3, Lgoe;->a:Lgod;

    .line 47
    .line 48
    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 49
    .line 50
    invoke-direct {v2, v4, v1, v3}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lgxv;->d:Lgoe;

    .line 54
    .line 55
    new-instance v2, Lgoe;

    .line 56
    .line 57
    sget-object v3, Lgoe;->a:Lgod;

    .line 58
    .line 59
    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.BypassTransformationsForHardwareBitmaps"

    .line 60
    .line 61
    invoke-direct {v2, v4, v1, v3}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lgxv;->e:Lgoe;

    .line 65
    .line 66
    new-instance v1, Ljava/util/HashSet;

    .line 67
    .line 68
    const-string v2, "image/x-ico"

    .line 69
    .line 70
    const-string v3, "image/vnd.wap.wbmp"

    .line 71
    .line 72
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lgxt;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lgxv;->f:Lgxu;

    .line 92
    .line 93
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 94
    .line 95
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 96
    .line 97
    sget-object v3, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lhet;->a:[C

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayDeque;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lgxv;->j:Ljava/util/Queue;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lgrp;Lgrn;Lglx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgye;->a()Lgye;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgxv;->m:Lgye;

    .line 9
    .line 10
    iput-object p1, p0, Lgxv;->h:Ljava/util/List;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iput-object p2, p0, Lgxv;->l:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iput-object p3, p0, Lgxv;->k:Lgrp;

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iput-object p4, p0, Lgxv;->g:Lgrn;

    .line 25
    .line 26
    iput-object p5, p0, Lgxv;->i:Lglx;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method private static b(D)I
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    div-double p0, v0, p0

    .line 9
    .line 10
    :goto_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    long-to-int p0, p0

    .line 21
    return p0
.end method

.method private static c(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string v1, "["

    .line 2
    .line 3
    const-string v2, "Exception decoding bitmap, outWidth: "

    .line 4
    .line 5
    const-string v3, " ("

    .line 6
    .line 7
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lgxu;->b()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lgyi;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lgys;->d:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-interface/range {p0 .. p1}, Lgyi;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_1
    new-instance v7, Ljava/io/IOException;

    .line 36
    .line 37
    iget-object v8, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    move-object v1, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    new-instance v11, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ")"

    .line 57
    .line 58
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v12, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "x"

    .line 90
    .line 91
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "] "

    .line 98
    .line 99
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ", outHeight: "

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, ", outMimeType: "

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, ", inBitmap: "

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v7, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    :try_start_2
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    move-object/from16 v1, p3

    .line 158
    .line 159
    invoke-interface {v1, v0}, Lgrp;->d(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    iput-object v9, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-static/range {p0 .. p3}, Lgxv;->c(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :goto_1
    sget-object p1, Lgys;->d:Ljava/util/concurrent/locks/Lock;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :catch_1
    :try_start_3
    throw v7

    .line 175
    :cond_2
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    sget-object p1, Lgys;->d:Ljava/util/concurrent/locks/Lock;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method private static declared-synchronized d()Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 1
    const-class v0, Lgxv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgxv;->j:Ljava/util/Queue;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lgxv;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-object v2

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    throw v2

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    throw v1
.end method

.method private static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    invoke-static {p0, v0}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Llq$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap$Config;)V

    .line 27
    .line 28
    .line 29
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 38
    .line 39
    return-void
.end method

.method private static f(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10e

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static g(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static h(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)[I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lgxv;->c(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 11
    .line 12
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    filled-new-array {p0, p1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lgyi;IILgof;Lgxu;)Lgrf;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "Cannot scale with factor: "

    .line 10
    .line 11
    const-class v5, [B

    .line 12
    .line 13
    iget-object v6, v1, Lgxv;->g:Lgrn;

    .line 14
    .line 15
    const/high16 v7, 0x10000

    .line 16
    .line 17
    invoke-interface {v6, v7, v5}, Lgrn;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, [B

    .line 22
    .line 23
    invoke-static {}, Lgxv;->d()Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v5, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 28
    .line 29
    sget-object v7, Lgxv;->a:Lgoe;

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lgnj;

    .line 36
    .line 37
    sget-object v8, Lgxv;->b:Lgoe;

    .line 38
    .line 39
    invoke-virtual {v2, v8}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lgog;

    .line 44
    .line 45
    sget-object v9, Lgxs;->g:Lgoe;

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lgxs;

    .line 52
    .line 53
    sget-object v10, Lgxs;->f:Lgxs;

    .line 54
    .line 55
    if-ne v9, v10, :cond_0

    .line 56
    .line 57
    iget-object v10, v1, Lgxv;->i:Lglx;

    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    const-class v11, Lglq;

    .line 62
    .line 63
    invoke-virtual {v10, v11}, Lglx;->a(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget-object v9, Lgxs;->c:Lgxs;

    .line 70
    .line 71
    :cond_0
    sget-object v10, Lgxv;->c:Lgoe;

    .line 72
    .line 73
    invoke-virtual {v2, v10}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    sget-object v11, Lgxv;->d:Lgoe;

    .line 84
    .line 85
    invoke-virtual {v2, v11}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/4 v13, 0x1

    .line 90
    const/4 v14, 0x0

    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v11}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    move v2, v13

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v2, v14

    .line 108
    :goto_0
    :try_start_0
    sget-wide v11, Lhem;->a:D

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 111
    .line 112
    .line 113
    iget-object v11, v1, Lgxv;->k:Lgrp;

    .line 114
    .line 115
    invoke-static {v0, v6, v3, v11}, Lgxv;->h(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)[I

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    aget v15, v12, v14

    .line 120
    .line 121
    aget v12, v12, v13

    .line 122
    .line 123
    move/from16 v16, v14

    .line 124
    .line 125
    iget-object v14, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v14, -0x1

    .line 128
    if-eq v15, v14, :cond_2

    .line 129
    .line 130
    if-ne v12, v14, :cond_3

    .line 131
    .line 132
    move v12, v14

    .line 133
    :cond_2
    move/from16 v2, v16

    .line 134
    .line 135
    :cond_3
    invoke-interface {v0}, Lgyi;->a()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    sget-object v17, Lgys;->a:Landroid/graphics/Paint;

    .line 140
    .line 141
    packed-switch v14, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    move/from16 v17, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_0
    const/16 v17, 0x10e

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_1
    const/16 v17, 0x5a

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_2
    const/16 v17, 0xb4

    .line 154
    .line 155
    :goto_1
    invoke-static {v14}, Lgys;->c(I)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    move/from16 v19, v10

    .line 160
    .line 161
    const/high16 v10, -0x80000000

    .line 162
    .line 163
    move/from16 p4, v14

    .line 164
    .line 165
    move/from16 v14, p2

    .line 166
    .line 167
    if-ne v14, v10, :cond_5

    .line 168
    .line 169
    invoke-static/range {v17 .. v17}, Lgxv;->f(I)Z

    .line 170
    .line 171
    .line 172
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    move-object/from16 v20, v5

    .line 176
    .line 177
    move v14, v12

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object/from16 v20, v5

    .line 180
    .line 181
    move v14, v15

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object/from16 v20, v5

    .line 184
    .line 185
    :goto_2
    move/from16 v5, p3

    .line 186
    .line 187
    if-ne v5, v10, :cond_7

    .line 188
    .line 189
    :try_start_1
    invoke-static/range {v17 .. v17}, Lgxv;->f(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    move v5, v15

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move v5, v12

    .line 198
    :cond_7
    :goto_3
    invoke-interface {v0}, Lgyi;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-object/from16 v21, v8

    .line 203
    .line 204
    if-lez v15, :cond_16

    .line 205
    .line 206
    if-gtz v12, :cond_8

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Lgxv;->f(I)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    move-object/from16 v17, v7

    .line 217
    .line 218
    const/4 v7, 0x1

    .line 219
    if-eq v7, v8, :cond_9

    .line 220
    .line 221
    move/from16 v22, v2

    .line 222
    .line 223
    move v2, v12

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move/from16 v22, v2

    .line 226
    .line 227
    move v2, v15

    .line 228
    :goto_4
    if-eq v7, v8, :cond_a

    .line 229
    .line 230
    move v7, v15

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move v7, v12

    .line 233
    :goto_5
    invoke-virtual {v9, v7, v2, v14, v5}, Lgxs;->a(IIII)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    cmpg-float v23, v8, v23

    .line 240
    .line 241
    if-lez v23, :cond_15

    .line 242
    .line 243
    invoke-virtual {v9, v7, v2, v14, v5}, Lgxs;->b(IIII)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move/from16 v23, v13

    .line 248
    .line 249
    int-to-float v13, v7

    .line 250
    move/from16 p3, v7

    .line 251
    .line 252
    mul-float v7, v8, v13

    .line 253
    .line 254
    move/from16 v24, v13

    .line 255
    .line 256
    int-to-float v13, v2

    .line 257
    move/from16 v25, v2

    .line 258
    .line 259
    mul-float v2, v8, v13

    .line 260
    .line 261
    move/from16 v26, v12

    .line 262
    .line 263
    move/from16 v27, v13

    .line 264
    .line 265
    float-to-double v12, v7

    .line 266
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 267
    .line 268
    add-double v12, v12, v28

    .line 269
    .line 270
    double-to-int v7, v12

    .line 271
    div-int v7, p3, v7

    .line 272
    .line 273
    float-to-double v12, v2

    .line 274
    add-double v12, v12, v28

    .line 275
    .line 276
    double-to-int v2, v12

    .line 277
    div-int v2, v25, v2

    .line 278
    .line 279
    const/4 v12, 0x1

    .line 280
    if-ne v4, v12, :cond_b

    .line 281
    .line 282
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ne v4, v12, :cond_c

    .line 300
    .line 301
    int-to-float v4, v2

    .line 302
    div-float v8, p2, v8

    .line 303
    .line 304
    cmpg-float v4, v4, v8

    .line 305
    .line 306
    if-gez v4, :cond_c

    .line 307
    .line 308
    add-int/2addr v2, v2

    .line 309
    :cond_c
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 310
    .line 311
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 312
    .line 313
    if-ne v10, v4, :cond_d

    .line 314
    .line 315
    const/16 v4, 0x8

    .line 316
    .line 317
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    div-float v13, v24, v7

    .line 323
    .line 324
    float-to-double v10, v13

    .line 325
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    double-to-int v8, v10

    .line 330
    div-float v13, v27, v7

    .line 331
    .line 332
    float-to-double v10, v13

    .line 333
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    double-to-int v7, v10

    .line 338
    div-int/2addr v2, v4

    .line 339
    if-lez v2, :cond_13

    .line 340
    .line 341
    div-int/2addr v8, v2

    .line 342
    div-int/2addr v7, v2

    .line 343
    goto :goto_9

    .line 344
    :cond_d
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 345
    .line 346
    if-eq v10, v4, :cond_12

    .line 347
    .line 348
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 349
    .line 350
    if-ne v10, v4, :cond_e

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    invoke-virtual {v10}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_f

    .line 358
    .line 359
    int-to-float v2, v2

    .line 360
    div-float v13, v24, v2

    .line 361
    .line 362
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    div-float v13, v27, v2

    .line 367
    .line 368
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    goto :goto_9

    .line 373
    :cond_f
    rem-int v7, p3, v2

    .line 374
    .line 375
    if-nez v7, :cond_11

    .line 376
    .line 377
    rem-int v4, v25, v2

    .line 378
    .line 379
    if-eqz v4, :cond_10

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_10
    div-int v8, p3, v2

    .line 383
    .line 384
    div-int v7, v25, v2

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_11
    :goto_7
    invoke-static {v0, v6, v3, v11}, Lgxv;->h(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)[I

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    aget v8, v2, v16

    .line 392
    .line 393
    const/16 v18, 0x1

    .line 394
    .line 395
    aget v7, v2, v18

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_12
    :goto_8
    int-to-float v2, v2

    .line 399
    div-float v13, v24, v2

    .line 400
    .line 401
    float-to-double v7, v13

    .line 402
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    double-to-int v8, v7

    .line 407
    div-float v13, v27, v2

    .line 408
    .line 409
    float-to-double v10, v13

    .line 410
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    double-to-int v7, v10

    .line 415
    :cond_13
    :goto_9
    invoke-virtual {v9, v8, v7, v14, v5}, Lgxs;->a(IIII)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    float-to-double v7, v2

    .line 420
    invoke-static {v7, v8}, Lgxv;->b(D)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    int-to-double v9, v2

    .line 425
    mul-double/2addr v9, v7

    .line 426
    add-double v9, v9, v28

    .line 427
    .line 428
    double-to-int v4, v9

    .line 429
    int-to-float v2, v2

    .line 430
    int-to-float v9, v4

    .line 431
    div-float/2addr v9, v2

    .line 432
    float-to-double v9, v9

    .line 433
    div-double v9, v7, v9

    .line 434
    .line 435
    int-to-double v11, v4

    .line 436
    mul-double/2addr v9, v11

    .line 437
    add-double v9, v9, v28

    .line 438
    .line 439
    double-to-int v2, v9

    .line 440
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 441
    .line 442
    invoke-static {v7, v8}, Lgxv;->b(D)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 447
    .line 448
    invoke-static {v6}, Lgxv;->g(Landroid/graphics/BitmapFactory$Options;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_14

    .line 453
    .line 454
    const/4 v12, 0x1

    .line 455
    iput-boolean v12, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 456
    .line 457
    :goto_a
    move/from16 v12, v26

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_14
    move/from16 v2, v16

    .line 461
    .line 462
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 463
    .line 464
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_15
    move/from16 v26, v12

    .line 468
    .line 469
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v4, " from: "

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v2, ", source: ["

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v2, "x"

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move/from16 v12, v26

    .line 505
    .line 506
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v2, "], target: ["

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v2, "x"

    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v2, "]"

    .line 526
    .line 527
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_16
    :goto_b
    move/from16 v22, v2

    .line 539
    .line 540
    move-object/from16 v17, v7

    .line 541
    .line 542
    move/from16 v23, v13

    .line 543
    .line 544
    const/high16 p2, 0x3f800000    # 1.0f

    .line 545
    .line 546
    :goto_c
    iget-object v2, v1, Lgxv;->m:Lgye;

    .line 547
    .line 548
    move/from16 v7, v22

    .line 549
    .line 550
    move/from16 v4, v23

    .line 551
    .line 552
    invoke-virtual {v2, v14, v5, v7, v4}, Lgye;->b(IIZZ)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_17

    .line 557
    .line 558
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 563
    .line 564
    const/4 v2, 0x0

    .line 565
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_17
    sget-object v2, Lgnj;->a:Lgnj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 569
    .line 570
    move-object/from16 v7, v17

    .line 571
    .line 572
    if-eq v7, v2, :cond_19

    .line 573
    .line 574
    :try_start_2
    invoke-interface {v0}, Lgyi;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 579
    .line 580
    .line 581
    move-result v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 582
    if-eqz v2, :cond_18

    .line 583
    .line 584
    :try_start_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :catch_0
    :cond_18
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 588
    .line 589
    :goto_d
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 590
    .line 591
    iget-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 592
    .line 593
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 594
    .line 595
    if-ne v2, v4, :cond_1a

    .line 596
    .line 597
    const/4 v7, 0x1

    .line 598
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_19
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 602
    .line 603
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 604
    .line 605
    :cond_1a
    :goto_e
    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 606
    .line 607
    if-ltz v15, :cond_1b

    .line 608
    .line 609
    if-ltz v12, :cond_1b

    .line 610
    .line 611
    if-eqz v19, :cond_1b

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_1b
    invoke-static {v6}, Lgxv;->g(Landroid/graphics/BitmapFactory$Options;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_1c

    .line 619
    .line 620
    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 621
    .line 622
    int-to-float v2, v2

    .line 623
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 624
    .line 625
    int-to-float v4, v4

    .line 626
    div-float/2addr v2, v4

    .line 627
    goto :goto_f

    .line 628
    :cond_1c
    move/from16 v2, p2

    .line 629
    .line 630
    :goto_f
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 631
    .line 632
    int-to-float v5, v15

    .line 633
    int-to-float v4, v4

    .line 634
    div-float/2addr v5, v4

    .line 635
    float-to-double v7, v5

    .line 636
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    double-to-int v5, v7

    .line 641
    int-to-float v7, v12

    .line 642
    div-float/2addr v7, v4

    .line 643
    float-to-double v7, v7

    .line 644
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    double-to-int v4, v7

    .line 649
    int-to-float v5, v5

    .line 650
    mul-float/2addr v5, v2

    .line 651
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    int-to-float v4, v4

    .line 656
    mul-float/2addr v4, v2

    .line 657
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    :goto_10
    if-lez v14, :cond_1f

    .line 662
    .line 663
    if-lez v5, :cond_1f

    .line 664
    .line 665
    iget-object v2, v1, Lgxv;->k:Lgrp;

    .line 666
    .line 667
    iget-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 668
    .line 669
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-ne v4, v7, :cond_1d

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_1d
    invoke-static {v6}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    if-nez v4, :cond_1e

    .line 681
    .line 682
    iget-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 683
    .line 684
    :cond_1e
    invoke-interface {v2, v14, v5, v4}, Lgrp;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 689
    .line 690
    :cond_1f
    :goto_11
    if-eqz v21, :cond_22

    .line 691
    .line 692
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 693
    .line 694
    const/16 v4, 0x1c

    .line 695
    .line 696
    if-lt v2, v4, :cond_21

    .line 697
    .line 698
    sget-object v2, Lgog;->b:Lgog;

    .line 699
    .line 700
    move-object/from16 v8, v21

    .line 701
    .line 702
    if-ne v8, v2, :cond_20

    .line 703
    .line 704
    invoke-static {v6}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-eqz v2, :cond_20

    .line 709
    .line 710
    invoke-static {v6}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/ColorSpace;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_20

    .line 719
    .line 720
    invoke-static {}, Llq$$ExternalSyntheticApiModelOutline2;->m()Landroid/graphics/ColorSpace$Named;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    goto :goto_12

    .line 725
    :cond_20
    invoke-static {}, Llq$$ExternalSyntheticApiModelOutline2;->m$1()Landroid/graphics/ColorSpace$Named;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :goto_12
    invoke-static {v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v6, v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_21
    invoke-static {}, Llq$$ExternalSyntheticApiModelOutline2;->m$1()Landroid/graphics/ColorSpace$Named;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v6, v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 746
    .line 747
    .line 748
    :cond_22
    :goto_13
    iget-object v2, v1, Lgxv;->k:Lgrp;

    .line 749
    .line 750
    invoke-static {v0, v6, v3, v2}, Lgxv;->c(Lgyi;Landroid/graphics/BitmapFactory$Options;Lgxu;Lgrp;)Landroid/graphics/Bitmap;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-interface {v3, v2, v7}, Lgxu;->a(Lgrp;Landroid/graphics/Bitmap;)V

    .line 755
    .line 756
    .line 757
    const/4 v0, 0x0

    .line 758
    if-eqz v7, :cond_24

    .line 759
    .line 760
    iget-object v3, v1, Lgxv;->l:Landroid/util/DisplayMetrics;

    .line 761
    .line 762
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 763
    .line 764
    invoke-virtual {v7, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {p4 .. p4}, Lgys;->c(I)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_23

    .line 772
    .line 773
    move-object v3, v7

    .line 774
    goto :goto_15

    .line 775
    :cond_23
    new-instance v12, Landroid/graphics/Matrix;

    .line 776
    .line 777
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 778
    .line 779
    .line 780
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 781
    .line 782
    const/high16 v4, 0x42b40000    # 90.0f

    .line 783
    .line 784
    const/high16 v5, 0x43340000    # 180.0f

    .line 785
    .line 786
    const/high16 v8, -0x40800000    # -1.0f

    .line 787
    .line 788
    packed-switch p4, :pswitch_data_1

    .line 789
    .line 790
    .line 791
    goto :goto_14

    .line 792
    :pswitch_3
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 793
    .line 794
    .line 795
    goto :goto_14

    .line 796
    :pswitch_4
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 797
    .line 798
    .line 799
    move/from16 v3, p2

    .line 800
    .line 801
    invoke-virtual {v12, v8, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 802
    .line 803
    .line 804
    goto :goto_14

    .line 805
    :pswitch_5
    invoke-virtual {v12, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :pswitch_6
    invoke-virtual {v12, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 810
    .line 811
    .line 812
    const/high16 v3, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-virtual {v12, v8, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 815
    .line 816
    .line 817
    goto :goto_14

    .line 818
    :pswitch_7
    move/from16 v3, p2

    .line 819
    .line 820
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v8, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 824
    .line 825
    .line 826
    goto :goto_14

    .line 827
    :pswitch_8
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 828
    .line 829
    .line 830
    goto :goto_14

    .line 831
    :pswitch_9
    move/from16 v3, p2

    .line 832
    .line 833
    invoke-virtual {v12, v8, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 834
    .line 835
    .line 836
    :goto_14
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    const/4 v13, 0x1

    .line 845
    const/4 v8, 0x0

    .line 846
    const/4 v9, 0x0

    .line 847
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    :goto_15
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-nez v4, :cond_25

    .line 856
    .line 857
    invoke-interface {v2, v7}, Lgrp;->d(Landroid/graphics/Bitmap;)V

    .line 858
    .line 859
    .line 860
    goto :goto_16

    .line 861
    :cond_24
    move-object v3, v0

    .line 862
    :cond_25
    :goto_16
    if-nez v3, :cond_26

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_26
    new-instance v0, Lgwz;

    .line 866
    .line 867
    invoke-direct {v0, v3, v2}, Lgwz;-><init>(Landroid/graphics/Bitmap;Lgrp;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 868
    .line 869
    .line 870
    :goto_17
    invoke-static {v6}, Lgxv;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 871
    .line 872
    .line 873
    sget-object v2, Lgxv;->j:Ljava/util/Queue;

    .line 874
    .line 875
    monitor-enter v2

    .line 876
    :try_start_4
    invoke-interface {v2, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 880
    iget-object v1, v1, Lgxv;->g:Lgrn;

    .line 881
    .line 882
    move-object/from16 v5, v20

    .line 883
    .line 884
    invoke-interface {v1, v5}, Lgrn;->c(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    return-object v0

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 890
    throw v0

    .line 891
    :catchall_1
    move-exception v0

    .line 892
    move-object/from16 v5, v20

    .line 893
    .line 894
    goto :goto_18

    .line 895
    :catchall_2
    move-exception v0

    .line 896
    :goto_18
    invoke-static {v6}, Lgxv;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 897
    .line 898
    .line 899
    sget-object v2, Lgxv;->j:Ljava/util/Queue;

    .line 900
    .line 901
    monitor-enter v2

    .line 902
    :try_start_6
    invoke-interface {v2, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 906
    iget-object v1, v1, Lgxv;->g:Lgrn;

    .line 907
    .line 908
    invoke-interface {v1, v5}, Lgrn;->c(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :catchall_3
    move-exception v0

    .line 913
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 914
    throw v0

    .line 915
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
