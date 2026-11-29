.class final Lsaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lffx;


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 3

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpg-float p0, p2, p0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    cmpg-float p0, p2, v0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17
    .line 18
    if-gtz p0, :cond_1

    .line 19
    .line 20
    neg-float p0, p2

    .line 21
    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    div-float/2addr p0, v2

    .line 26
    sub-float/2addr v1, p0

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    cmpg-float p0, p2, v1

    .line 32
    .line 33
    if-gtz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    div-float/2addr p0, v2

    .line 40
    sub-float/2addr v1, p0

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
