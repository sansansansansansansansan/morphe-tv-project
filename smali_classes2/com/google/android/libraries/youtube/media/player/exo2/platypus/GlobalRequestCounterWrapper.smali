.class public final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/GlobalRequestCounterWrapper;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusNativeLoader;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/GlobalRequestCounterWrapper;->nativeNextRequestNumber()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method private static final native nativeNextRequestNumber()J
.end method

.method private static final native nativeResetForTesting()V
.end method
