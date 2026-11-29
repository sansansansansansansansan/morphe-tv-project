.class final Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;
.super Landroid/view/ViewOutlineProvider;
.source "MusicGlassMiniplayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArtworkOutline"
.end annotation


# instance fields
.field final radius:F

.field final round:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 572
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 573
    iput p1, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;->radius:F

    .line 574
    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;->round:Z

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 579
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 580
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    .line 581
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    div-int/lit8 v4, p1, 0x2

    add-int v5, v3, v0

    add-int v6, v4, v0

    .line 582
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;->round:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p1, :cond_0

    int-to-float p0, v0

    div-float/2addr p0, v1

    :goto_0
    move v7, p0

    move-object v2, p2

    goto :goto_1

    :cond_0
    iget p0, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;->radius:F

    int-to-float p1, v0

    div-float/2addr p1, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
