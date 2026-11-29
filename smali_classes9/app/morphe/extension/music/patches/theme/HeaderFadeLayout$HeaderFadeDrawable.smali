.class Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$HeaderFadeDrawable;
.super Landroid/graphics/drawable/GradientDrawable;
.source "HeaderFadeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderFadeDrawable"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 46
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v1, 0xffffff

    and-int/2addr v1, p1

    filled-new-array {v1, v1, p1}, [I

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-void
.end method
