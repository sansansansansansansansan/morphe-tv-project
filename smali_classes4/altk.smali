.class public final Laltk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laltk;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Laltk;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/PointF;
    .locals 7

    .line 1
    iget-object v0, p0, Laltk;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Laltk;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    neg-float v0, v0

    .line 28
    new-instance v5, Landroid/util/Size;

    .line 29
    .line 30
    invoke-direct {v5, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 31
    .line 32
    .line 33
    div-float/2addr p0, v4

    .line 34
    add-float/2addr v0, p0

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v5, p0}, Lalnc;->c(Landroid/util/Size;I)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    move v6, v3

    .line 44
    move v3, p0

    .line 45
    move p0, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Laltk;->b:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    neg-float v0, v0

    .line 59
    new-instance v5, Landroid/util/Size;

    .line 60
    .line 61
    invoke-direct {v5, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 62
    .line 63
    .line 64
    div-float/2addr p0, v4

    .line 65
    add-float/2addr v0, p0

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {v5, p0}, Lalnc;->d(Landroid/util/Size;I)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-direct {v0, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
