.class public Lapp/morphe/extension/music/patches/LoopVideoPatch;
.super Ljava/lang/Object;
.source "LoopVideoPatch.java"


# static fields
.field private static final MARKER_MIN_OVERHANG_PX:F = 6.0f

.field private static final MARKER_WIDTH_PX:F = 4.0f

.field private static final RANGE_TOLERANCE_MS:J = 0xfaL

.field private static final SEEK_COOLDOWN_MS:J = 0x7d0L

.field private static final TOUCH_TOLERANCE_DP:F = 24.0f

.field private static downX:F

.field private static downY:F

.field private static final handler:Landroid/os/Handler;

.field private static lastSeekTimeMs:J

.field private static final longPressRunnable:Ljava/lang/Runnable;

.field private static final markerEndPaint:Landroid/graphics/Paint;

.field private static final markerStartPaint:Landroid/graphics/Paint;

.field private static volatile rangeEndMs:J

.field private static volatile rangeStartMs:J

.field private static volatile rangeVideoId:Ljava/lang/String;

.field private static scrubTimeMs:J

.field private static scrubbing:Z

.field private static final seekbarBounds:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$3qIEzEk9Cy-bxBowThYtYJrzX5g()Ljava/lang/String;
    .locals 1

    .line 288
    const-string v0, "drawLoopMarkers failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FJjhBejEs_XtCO-2-5VP7EiDvPQ()Ljava/lang/String;
    .locals 1

    .line 216
    const-string v0, "onTouchEvent failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GQmUaE7BnzSjHq2Ji-Q4pkykSTA()Ljava/lang/String;
    .locals 1

    .line 176
    const-string v0, "clampSeekX failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WHbxhXBAnYiR5p7cVzgyt9A3X1Y()Ljava/lang/String;
    .locals 1

    .line 149
    const-string v0, "videoTimeChanged failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hVTrwNZfQWgADzBbnC6xugYpqM8()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->onLongPress()V

    return-void
.end method

