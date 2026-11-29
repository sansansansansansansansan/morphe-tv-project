.class public interface abstract Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;
.super Ljava/lang/Object;
.source "GlassCapsuleDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Host"
.end annotation


# virtual methods
.method public drawBackdrop(Landroid/graphics/Canvas;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract getCapsule(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
.end method

.method public getCornerRadius(Landroid/graphics/RectF;)F
    .locals 0

    .line 94
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public abstract getSelectedTabView()Landroid/view/View;
.end method

.method public isOverDarkPlayer()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isOverVideo()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
