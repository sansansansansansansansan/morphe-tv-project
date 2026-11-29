.class Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;
.super Ljava/lang/Object;
.source "GlassCapsuleDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 166
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;->this$0:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 169
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;->this$0:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 174
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;->this$0:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$1;->this$0:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
