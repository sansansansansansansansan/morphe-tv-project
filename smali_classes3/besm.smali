.class public final Lbesm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbesl;

.field public b:Lbtr;

.field private final c:Landroid/util/DisplayMetrics;

.field private final d:Lzdc;

.field private final e:Landroid/graphics/PointF;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbesl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbesm;->e:Landroid/graphics/PointF;

    .line 10
    .line 11
    iput-object p2, p0, Lbesm;->a:Lbesl;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lbesm;->c:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    new-instance p2, Lzdc;

    .line 24
    .line 25
    const/high16 v0, 0x42340000    # 45.0f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p2, p1, v2, v0, v1}, Lzdc;-><init>(Landroid/content/Context;FFZ)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lbesm;->d:Lzdc;

    .line 33
    .line 34
    return-void
.end method

.method private final d(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object p0, p0, Lbesm;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr v1, v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float/2addr p1, p0

    .line 19
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final e(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p0, Lbesm;->d:Lzdc;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzdc;->a(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-boolean v2, p0, Lbesm;->f:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lbesm;->e:Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lbesm;->a:Lbesl;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lbesm;->a(Landroid/view/View;Landroid/view/MotionEvent;)Lbesk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v2, p1}, Lbesl;->c(Lbesk;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v1, p0, Lbesm;->f:Z

    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Lbesk;
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lbesm;->d(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzem;->a(Landroid/content/res/Resources;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    :goto_0
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget-object p0, p0, Lbesm;->c:Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    invoke-static {p0, p2}, Laktb;->b(Landroid/util/DisplayMetrics;F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    float-to-int p2, p2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    mul-int/2addr v0, p2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p2}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float v5, p2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p2}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float v6, p0

    .line 52
    new-instance v1, Lbesh;

    .line 53
    .line 54
    int-to-float v4, v0

    .line 55
    move-object v2, p1

    .line 56
    invoke-direct/range {v1 .. v6}, Lbesh;-><init>(Landroid/view/View;ZFFF)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    const-string p1, "Null view"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbesm;->e(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lbesm;->e(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    iget-object v0, p0, Lbesm;->b:Lbtr;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lbtr;->j()V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, p2}, Lbesm;->d(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    float-to-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbesm;->a:Lbesl;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lbesm;->a(Landroid/view/View;Landroid/view/MotionEvent;)Lbesk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, p0}, Lbesl;->a(Lbesk;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-instance v0, Lbtr;

    .line 59
    .line 60
    new-instance v2, Lbtq;

    .line 61
    .line 62
    invoke-direct {v2}, Lbtq;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2}, Lbtr;-><init>(Lbtq;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lbts;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v3}, Lbts;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x43c00000    # 384.0f

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lbts;->e(F)V

    .line 77
    .line 78
    .line 79
    const v3, 0x3f028f5c    # 0.51f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lbts;->c(F)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lbtr;->p:Lbts;

    .line 86
    .line 87
    new-instance v2, Lbesi;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Lbesi;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lbto;->f(Lbtm;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lbesj;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1, p2}, Lbesj;-><init>(Lbesm;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lbto;->e(Lbtl;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p2}, Lbesm;->d(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lbto;->h(F)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lbesm;->b:Lbtr;

    .line 113
    .line 114
    invoke-virtual {v0}, Lbtr;->l()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lbesm;->a:Lbesl;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lbesm;->a(Landroid/view/View;Landroid/view/MotionEvent;)Lbesk;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, p0}, Lbesl;->d(Lbesk;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return v1
.end method
