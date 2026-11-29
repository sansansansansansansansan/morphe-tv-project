.class public Lapp/morphe/extension/music/patches/StartupAnimationPatch;
.super Ljava/lang/Object;
.source "StartupAnimationPatch.java"


# static fields
.field private static final START_DELAY_MS:J = 0xaaL

.field private static final TRACK_COLOR:I


# direct methods
.method public static synthetic $r8$lambda$E_UA8lF238pEfMtPrYkeoREGJvs(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    .line 42
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/StartupAnimationPatch;->setSplashAnimation(Lcom/airbnb/lottie/LottieAnimationView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EvIIQAAgv9otRswji-0CWYBVsHA()Ljava/lang/String;
    .locals 1

    .line 72
    const-string v0, "setSplashAnimation failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x80

    .line 28
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/StartupAnimationPatch;->TRACK_COLOR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static setSplashAnimation(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 11

    .line 48
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/SplashAnimationPatch;->setBrandedSplashAnimation(Lcom/airbnb/lottie/LottieAnimationView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/SplashAnimationPatch;->isMonochrome()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    .line 58
    const-string v1, "[1,0,0.2,1]"

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "[1,0.152941176471,0.56862745098,1]"

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "[1,1,1,1]"

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "[0.8,0.8,0.8,1]"

    sget v0, Lapp/morphe/extension/music/patches/StartupAnimationPatch;->TRACK_COLOR:I

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "[0.800000011921,0.800000011921,0.800000011921,1]"

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 58
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/shared/patches/SplashAnimationPatch;->setSplashAnimation(Lcom/airbnb/lottie/LottieAnimationView;ILjava/util/Map;)V

    return-void

    .line 70
    :cond_1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->patch_setAnimation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 72
    new-instance p1, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setSplashAnimationLottie(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 1

    .line 42
    new-instance v0, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    const-wide/16 p0, 0xaa

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method
