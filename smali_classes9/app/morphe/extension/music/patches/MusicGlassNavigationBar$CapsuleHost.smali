.class final Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;
.super Ljava/lang/Object;
.source "MusicGlassNavigationBar.java"

# interfaces
.implements Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CapsuleHost"
.end annotation


# instance fields
.field private backdrop:Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

.field private final capsule:Landroid/graphics/Rect;

.field private final pivotBar:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 880
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->capsule:Landroid/graphics/Rect;

    .line 883
    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->pivotBar:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public drawBackdrop(Landroid/graphics/Canvas;)V
    .locals 7

    .line 910
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$sfgetglassActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 911
    iget-object v2, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->pivotBar:Landroid/view/ViewGroup;

    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$sfgetblurRadius()F

    move-result v3

    iget-object v5, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->backdrop:Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    const-string v6, "GlassNavigationBar"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->drawPageBehind(Landroid/graphics/Canvas;Landroid/view/View;FZLapp/morphe/extension/shared/ui/glass/GlassBackdrop;Ljava/lang/String;)Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->backdrop:Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;

    :cond_0
    return-void
.end method

.method public getCapsule(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 4

    .line 895
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->capsule:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p1

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    invoke-virtual {p2, v1, v2, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getSelectedTabView()Landroid/view/View;
    .locals 1

    .line 902
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$sfgetindicatorShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->pivotBar:Landroid/view/ViewGroup;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$smgetTabs(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$smgetSelectedTab(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public set(IIII)V
    .locals 2

    .line 887
    iget-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->capsule:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, p1, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, p2, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-ne v1, p3, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-eq v1, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 888
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 889
    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$CapsuleHost;->pivotBar:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
