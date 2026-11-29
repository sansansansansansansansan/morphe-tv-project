.class public final synthetic Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;->f$1:Z

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->$r8$lambda$zY6nItEqU4MEr2Z_jAI4z7NiPrQ(Ljava/lang/String;ZLandroid/app/Activity;)V

    return-void
.end method
