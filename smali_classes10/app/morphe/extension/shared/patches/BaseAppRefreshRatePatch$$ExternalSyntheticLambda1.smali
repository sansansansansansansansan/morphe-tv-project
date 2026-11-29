.class public final synthetic Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda1;->f$0:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda1;->f$0:I

    check-cast p1, Landroid/view/Display$Mode;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->$r8$lambda$MD_lTz2n0IDLpkpv-7ZMn-CB_qg(ILandroid/view/Display$Mode;)Z

    move-result p0

    return p0
.end method
