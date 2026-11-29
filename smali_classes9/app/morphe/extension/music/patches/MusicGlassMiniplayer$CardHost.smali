.class final Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;
.super Ljava/lang/Object;
.source "MusicGlassMiniplayer.java"

# interfaces
.implements Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardHost"
.end annotation


# instance fields
.field private backdrop:Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

.field private final miniplayer:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 595
    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;->miniplayer:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public drawBackdrop(Landroid/graphics/Canvas;)V
    .locals 7

    .line 618
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->-$$Nest$sfgetstyled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;->miniplayer:Landroid/view/View;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->-$$Nest$smisAtBottom(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    iget-object v2, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;->miniplayer:Landroid/view/View;

    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->-$$Nest$sfgetblurRadius()F

    move-result v3

    iget-object v5, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;->backdrop:Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    const-string v6, "GlassMiniplayer"

    const/4 v4, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->drawPageBehind(Landroid/graphics/Canvas;Landroid/view/View;FZLapp/morphe/extension/shared/ui/glass/GlassBackdrop;Ljava/lang/String;)Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;->backdrop:Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    :cond_0
    return-void
.end method

.method public getCapsule(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 600
    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;->miniplayer:Landroid/view/View;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->-$$Nest$smgetHorizontalInset(Landroid/view/View;)I

    move-result p0

    .line 601
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p0

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getCornerRadius(Landroid/graphics/RectF;)F
    .locals 0

    .line 612
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->-$$Nest$sfgetcornerRadius()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getCornerRadius(FF)F

    move-result p0

    return p0
.end method

.method public getSelectedTabView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
