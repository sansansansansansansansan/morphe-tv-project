.class public final Lui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Interpolator;


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    add-float/2addr p1, p0

    .line 4
    mul-float p0, p1, p1

    .line 5
    .line 6
    mul-float/2addr p0, p1

    .line 7
    mul-float/2addr p0, p1

    .line 8
    mul-float/2addr p0, p1

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    add-float/2addr p0, p1

    .line 12
    return p0
.end method
