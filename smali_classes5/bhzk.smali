.class public final Lbhzk;
.super Lbhtw;
.source "PG"

# interfaces
.implements Lbhqj;


# instance fields
.field private A:Ljava/lang/CharSequence;

.field private final B:Landroid/graphics/Paint$FontMetrics;

.field private final C:Landroid/graphics/Rect;

.field private D:I

.field public final m:Landroid/content/Context;

.field public final n:Lbhqk;

.field public final o:Landroid/view/View$OnLayoutChangeListener;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1, p2}, Lbhue;->j(Landroid/content/Context;Landroid/util/AttributeSet;II)Lbhud;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lbhue;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lbhue;-><init>(Lbhud;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lbhtw;-><init>(Lbhue;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lbhzk;->B:Landroid/graphics/Paint$FontMetrics;

    .line 21
    .line 22
    new-instance p2, Lbhqk;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lbhqk;-><init>(Lbhqj;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lbhzk;->n:Lbhqk;

    .line 28
    .line 29
    new-instance v0, Lbhzj;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lbhzj;-><init>(Lbhzk;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbhzk;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbhzk;->C:Landroid/graphics/Rect;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput v0, p0, Lbhzk;->v:F

    .line 46
    .line 47
    iput v0, p0, Lbhzk;->w:F

    .line 48
    .line 49
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    iput v1, p0, Lbhzk;->x:F

    .line 52
    .line 53
    iput v1, p0, Lbhzk;->y:F

    .line 54
    .line 55
    iput v0, p0, Lbhzk;->z:F

    .line 56
    .line 57
    iput-object p1, p0, Lbhzk;->m:Landroid/content/Context;

    .line 58
    .line 59
    iget-object p0, p2, Lbhqk;->a:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    iput p1, p0, Landroid/text/TextPaint;->density:F

    .line 72
    .line 73
    iget-object p0, p2, Lbhqk;->a:Landroid/text/TextPaint;

    .line 74
    .line 75
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final D()F
    .locals 3

    .line 1
    iget-object v0, p0, Lbhzk;->C:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    iget v2, p0, Lbhzk;->D:I

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    iget v2, p0, Lbhzk;->s:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lbhzk;->D:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget p0, p0, Lbhzk;->s:I

    .line 33
    .line 34
    sub-int/2addr v0, p0

    .line 35
    :goto_0
    int-to-float p0, v0

    .line 36
    return p0

    .line 37
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget v2, p0, Lbhzk;->D:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    iget v2, p0, Lbhzk;->s:I

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    if-gtz v1, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iget v1, p0, Lbhzk;->D:I

    .line 66
    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget p0, p0, Lbhzk;->s:I

    .line 69
    .line 70
    add-int/2addr v0, p0

    .line 71
    goto :goto_0
.end method


# virtual methods
.method public final A()Lbhtq;
    .locals 9

    .line 1
    invoke-direct {p0}, Lbhzk;->D()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-double v1, v1

    .line 15
    iget v3, p0, Lbhzk;->u:I

    .line 16
    .line 17
    int-to-double v3, v3

    .line 18
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    mul-double/2addr v3, v7

    .line 25
    sub-double/2addr v1, v3

    .line 26
    div-double/2addr v1, v5

    .line 27
    double-to-float v1, v1

    .line 28
    neg-float v2, v1

    .line 29
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, Lbhty;

    .line 38
    .line 39
    new-instance v2, Lbhtr;

    .line 40
    .line 41
    iget p0, p0, Lbhzk;->u:I

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    invoke-direct {v2, p0}, Lbhtr;-><init>(F)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Lbhty;-><init>(Lbhtq;F)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final B(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbhzk;->A:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbhzk;->A:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object p1, p0, Lbhzk;->n:Lbhqk;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lbhqk;->d:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lbhtw;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    iput v0, p0, Lbhzk;->D:I

    .line 11
    .line 12
    iget-object p0, p0, Lbhzk;->C:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbhtw;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbhzk;->D()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lbhzk;->u:I

    .line 9
    .line 10
    int-to-double v1, v1

    .line 11
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    mul-double/2addr v1, v3

    .line 18
    iget v3, p0, Lbhzk;->u:I

    .line 19
    .line 20
    int-to-double v3, v3

    .line 21
    iget v5, p0, Lbhzk;->v:F

    .line 22
    .line 23
    iget v6, p0, Lbhzk;->w:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    int-to-float v7, v7

    .line 32
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    int-to-float v8, v8

    .line 41
    iget v9, p0, Lbhzk;->x:F

    .line 42
    .line 43
    mul-float/2addr v8, v9

    .line 44
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    int-to-float v9, v9

    .line 51
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    int-to-float v10, v10

    .line 60
    iget v11, p0, Lbhzk;->y:F

    .line 61
    .line 62
    mul-float/2addr v10, v11

    .line 63
    add-float/2addr v7, v8

    .line 64
    add-float/2addr v9, v10

    .line 65
    invoke-virtual {p1, v5, v6, v7, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 66
    .line 67
    .line 68
    sub-double/2addr v1, v3

    .line 69
    neg-double v1, v1

    .line 70
    double-to-float v1, v1

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1}, Lbhtw;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lbhzk;->A:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lbhzk;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v2, p0, Lbhzk;->n:Lbhqk;

    .line 93
    .line 94
    iget-object v3, p0, Lbhzk;->B:Landroid/graphics/Paint$FontMetrics;

    .line 95
    .line 96
    iget-object v10, v2, Lbhqk;->a:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {v10, v3}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 99
    .line 100
    .line 101
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 102
    .line 103
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 104
    .line 105
    add-float/2addr v4, v3

    .line 106
    iget-object v3, v2, Lbhqk;->f:Lbhte;

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lbhzk;->getState()[I

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v10, Landroid/text/TextPaint;->drawableState:[I

    .line 115
    .line 116
    iget-object v3, p0, Lbhzk;->m:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v5, v2, Lbhqk;->f:Lbhte;

    .line 119
    .line 120
    iget-object v2, v2, Lbhqk;->b:Lbhtf;

    .line 121
    .line 122
    invoke-virtual {v5, v3, v10, v2}, Lbhte;->c(Landroid/content/Context;Landroid/text/TextPaint;Lbhtf;)V

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lbhzk;->z:F

    .line 126
    .line 127
    const/high16 v3, 0x437f0000    # 255.0f

    .line 128
    .line 129
    mul-float/2addr v2, v3

    .line 130
    float-to-int v2, v2

    .line 131
    invoke-virtual {v10, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 132
    .line 133
    .line 134
    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v4, v2

    .line 137
    sub-float/2addr v1, v4

    .line 138
    iget-object v5, p0, Lbhzk;->A:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    int-to-float v8, p0

    .line 149
    float-to-int p0, v1

    .line 150
    int-to-float v9, p0

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v4, p1

    .line 153
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbhzk;->n:Lbhqk;

    .line 2
    .line 3
    iget-object v0, v0, Lbhqk;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lbhzk;->r:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 6

    .line 1
    iget v0, p0, Lbhzk;->p:I

    .line 2
    .line 3
    add-int/2addr v0, v0

    .line 4
    iget-object v1, p0, Lbhzk;->A:Ljava/lang/CharSequence;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v3, p0, Lbhzk;->n:Lbhqk;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v4, v3, Lbhqk;->d:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget v2, v3, Lbhqk;->c:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v2, v3, Lbhqk;->a:Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2, v1, v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    iput v2, v3, Lbhqk;->c:F

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v3, Lbhqk;->a:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-boolean v4, v3, Lbhqk;->d:Z

    .line 53
    .line 54
    iget v2, v3, Lbhqk;->c:F

    .line 55
    .line 56
    :goto_1
    int-to-float v0, v0

    .line 57
    iget p0, p0, Lbhzk;->q:I

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    add-float/2addr v0, v2

    .line 61
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    float-to-int p0, p0

    .line 66
    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbhtw;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lbhzk;->t:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbhtw;->l()Lbhue;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lbhud;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lbhud;-><init>(Lbhue;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbhzk;->A()Lbhtq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lbhud;->k:Lbhtq;

    .line 22
    .line 23
    new-instance p1, Lbhue;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lbhue;-><init>(Lbhud;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbhtw;->d(Lbhue;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbhtw;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
