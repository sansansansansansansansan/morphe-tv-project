.class final Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MusicGlassNavigationBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomShadeDrawable"
.end annotation


# static fields
.field private static final SHADE_COLOR:I = 0x66000000


# instance fields
.field private height:I

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 484
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 481
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->paint:Landroid/graphics/Paint;

    .line 485
    iput p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->height:I

    const/high16 p0, 0x66000000

    .line 486
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 498
    iget v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->height:I

    if-gtz v0, :cond_0

    return-void

    .line 499
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 500
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->height:I

    sub-int v2, v1, v2

    int-to-float v4, v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v7, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 490
    iget v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->height:I

    if-eq v0, p1, :cond_0

    .line 491
    iput p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$BottomShadeDrawable;->height:I

    .line 492
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
