.class public Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final ASPECT_RATIO_TOLERANCE:F = 0.01f

.field private static final FPS:F = 15.0f

.field private static final HEIGHT:I = 0x4b0

.field private static final TAG:Ljava/lang/String; = "CameraSource"

.field private static final WIDTH:I = 0x640

.field public static final synthetic a:I


# instance fields
.field private final bytesToByteBuffer:Ljava/util/Map;

.field private camera:Landroid/hardware/Camera;

.field private final cameraLock:Ljava/lang/Object;

.field private final context:Landroid/content/Context;

.field private final frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

.field private previewSize:Ltpy;

.field private processingThread:Ljava/lang/Thread;

.field private rotation:I


# direct methods
.method static bridge synthetic -$$Nest$fgetbytesToByteBuffer(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->bytesToByteBuffer:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcamera(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetframeProcessor(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpreviewSize(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Ltpy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrotation(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvoz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->cameraLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->bytesToByteBuffer:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->context:Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;-><init>(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;Lvoz;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "detector is null."

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "No detector supplied."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    sget-object p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "context is null."

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "No context supplied."

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method private createCamera()Landroid/hardware/Camera;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->getIdForRequestedCamera(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_4

    .line 8
    .line 9
    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x640

    .line 14
    .line 15
    const/16 v4, 0x4b0

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->selectSizePair(Landroid/hardware/Camera;II)Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;->pictureSize()Ltpy;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;->previewSize()Ltpy;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 32
    .line 33
    const/high16 v3, 0x41700000    # 15.0f

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->selectPreviewFpsRange(Landroid/hardware/Camera;F)[I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget v6, v4, Ltpy;->a:I

    .line 48
    .line 49
    iget v4, v4, Ltpy;->b:I

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v4, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 55
    .line 56
    iget v6, v4, Ltpy;->a:I

    .line 57
    .line 58
    iget v4, v4, Ltpy;->b:I

    .line 59
    .line 60
    invoke-virtual {v5, v6, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 61
    .line 62
    .line 63
    aget v0, v3, v0

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aget v3, v3, v4

    .line 67
    .line 68
    invoke-virtual {v5, v0, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x11

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2, v5, v1}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->setRotation(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "continuous-picture"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$CameraPreviewCallback;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, p0, v1}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$CameraPreviewCallback;-><init>(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;Lcom/google/cardboard/sdk/qrcode/camera/CameraSource-IA;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->createPreviewBuffer(Ltpy;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->createPreviewBuffer(Ltpy;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->createPreviewBuffer(Ltpy;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->createPreviewBuffer(Ltpy;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_2
    sget-object p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "Could not find suitable preview frames per second range."

    .line 146
    .line 147
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_3
    sget-object p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 157
    .line 158
    const-string v0, "Could not find suitable preview size."

    .line 159
    .line 160
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    new-instance p0, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_4
    sget-object p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 170
    .line 171
    const-string v0, "Could not find requested camera."

    .line 172
    .line 173
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    new-instance p0, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method private createPreviewBuffer(Ltpy;)[B
    .locals 6

    .line 1
    iget v0, p1, Ltpy;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget p1, p1, Ltpy;->a:I

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    const/16 p1, 0x11

    .line 8
    .line 9
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v4, p1

    .line 14
    mul-long/2addr v0, v2

    .line 15
    mul-long/2addr v0, v4

    .line 16
    long-to-double v0, v0

    .line 17
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p1, v0

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->bytesToByteBuffer:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private static generateValidPreviewSizeList(Landroid/hardware/Camera;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 33
    .line 34
    iget v4, v3, Landroid/hardware/Camera$Size;->width:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    iget v5, v3, Landroid/hardware/Camera$Size;->height:I

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    div-float v7, v4, v5

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 57
    .line 58
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 59
    .line 60
    int-to-float v9, v9

    .line 61
    iget v10, v8, Landroid/hardware/Camera$Size;->height:I

    .line 62
    .line 63
    int-to-float v10, v10

    .line 64
    div-float/2addr v9, v10

    .line 65
    sub-float/2addr v7, v9

    .line 66
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const v9, 0x3c23d70a    # 0.01f

    .line 71
    .line 72
    .line 73
    cmpg-float v7, v7, v9

    .line 74
    .line 75
    if-gez v7, :cond_1

    .line 76
    .line 77
    new-instance v4, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;

    .line 78
    .line 79
    invoke-direct {v4, v3, v8}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;-><init>(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    sget-object p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "No preview sizes have a corresponding same-aspect-ratio picture size"

    .line 95
    .line 96
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 114
    .line 115
    new-instance v2, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v2, v0, v3}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;-><init>(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    return-object v1
.end method

.method private static getIdForRequestedCamera(I)I
    .locals 3

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 17
    .line 18
    if-ne v2, p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method private static selectPreviewFpsRange(Landroid/hardware/Camera;F)[I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    mul-float/2addr v2, p1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aget v4, v3, v4

    .line 34
    .line 35
    float-to-int v2, v2

    .line 36
    sub-int v4, v2, v4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aget v5, v3, v5

    .line 40
    .line 41
    sub-int/2addr v2, v5

    .line 42
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v4, v2

    .line 51
    if-ge v4, v0, :cond_0

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v2, v0

    .line 56
    :goto_1
    if-ge v4, v0, :cond_1

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    :cond_1
    move v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v1
.end method

.method private static selectSizePair(Landroid/hardware/Camera;II)Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->generateValidPreviewSizeList(Landroid/hardware/Camera;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$SizePair;->previewSize()Ltpy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, v3, Ltpy;->a:I

    .line 30
    .line 31
    sub-int/2addr v4, p1

    .line 32
    iget v3, v3, Ltpy;->b:I

    .line 33
    .line 34
    sub-int/2addr v3, p2

    .line 35
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v4, v3

    .line 44
    if-ge v4, v0, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v3, v0

    .line 49
    :goto_1
    if-ge v4, v0, :cond_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    move v0, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v1
.end method

.method private setRotation(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "window"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v0, v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "Bad rotation value: "

    .line 34
    .line 35
    invoke-static {v0, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10e

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0xb4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v1, 0x5a

    .line 50
    .line 51
    :cond_3
    :goto_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 57
    .line 58
    .line 59
    iget p3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 60
    .line 61
    if-ne p3, v2, :cond_4

    .line 62
    .line 63
    iget p3, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 64
    .line 65
    add-int/2addr p3, v1

    .line 66
    rem-int/lit16 p3, p3, 0x168

    .line 67
    .line 68
    rsub-int v0, p3, 0x168

    .line 69
    .line 70
    rem-int/lit16 v0, v0, 0x168

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget p3, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 74
    .line 75
    sub-int/2addr p3, v1

    .line 76
    add-int/lit16 p3, p3, 0x168

    .line 77
    .line 78
    rem-int/lit16 p3, p3, 0x168

    .line 79
    .line 80
    move v0, p3

    .line 81
    :goto_1
    div-int/lit8 v1, p3, 0x5a

    .line 82
    .line 83
    iput v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->rotation:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public getPreviewSize()Ltpy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->previewSize:Ltpy;

    .line 2
    .line 3
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->cameraLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->release()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public start(Landroid/view/SurfaceHolder;)Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->cameraLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->createCamera()Landroid/hardware/Camera;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/Thread;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->processingThread:Ljava/lang/Thread;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->setActive(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->processingThread:Ljava/lang/Thread;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->cameraLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->frameProcessor:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->setActive(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->processingThread:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :try_start_2
    iput-object v2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->processingThread:Ljava/lang/Thread;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->bytesToByteBuffer:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v1

    .line 44
    :try_start_4
    sget-object v3, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "Failed to clear camera preview: "

    .line 47
    .line 48
    invoke-static {v1, v4}, La;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->camera:Landroid/hardware/Camera;

    .line 61
    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p0
.end method