.method public static synthetic $r8$lambda$sJiSiIlwgpUzFf0Y9cCF-Oi3f8M()Ljava/lang/String;
    .locals 1

    .line 266
    const-string v0, "onLongPress failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xb9

    const/16 v1, 0x81

    const/16 v2, 0x10

    .line 44
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->createMarkerPaint(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->markerStartPaint:Landroid/graphics/Paint;

    const/16 v0, 0x82

    const/16 v1, 0xf6

    const/16 v2, 0x3b

    .line 45
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->createMarkerPaint(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->markerEndPaint:Landroid/graphics/Paint;

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->handler:Landroid/os/Handler;

    .line 49
    new-instance v0, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->longPressRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    .line 51
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    .line 52
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    .line 55
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeVideoId:Ljava/lang/String;

    .line 63
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clampSeekPosition(J)J
    .locals 1

    .line 157
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p0

    .line 158
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clampToRange(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static clampSeekX(F)F
    .locals 5

    .line 166
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->isRangeActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->hasSeekbarBounds()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    sget-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    invoke-static {v2, v3, v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->xFromTime(JJ)F

    move-result v2

    sget-wide v3, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    .line 174
    invoke-static {v3, v4, v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->xFromTime(JJ)F

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 173
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    return p0

    .line 176
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p0
.end method

.method private static clampToRange(J)J
    .locals 4

    .line 91
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->isRangeActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p0

    .line 92
    :cond_0
    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    sget-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static clearRange()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 85
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    .line 86
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    .line 87
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeVideoId:Ljava/lang/String;

    return-void
.end method

.method private static createMarkerPaint(I)Landroid/graphics/Paint;
    .locals 1

    .line 71
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p0, 0x40800000    # 4.0f

    .line 73
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p0, 0x1

    .line 75
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method public static drawLoopMarkers(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    .line 274
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 278
    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->hasSeekbarBounds()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 280
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v7

    cmp-long p1, v7, v2

    if-gtz p1, :cond_2

    goto :goto_0

    .line 283
    :cond_2
    sget-wide v5, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    sget-object v9, Lapp/morphe/extension/music/patches/LoopVideoPatch;->markerStartPaint:Landroid/graphics/Paint;

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->drawMarker(Landroid/graphics/Canvas;JJLandroid/graphics/Paint;)V

    .line 284
    sget-wide p0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    cmp-long p0, p0, v2

    if-ltz p0, :cond_3

    .line 285
    sget-wide v5, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    sget-object v9, Lapp/morphe/extension/music/patches/LoopVideoPatch;->markerEndPaint:Landroid/graphics/Paint;

    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->drawMarker(Landroid/graphics/Canvas;JJLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 288
    new-instance p1, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static drawMarker(Landroid/graphics/Canvas;JJLandroid/graphics/Paint;)V
    .locals 1

    .line 293
    invoke-static {p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->xFromTime(JJ)F

    move-result p1

    .line 294
    sget-object p2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 295
    iget p4, p2, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    sub-float/2addr p4, p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    add-float/2addr p2, p3

    move p3, p1

    move v0, p4

    move p4, p2

    move p2, v0

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static formatElapsedTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 302
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubbing:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubTimeMs:J

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatMillis(J)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static formatMillis(J)Ljava/lang/String;
    .locals 12

    const-wide/16 v0, 0x0

    .line 111
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 v2, 0x36ee80

    .line 112
    div-long v2, p0, v2

    const-wide/32 v4, 0xea60

    .line 113
    div-long v4, p0, v4

    const-wide/16 v6, 0x3c

    rem-long/2addr v4, v6

    const-wide/16 v8, 0x3e8

    .line 114
    div-long v10, p0, v8

    rem-long/2addr v10, v6

    .line 115
    rem-long/2addr p0, v8

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    .line 117
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d.%03d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 119
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d.%03d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatRemainingTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 310
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubbing:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v0

    sget-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubTimeMs:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatMillis(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static hasSeekbarBounds()Z
    .locals 2

    .line 97
    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isOnSeekbar(Landroid/view/View;FF)Z
    .locals 3

    .line 230
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->hasSeekbarBounds()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 232
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p0, v0

    .line 233
    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v2, p0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    add-float/2addr v2, p0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_1

    .line 234
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static isRangeActive()Z
    .locals 4

    .line 81
    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    sget-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static onLongPress()V
    .locals 8

    .line 242
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    .line 243
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->hasSeekbarBounds()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    sget v4, Lapp/morphe/extension/music/patches/LoopVideoPatch;->downX:F

    invoke-static {v4, v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->timeFromX(FJ)J

    move-result-wide v0

    .line 247
    sget-wide v4, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v4, v2

    const-string v5, "morphe_music_ab_loop_toast_start"

    if-gez v4, :cond_1

    .line 248
    :try_start_1
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    .line 249
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeVideoId:Ljava/lang/String;

    .line 250
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatMillis(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 251
    :cond_1
    sget-wide v6, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    cmp-long v2, v6, v2

    if-gez v2, :cond_3

    .line 252
    sget-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 253
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    .line 254
    const-string v2, "morphe_music_ab_loop_toast_end"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatMillis(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 257
    :cond_2
    sget-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    sput-wide v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    .line 258
    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    .line 259
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatMillis(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 262
    :cond_3
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clearRange()V

    .line 263
    const-string v0, "morphe_music_ab_loop_toast_cleared"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 266
    new-instance v1, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 185
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 188
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_5

    goto/16 :goto_0

    .line 203
    :cond_1
    sget-boolean v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubbing:Z

    if-nez v0, :cond_2

    goto :goto_0

    .line 205
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sget v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->downX:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_3

    .line 207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sget v2, Lapp/morphe/extension/music/patches/LoopVideoPatch;->downY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    .line 208
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->handler:Landroid/os/Handler;

    sget-object v1, Lapp/morphe/extension/music/patches/LoopVideoPatch;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->updateScrubTime(F)V

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 213
    :cond_5
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->resetTouchState()V

    return-void

    .line 190
    :cond_6
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->resetTouchState()V

    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->isOnSeekbar(Landroid/view/View;FF)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    .line 195
    :cond_7
    sput-boolean v1, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubbing:Z

    .line 196
    sput v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->downX:F

    .line 197
    sput p1, Lapp/morphe/extension/music/patches/LoopVideoPatch;->downY:F

    .line 198
    invoke-static {v0}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->updateScrubTime(F)V

    .line 199
    sget-object p1, Lapp/morphe/extension/music/patches/LoopVideoPatch;->handler:Landroid/os/Handler;

    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->longPressRunnable:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 216
    new-instance p1, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static resetTouchState()V
    .locals 2

    const/4 v0, 0x0

    .line 221
    sput-boolean v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubbing:Z

    .line 222
    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->handler:Landroid/os/Handler;

    sget-object v1, Lapp/morphe/extension/music/patches/LoopVideoPatch;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static timeFromX(FJ)J
    .locals 2

    .line 101
    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method private static updateScrubTime(F)V
    .locals 2

    .line 226
    invoke-static {p0}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clampSeekX(F)F

    move-result p0

    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->timeFromX(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clampToRange(J)J

    move-result-wide v0

    sput-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubTimeMs:J

    return-void
.end method

.method public static videoIdChanged(Ljava/lang/String;)V
    .locals 4

    .line 126
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeVideoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 127
    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clearRange()V

    :cond_0
    return-void
.end method

.method public static videoTimeChanged(J)V
    .locals 4

    .line 136
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->isRangeActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->scrubbing:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    const-wide/16 v2, 0xfa

    sub-long/2addr v0, v2

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeEndMs:J

    cmp-long p0, p0, v0

    if-gez p0, :cond_1

    goto :goto_0

    .line 143
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 144
    sget-wide v0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->lastSeekTimeMs:J

    sub-long v0, p0, v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_0

    .line 145
    :cond_2
    sput-wide p0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->lastSeekTimeMs:J

    .line 147
    sget-wide p0, Lapp/morphe/extension/music/patches/LoopVideoPatch;->rangeStartMs:J

    invoke-static {p0, p1}, Lapp/morphe/extension/music/shared/VideoInformation;->seekTo(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 149
    new-instance p1, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static xFromTime(JJ)F
    .locals 0

    long-to-float p0, p0

    long-to-float p1, p2

    div-float/2addr p0, p1

    .line 107
    sget-object p1, Lapp/morphe/extension/music/patches/LoopVideoPatch;->seekbarBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p3, 0x0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr p2, p0

    return p2
.end method
