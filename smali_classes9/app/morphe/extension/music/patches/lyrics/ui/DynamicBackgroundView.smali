.class final Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;
.super Landroid/view/View;
.source "DynamicBackgroundView.java"


# static fields
.field private static final ARTWORK_SIZE:I = 0x30

.field private static final ARTWORK_TRANSITION_DURATION_MS:J = 0x3e8L

.field private static final BACKGROUND_COLOR:I = -0xe1e1d8

.field private static final BEAT_ATTACK_SPEED:F = 12.0f

.field private static final BEAT_BASELINE_SPEED:F = 0.8f

.field private static final BEAT_DECAY_SPEED:F = 2.0f

.field private static final BEAT_PULSE_DECAY:F = 0.9f

.field private static final BEAT_ROTATION_BOOST:[F

.field private static final BEAT_SCALE_BOOST:[F

.field private static final BEAT_SPEED_BOOST:[F

.field private static final BLUR_RADIUS_X:I = 0x2

.field private static final BLUR_RADIUS_Y:I = 0x4

.field private static final BUFFER_HEIGHT:I = 0x30

.field private static final BUFFER_WIDTH:I = 0x18

.field private static final FRAME_INTERVAL_MS:J = 0x32L

.field private static final INITIAL_ROTATIONS:[F

.field private static final LAYER_BASE_POSITIONS:[F

.field private static final LAYER_COUNT:I = 0x3

.field private static final LAYER_SCALES:[F

.field private static final MAX_FRAME_ELAPSED_SECONDS:F = 0.1f

.field private static final MAX_VISUALIZER_CAPTURE_SIZE:I = 0x400

.field private static final MIN_FRAME_DELAY_MS:J = 0x10L

.field private static final PAUSED_POLL_INTERVAL_MS:J = 0xfaL

.field private static final PERIMETER_DIRECTION:[F

.field private static final PERIMETER_PHASE_STEP:F = 0.33f

.field private static final PERIMETER_SPEEDS:[F

.field private static final ROTATION_POWER:F = 0.8f

.field private static final ROTATION_SPEEDS:[F

.field private static final ROTATION_TICK_INTERVAL_MS:J = 0x32L

.field private static final SCRIM_COLORS:[I

.field private static final SCRIM_POSITIONS:[F

.field private static final THUMBNAIL_CACHE_SIZE:I = 0x8

.field private static final THUMBNAIL_TIMEOUT_MS:I = 0xfa0

.field private static final TINT_COLOR:I = 0x27505050

.field private static final TWO_PI:F = 6.2831855f

.field private static final VISUALIZER_PULSE_DECAY:F = 0.85f

.field private static lastArtwork:Landroid/graphics/Bitmap;

.field private static rotationTimeMs:J

.field private static final thumbnailCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private beatBaseline:F

.field private beatPulse:F

.field private final blurBitmap:Landroid/graphics/Bitmap;

.field private final bufferBitmap:Landroid/graphics/Bitmap;

.field private final bufferCanvas:Landroid/graphics/Canvas;

.field private currentArtwork:Landroid/graphics/Bitmap;

.field private currentArtworkSource:Landroid/graphics/Bitmap;

.field private final frameRunnable:Ljava/lang/Runnable;

.field private lastDrawUptimeMs:J

.field private lastRotationTickUptimeMs:J

.field private final layerBeatRotation:[F

.field private final layerBeatScale:[F

.field private final layerMatrix:Landroid/graphics/Matrix;

.field private final layerPaint:Landroid/graphics/Paint;

.field private final layerPerimeterTime:[F

.field private final layerPositionX:[F

.field private final layerPositionY:[F

.field private final layerRotation:[F

.field private final layerSmoothBeatScale:[F

.field private final pixelsDst:[I

.field private final pixelsSrc:[I

.field private final pixelsTemp:[I

.field private final postProcessPaint:Landroid/graphics/Paint;

.field private previousArtwork:Landroid/graphics/Bitmap;

.field private final screenRect:Landroid/graphics/Rect;

.field private scrimHeight:I

.field private final scrimPaint:Landroid/graphics/Paint;

.field private transitionProgress:F

.field private transitionStartUptimeMs:J

.field private videoId:Ljava/lang/String;

.field private visualizer:Landroid/media/audiofx/Visualizer;

.field private visualizerFailed:Z

.field private visualizerPulse:F


# direct methods
.method public static synthetic $r8$lambda$3uuRTVH5OrcDkf7GE0EABnavsfc(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lambda$loadArtwork$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BdgEhlevWiZZnV4bqz4V2yZmN1E()Ljava/lang/String;
    .locals 1

    .line 371
    const-string v0, "Could not create visualizer"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DawbxCdLkwkFsZXMRrkOgWQA51U(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lambda$loadArtwork$0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HoWkRNBaqLxxCJlFTNiAsV--56M(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->onFrameTick()V

    return-void
.end method

.method public static synthetic $r8$lambda$bhOqVOOxRB2HOzvdjGkal0uGQHE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not fetch thumbnail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputvisualizerPulse(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerPulse:F

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x34000000    # -3.3554432E7f

    const/high16 v1, -0x78000000

    .line 54
    filled-new-array {v0, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->SCRIM_COLORS:[I

    const/4 v0, 0x3

    .line 55
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->SCRIM_POSITIONS:[F

    .line 77
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->ROTATION_SPEEDS:[F

    .line 78
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->INITIAL_ROTATIONS:[F

    .line 79
    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->LAYER_SCALES:[F

    .line 80
    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->PERIMETER_SPEEDS:[F

    .line 81
    new-array v1, v0, [F

    fill-array-data v1, :array_5

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->PERIMETER_DIRECTION:[F

    const/4 v1, 0x6

    .line 84
    new-array v1, v1, [F

    fill-array-data v1, :array_6

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->LAYER_BASE_POSITIONS:[F

    .line 86
    new-array v1, v0, [F

    fill-array-data v1, :array_7

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->BEAT_ROTATION_BOOST:[F

    .line 87
    new-array v1, v0, [F

    fill-array-data v1, :array_8

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->BEAT_SPEED_BOOST:[F

    .line 88
    new-array v0, v0, [F

    fill-array-data v0, :array_9

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->BEAT_SCALE_BOOST:[F

    const/16 v0, 0x8

    const/4 v1, 0x1

    .line 100
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(IZ)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->thumbnailCache:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x42333333    # -0.1f
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        -0x3ff9999a    # -2.1f
        0x4019999a    # 2.4f
    .end array-data

    :array_3
    .array-data 4
        0x3fb33333    # 1.4f
        0x3fa147ae    # 1.26f
        0x3fa147ae    # 1.26f
    .end array-data

    :array_4
    .array-data 4
        0x3db851ec    # 0.09f
        0x3bc49ba6    # 0.006f
        0x3c23d70a    # 0.01f
    .end array-data

    :array_5
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x3f400000    # 0.75f
        -0x40c00000    # -0.75f
        -0x40c00000    # -0.75f
        0x3f400000    # 0.75f
    .end array-data

    :array_7
    .array-data 4
        0x3e8f5c29    # 0.28f
        -0x41c7ae14    # -0.18f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_8
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
    .end array-data

    :array_9
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3eae147b    # 0.34f
        0x3ec7ae14    # 0.39f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 155
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x18

    const/16 v1, 0x30

    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->bufferBitmap:Landroid/graphics/Bitmap;

    .line 109
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->bufferCanvas:Landroid/graphics/Canvas;

    .line 110
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->blurBitmap:Landroid/graphics/Bitmap;

    const/16 p1, 0x480

    .line 111
    new-array v0, p1, [I

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsSrc:[I

    .line 112
    new-array v0, p1, [I

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsTemp:[I

    .line 113
    new-array p1, p1, [I

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsDst:[I

    .line 115
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPaint:Landroid/graphics/Paint;

    .line 116
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->postProcessPaint:Landroid/graphics/Paint;

    .line 117
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->scrimPaint:Landroid/graphics/Paint;

    .line 118
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->screenRect:Landroid/graphics/Rect;

    .line 119
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    .line 120
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->scrimHeight:I

    const/4 v0, 0x3

    .line 122
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPerimeterTime:[F

    .line 123
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerBeatScale:[F

    .line 124
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerBeatRotation:[F

    .line 125
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerRotation:[F

    .line 126
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerSmoothBeatScale:[F

    .line 127
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionX:[F

    .line 128
    new-array v0, v0, [F

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionY:[F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionProgress:F

    .line 152
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 157
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastArtwork:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtwork:Landroid/graphics/Bitmap;

    .line 158
    new-instance p0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->createPostProcessMatrix()Landroid/graphics/ColorMatrix;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method private static createPostProcessMatrix()Landroid/graphics/ColorMatrix;
    .locals 3

    .line 169
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/high16 v1, 0x40400000    # 3.0f

    .line 170
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 171
    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v2, 0x14

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f2a3d70    # 0.66499996f
        0x0
        0x0
        0x0
        0x40cc0003
        0x0
        0x3f2a3d70    # 0.66499996f
        0x0
        0x0
        0x40cc0003
        0x0
        0x0
        0x3f2a3d70    # 0.66499996f
        0x0
        0x40cc0003
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static cropAndScale(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 273
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 274
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 275
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 p1, 0x30

    if-ne v6, p1, :cond_0

    if-ne v0, v6, :cond_0

    if-ne v1, v6, :cond_0

    return-object p0

    .line 279
    :cond_0
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p1, 0x42400000    # 48.0f

    int-to-float v2, v6

    div-float/2addr p1, v2

    .line 280
    invoke-virtual {v8, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int/2addr v0, v6

    .line 281
    div-int/lit8 v4, v0, 0x2

    sub-int/2addr v1, v6

    div-int/lit8 v5, v1, 0x2

    const/4 v9, 0x1

    move v7, v6

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static downloadThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://i.ytimg.com/vi/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/hqdefault.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 245
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v2, 0xfa0

    .line 246
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 247
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 248
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    :try_start_2
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    .line 260
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    .line 266
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 255
    :cond_1
    :try_start_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x9

    div-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->cropAndScale(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eq v4, v3, :cond_2

    .line 257
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 260
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 266
    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :goto_2
    if-eqz v2, :cond_4

    .line 248
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_3
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 262
    :goto_4
    :try_start_8
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v1, :cond_5

    .line 266
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return-object v0

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    :cond_6
    throw p0
.end method

.method private drawBlurred(Landroid/graphics/Canvas;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 553
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->bufferBitmap:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsSrc:[I

    const/16 v9, 0x18

    const/16 v10, 0x30

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 554
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsSrc:[I

    iget-object v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsTemp:[I

    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsDst:[I

    const/16 v16, 0x2

    const/16 v17, 0x4

    const/16 v14, 0x18

    const/16 v15, 0x30

    invoke-static/range {v11 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/BoxBlur;->blur([I[I[IIIII)V

    .line 556
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->blurBitmap:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->pixelsDst:[I

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 558
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->screenRect:Landroid/graphics/Rect;

    const/4 v4, 0x0

    move/from16 v5, p2

    invoke-virtual {v3, v4, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 559
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->blurBitmap:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->screenRect:Landroid/graphics/Rect;

    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->postProcessPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 561
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->scrimHeight:I

    if-eq v3, v2, :cond_0

    .line 562
    iput v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->scrimHeight:I

    .line 563
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->scrimPaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v8, v2

    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->SCRIM_COLORS:[I

    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->SCRIM_POSITIONS:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 566
    :cond_0
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->screenRect:Landroid/graphics/Rect;

    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->scrimPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const v0, 0x27505050

    .line 567
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method private initVisualizer()V
    .locals 5

    .line 343
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizer:Landroid/media/audiofx/Visualizer;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerFailed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 346
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 351
    :try_start_0
    new-instance v1, Landroid/media/audiofx/Visualizer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizer:Landroid/media/audiofx/Visualizer;

    .line 352
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    move-result-object v3

    aget v3, v3, v0

    const/16 v4, 0x400

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    .line 354
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizer:Landroid/media/audiofx/Visualizer;

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$1;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;)V

    .line 367
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    move-result v4

    .line 354
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    .line 368
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizer:Landroid/media/audiofx/Visualizer;

    invoke-virtual {v1, v0}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 371
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 372
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerFailed:Z

    .line 373
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->releaseVisualizer()V

    :cond_2
    :goto_0
    return-void
.end method

.method private isActive()Z
    .locals 1

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isAnimated()Z
    .locals 1

    .line 181
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND_ANIMATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$loadArtwork$0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 232
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->thumbnailCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->videoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtworkSource:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 234
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->showArtwork(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadArtwork$1(Ljava/lang/String;)V
    .locals 2

    .line 227
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->downloadThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 231
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private loadArtwork()V
    .locals 2

    .line 206
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentArtworkBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtworkSource:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_3

    .line 209
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtworkSource:Landroid/graphics/Bitmap;

    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->cropAndScale(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->showArtwork(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtworkSource:Landroid/graphics/Bitmap;

    .line 216
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 220
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->thumbnailCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 222
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->showArtwork(Landroid/graphics/Bitmap;)V

    return-void

    .line 226
    :cond_2
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private needsNextFrame()Z
    .locals 1

    .line 385
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionProgress:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_1

    .line 386
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->isAnimated()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private onFrameTick()V
    .locals 3

    .line 390
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->needsNextFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 394
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 395
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 396
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private releaseVisualizer()V
    .locals 1

    .line 378
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizer:Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V

    const/4 v0, 0x0

    .line 380
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizer:Landroid/media/audiofx/Visualizer;

    :cond_0
    return-void
.end method

.method private renderLayers(Landroid/graphics/Bitmap;FF)V
    .locals 10

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 525
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    cmpl-float p2, p3, v2

    if-ltz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    div-float p2, v2, p3

    .line 529
    :goto_0
    invoke-static {p3, v2}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 530
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 531
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    .line 534
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->LAYER_BASE_POSITIONS:[F

    mul-int/lit8 v5, v3, 0x2

    aget v6, v4, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v2

    add-int/lit8 v5, v5, 0x1

    .line 535
    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v2

    mul-float/2addr v6, p2

    float-to-double v5, v6

    mul-float/2addr v4, p3

    float-to-double v7, v4

    .line 536
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->LAYER_SCALES:[F

    aget v5, v5, v3

    mul-float/2addr v4, v5

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerSmoothBeatScale:[F

    aget v5, v5, v3

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->BEAT_SCALE_BOOST:[F

    aget v6, v6, v3

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    .line 539
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 540
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    neg-float v6, v0

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    neg-float v8, v1

    mul-float/2addr v8, v7

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 541
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    div-float v6, v2, v0

    div-float v8, v2, v1

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 542
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerRotation:[F

    aget v6, v6, v3

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    neg-double v8, v8

    double-to-float v6, v8

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 543
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    div-float v6, v4, p2

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v6, v8

    mul-float/2addr v6, v7

    div-float/2addr v4, p3

    const/high16 v9, 0x42400000    # 48.0f

    mul-float/2addr v4, v9

    mul-float/2addr v4, v7

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 545
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionX:[F

    aget v5, v5, v3

    mul-float/2addr v5, v7

    add-float/2addr v5, v7

    mul-float/2addr v5, v8

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionY:[F

    aget v6, v6, v3

    mul-float/2addr v6, v7

    sub-float/2addr v7, v6

    mul-float/2addr v7, v9

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 548
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->bufferCanvas:Landroid/graphics/Canvas;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerMatrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private renderToBuffer(F)V
    .locals 2

    .line 512
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->bufferCanvas:Landroid/graphics/Canvas;

    const v1, -0xe1e1d8

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 513
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->previousArtwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 514
    invoke-direct {p0, v0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->renderLayers(Landroid/graphics/Bitmap;FF)V

    .line 516
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 517
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionProgress:F

    invoke-direct {p0, v0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->renderLayers(Landroid/graphics/Bitmap;FF)V

    :cond_1
    return-void
.end method

.method private showArtwork(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 286
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtwork:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_0

    return-void

    .line 289
    :cond_0
    sput-object p1, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastArtwork:Landroid/graphics/Bitmap;

    .line 290
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->previousArtwork:Landroid/graphics/Bitmap;

    .line 291
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->currentArtwork:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 292
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionProgress:F

    .line 293
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionStartUptimeMs:J

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private static smoothStep(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 470
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method private updateActive()V
    .locals 1

    .line 325
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 326
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->releaseVisualizer()V

    return-void

    .line 330
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 331
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->initVisualizer()V

    goto :goto_0

    .line 333
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->releaseVisualizer()V

    const/4 v0, 0x0

    .line 334
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatPulse:F

    .line 335
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerPulse:F

    .line 337
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->loadArtwork()V

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateBeatPulse(Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 458
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatPulse:F

    return-void

    .line 461
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerPulse:F

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    .line 462
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatPulse:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p1, v0

    .line 463
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerPulse:F

    return-void

    .line 465
    :cond_1
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatPulse:F

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, p1

    :cond_2
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatPulse:F

    return-void
.end method

.method private updateLayers(FFZZ)V
    .locals 14

    .line 476
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatPulse:F

    .line 477
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatBaseline:F

    sub-float v2, v0, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v4, p2, v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->beatBaseline:F

    sub-float v1, v0, v1

    const/4 v2, 0x0

    .line 478
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v4, v6, :cond_4

    if-eqz p4, :cond_0

    .line 482
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPerimeterTime:[F

    aget v7, v6, v4

    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->BEAT_SPEED_BOOST:[F

    aget v8, v8, v4

    mul-float/2addr v8, v0

    add-float/2addr v8, v5

    mul-float v8, v8, p2

    add-float/2addr v7, v8

    aput v7, v6, v4

    .line 485
    :cond_0
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerBeatScale:[F

    aget v6, v6, v4

    cmpl-float v6, v1, v6

    if-lez v6, :cond_1

    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_1

    :cond_1
    const/high16 v6, 0x40000000    # 2.0f

    :goto_1
    mul-float v6, v6, p2

    .line 486
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 487
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerBeatScale:[F

    aget v8, v7, v4

    sub-float v9, v1, v8

    mul-float/2addr v9, v6

    add-float/2addr v8, v9

    aput v8, v7, v4

    .line 488
    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerBeatRotation:[F

    aget v9, v8, v4

    sub-float v10, v1, v9

    mul-float/2addr v10, v6

    add-float/2addr v9, v10

    aput v9, v8, v4

    .line 490
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerSmoothBeatScale:[F

    aget v7, v7, v4

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->smoothStep(F)F

    move-result v7

    aput v7, v6, v4

    .line 491
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerRotation:[F

    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->INITIAL_ROTATIONS:[F

    aget v7, v7, v4

    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->ROTATION_SPEEDS:[F

    aget v8, v8, v4

    mul-float/2addr v8, p1

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerBeatRotation:[F

    aget v8, v8, v4

    .line 492
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->smoothStep(F)F

    move-result v8

    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->BEAT_ROTATION_BOOST:[F

    aget v9, v9, v4

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    aput v7, v6, v4

    .line 494
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->LAYER_BASE_POSITIONS:[F

    mul-int/lit8 v7, v4, 0x2

    aget v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    .line 495
    aget v6, v6, v7

    if-eqz p3, :cond_3

    int-to-float v7, v4

    const v9, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v7, v9

    .line 497
    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->PERIMETER_DIRECTION:[F

    aget v9, v9, v4

    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->PERIMETER_SPEEDS:[F

    aget v10, v10, v4

    mul-float/2addr v9, v10

    iget-object v10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPerimeterTime:[F

    aget v10, v10, v4

    mul-float/2addr v9, v10

    add-float/2addr v7, v9

    rem-float/2addr v7, v5

    cmpg-float v9, v7, v2

    if-gez v9, :cond_2

    add-float/2addr v7, v5

    :cond_2
    const v9, 0x40c90fdb

    mul-float/2addr v7, v9

    .line 501
    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionX:[F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v7, v12

    mul-float/2addr v8, v7

    aput v8, v9, v4

    .line 502
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionY:[F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v6, v8

    aput v6, v7, v4

    goto :goto_2

    .line 504
    :cond_3
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionX:[F

    aput v8, v7, v4

    .line 505
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->layerPositionY:[F

    aput v6, v7, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private updateRotationTime(JZ)V
    .locals 6

    if-eqz p3, :cond_1

    .line 437
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastRotationTickUptimeMs:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v0

    const-wide/16 v2, 0x32

    .line 441
    div-long/2addr p1, v2

    .line 442
    sget-wide v4, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->rotationTimeMs:J

    mul-long/2addr p1, v2

    add-long/2addr v4, p1

    sput-wide v4, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->rotationTimeMs:J

    add-long/2addr v0, p1

    .line 443
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastRotationTickUptimeMs:J

    return-void

    .line 438
    :cond_1
    :goto_0
    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastRotationTickUptimeMs:J

    return-void
.end method

.method private updateTransition(J)V
    .locals 4

    .line 447
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 448
    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionStartUptimeMs:J

    sub-long/2addr p1, v2

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->transitionProgress:F

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 451
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->previousArtwork:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 299
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const-wide/16 v0, 0x0

    .line 300
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastDrawUptimeMs:J

    .line 301
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastRotationTickUptimeMs:J

    .line 302
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateActive()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 307
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 308
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 309
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->releaseVisualizer()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 402
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 403
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_5

    if-gtz v1, :cond_0

    goto/16 :goto_3

    .line 409
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 410
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->isAnimated()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 411
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v5

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isPlaying()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 413
    :goto_0
    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastDrawUptimeMs:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    const/high16 v9, 0x447a0000    # 1000.0f

    if-lez v8, :cond_2

    sub-long v6, v2, v6

    long-to-float v6, v6

    div-float/2addr v6, v9

    const v7, 0x3dcccccd    # 0.1f

    .line 414
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_1

    :cond_2
    const v6, 0x3d4ccccd    # 0.05f

    .line 416
    :goto_1
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->lastDrawUptimeMs:J

    .line 418
    invoke-direct {p0, v2, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateRotationTime(JZ)V

    .line 419
    invoke-direct {p0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateTransition(J)V

    .line 420
    invoke-direct {p0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateBeatPulse(Z)V

    if-eqz v4, :cond_3

    .line 421
    sget-wide v7, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->rotationTimeMs:J

    long-to-float v7, v7

    div-float/2addr v7, v9

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    invoke-direct {p0, v7, v6, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateLayers(FFZZ)V

    int-to-float v5, v0

    int-to-float v6, v1

    div-float/2addr v5, v6

    .line 423
    invoke-direct {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->renderToBuffer(F)V

    .line 424
    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->drawBlurred(Landroid/graphics/Canvas;II)V

    .line 426
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 427
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->needsNextFrame()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 428
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    .line 429
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    if-eqz v4, :cond_5

    .line 431
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->frameRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public onSettingsChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->visualizerFailed:Z

    .line 202
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateActive()V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 314
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 315
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateActive()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 320
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 321
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->updateActive()V

    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->videoId:Ljava/lang/String;

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 196
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->loadArtwork()V

    :cond_0
    return-void
.end method
