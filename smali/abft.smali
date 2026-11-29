.class public final Labft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfn;


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method private final b(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)I
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    iget-object p1, p0, Labft;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p1, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x101042c

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "Ripple color (attribute = android.R.attr.colorControlHighlight) not defined in the theme"

    .line 42
    .line 43
    invoke-interface {p0, p1}, Labez;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v3, p1, Landroid/util/TypedValue;->resourceId:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Labft;->a:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-array v0, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v0, v1

    .line 82
    .line 83
    const-string p1, "Ripple Color (attribute = android.R.attr.colorControlHighlight) is associated with undefined (colorId = %s)"

    .line 84
    .line 85
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p2, p1, p0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method


# virtual methods
.method public final a(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;
    .locals 3

    .line 1
    check-cast p1, Labfj;

    .line 2
    .line 3
    iget-boolean v0, p1, Labfj;->d:Z

    .line 4
    .line 5
    iget v1, p1, Labfj;->b:I

    .line 6
    .line 7
    invoke-direct {p0, v1, p2}, Labft;->b(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lxjy;

    .line 15
    .line 16
    invoke-direct {v0}, Lxjy;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v0, Lxjy;->a:I

    .line 21
    .line 22
    iget v2, p1, Labfj;->j:F

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lxjy;->b(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v2, p0, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget p1, p1, Labfj;->c:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    const/4 p2, 0x0

    .line 46
    cmpl-float v0, p1, p2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    mul-float/2addr p1, p0

    .line 51
    cmpl-float p0, p1, p2

    .line 52
    .line 53
    float-to-double p1, p1

    .line 54
    if-lez p0, :cond_1

    .line 55
    .line 56
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 60
    .line 61
    :goto_1
    add-double/2addr p1, v0

    .line 62
    double-to-int p0, p1

    .line 63
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v2
.end method
