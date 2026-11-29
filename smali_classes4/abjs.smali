.class public final Labjs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Labfh;

.field private b:Z

.field private c:Landroid/graphics/Path;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labjs;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Labjs;->a:Labfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Labfb;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Labjs;->a:Labfh;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/view/View;FLabjr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Labjs;->a:Labfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Labfb;->hu(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Labjs;->a:Labfh;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Labfh;->e(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Labjs;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Labjs;->a:Labfh;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Labjs;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 41
    .line 42
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Labjs;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Labjs;->c:Landroid/graphics/Path;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Labjs;->c:Landroid/graphics/Path;

    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Labjs;->e:Landroid/graphics/RectF;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Labjs;->e:Landroid/graphics/RectF;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p0, p0

    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3, v3, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-interface {p4, p1}, Labjr;->a(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    sget-object p2, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 102
    .line 103
    .line 104
    cmpl-float p2, p3, v3

    .line 105
    .line 106
    if-lez p2, :cond_4

    .line 107
    .line 108
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 109
    .line 110
    invoke-virtual {v1, v2, p3, p3, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 115
    .line 116
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-interface {p4, p1}, Labjr;->a(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Labjs;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labjs;->g(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Labjs;->a:Labfh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Labfh;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Labjs;->a:Labfh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Labfh;->b(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;FIFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Labjs;->a:Labfh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labfh;

    .line 6
    .line 7
    invoke-direct {v0}, Labfh;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Labfh;->f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Labfh;->a()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Labjs;->a:Labfh;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Labjs;->g(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-wide p0, p0, Lbnrv;->c:J

    .line 25
    .line 26
    const-wide/16 v1, 0x18

    .line 27
    .line 28
    add-long/2addr p0, v1

    .line 29
    invoke-static {p0, p1}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-boolean p1, v0, Labfh;->e:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eq p1, p0, :cond_2

    .line 41
    .line 42
    iput-boolean p0, v0, Labfh;->e:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Labfh;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    cmpg-float p0, p3, p0

    .line 49
    .line 50
    if-ltz p0, :cond_7

    .line 51
    .line 52
    iget p0, v0, Labfh;->a:F

    .line 53
    .line 54
    cmpl-float p0, p0, p3

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iput p3, v0, Labfh;->a:F

    .line 59
    .line 60
    invoke-virtual {v0}, Labfh;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p0, v0, Labfh;->d:I

    .line 64
    .line 65
    if-eq p0, p4, :cond_4

    .line 66
    .line 67
    iput p4, v0, Labfh;->d:I

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    iput-object p0, v0, Labfh;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 71
    .line 72
    invoke-virtual {v0}, Labfh;->a()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget p0, v0, Labfh;->b:F

    .line 76
    .line 77
    cmpl-float p0, p5, p0

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iput p5, v0, Labfh;->b:F

    .line 82
    .line 83
    invoke-virtual {v0}, Labfh;->a()V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget p0, v0, Labfh;->c:F

    .line 87
    .line 88
    cmpl-float p0, p6, p0

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    iput p6, v0, Labfh;->c:F

    .line 93
    .line 94
    invoke-virtual {v0}, Labfh;->a()V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {v0, p7}, Labfh;->b(F)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p2, "Shadow size must be non-negative, but was "

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labjs;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Labjs;->a:Labfh;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
