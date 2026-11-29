.class public final synthetic Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;->f$0:Landroid/view/View;

    iput-object p2, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;->f$0:Landroid/view/View;

    iget-object p0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Integer;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->$r8$lambda$fP4gAbyiqyzcVtCAzzo9jwCawBs(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method
