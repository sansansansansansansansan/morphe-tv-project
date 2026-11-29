.class public final synthetic Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;->f$1:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda11;->f$1:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->$r8$lambda$lA7bQbfOWsTGJmOVwm3E43-L2YY(Landroid/app/Activity;Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;)V

    return-void
.end method
