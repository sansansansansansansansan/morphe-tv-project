.class public final Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;
.super Ljava/lang/Object;
.source "GlassBackdrop.java"


# static fields
.field private static final FROSTED_GLASS_COLORS:Landroid/graphics/ColorMatrix;


# instance fields
.field private blurRadius:F

.field private final node:Landroid/graphics/RenderNode;

.field private final sourceLocation:[I

.field private final targetLocation:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    invoke-static {}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->createFrostedGlassColors()Landroid/graphics/ColorMatrix;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->FROSTED_GLASS_COLORS:Landroid/graphics/ColorMatrix;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 57
    new-array v1, v0, [I

    iput-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->targetLocation:[I

    .line 58
    new-array v0, v0, [I

    iput-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->sourceLocation:[I

    .line 62
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline12;->m(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    .line 63
    invoke-virtual {p0, p2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->setBlurRadius(F)V

    return-void
.end method

.method private static createFrostedGlassColors()Landroid/graphics/ColorMatrix;
    .locals 3

    .line 44
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 47
    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v2, 0x14

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x41700000    # 15.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x41700000    # 15.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x41700000    # 15.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->targetLocation:[I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 91
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->sourceLocation:[I

    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 92
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 93
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p2, v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    move-result-object p2

    .line 95
    :try_start_0
    invoke-static {p2, p4}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/RecordingCanvas;I)V

    .line 96
    iget-object p4, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->sourceLocation:[I

    aget v0, p4, v2

    iget-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->targetLocation:[I

    aget v2, v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/4 v2, 0x1

    aget p4, p4, v2

    aget v1, v1, v2

    sub-int/2addr p4, v1

    int-to-float p4, p4

    invoke-static {p2, v0, p4}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline3;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 97
    invoke-virtual {p3, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline4;->m(Landroid/graphics/RenderNode;)V

    .line 101
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    .line 99
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline4;->m(Landroid/graphics/RenderNode;)V

    .line 100
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/view/View;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_2

    .line 114
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->targetLocation:[I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 115
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 116
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p2, v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    move-result-object p2

    .line 118
    :try_start_0
    invoke-static {p2, p4}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/RecordingCanvas;I)V

    .line 119
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    .line 120
    iget-object v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->sourceLocation:[I

    invoke-virtual {p4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 121
    invoke-static {p2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline6;->m(Landroid/graphics/RecordingCanvas;)I

    move-result v0

    .line 122
    iget-object v1, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->sourceLocation:[I

    aget v3, v1, v2

    iget-object v4, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->targetLocation:[I

    aget v5, v4, v2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    aget v4, v4, v5

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-static {p2, v3, v1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline3;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 123
    invoke-virtual {p4, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 124
    invoke-static {p2, v0}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline7;->m(Landroid/graphics/RecordingCanvas;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 127
    :cond_1
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p2}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline4;->m(Landroid/graphics/RenderNode;)V

    .line 129
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void

    .line 127
    :goto_1
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline4;->m(Landroid/graphics/RenderNode;)V

    .line 128
    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public setBlurRadius(F)V
    .locals 2

    .line 70
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->blurRadius:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    iput p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->blurRadius:F

    .line 72
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->node:Landroid/graphics/RenderNode;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v1, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop;->FROSTED_GLASS_COLORS:Landroid/graphics/ColorMatrix;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 73
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    invoke-static {p1, p1, v1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline9;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline10;->m(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/ui/glass/GlassBackdrop$$ExternalSyntheticApiModelOutline11;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    return-void
.end method
