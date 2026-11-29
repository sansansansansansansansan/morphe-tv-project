.class public final synthetic Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;->f$0:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;->f$0:Lcom/airbnb/lottie/LottieAnimationView;

    iget p0, p0, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticLambda2;->f$1:I

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/StartupAnimationPatch;->$r8$lambda$E_UA8lF238pEfMtPrYkeoREGJvs(Lcom/airbnb/lottie/LottieAnimationView;I)V

    return-void
.end method
