.class public final Lckkt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lckmf;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lckmf;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lckmf;->e:F

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const p0, 0x3b449ba6    # 0.003f

    .line 13
    .line 14
    .line 15
    return p0
.end method

.method public static b(Landroid/view/Display;)Landroid/util/DisplayMetrics;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    .line 8
    .line 9
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    iput v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    iput p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    :cond_0
    iget p0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 24
    .line 25
    iget v1, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 26
    .line 27
    iput v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 28
    .line 29
    iput p0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 30
    .line 31
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Landroid/view/Display;
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
