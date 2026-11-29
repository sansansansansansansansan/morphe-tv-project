.class public final Lamdy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbrfc;Landroid/util/DisplayMetrics;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget p0, p0, Lbrfc;->j:F

    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    float-to-int p0, p0

    .line 9
    return p0
.end method
