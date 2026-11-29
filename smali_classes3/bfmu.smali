.class public final Lbfmu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lclld;)F
    .locals 6

    .line 1
    const-wide/32 v0, 0x2b45df6

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2, v3}, Lapgl;->a(JD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    cmpl-double v4, v4, v2

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lapgl;->a(JD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-float p1, v0

    .line 27
    invoke-static {p0, p1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const p1, 0x7f070d07

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    return p0
.end method

.method public static b(Landroid/content/Context;Lclld;)[F
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lbfmu;->a(Landroid/content/Context;Lclld;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput p0, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput p0, p1, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aput p0, p1, v0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    aput p0, p1, v0

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    const/4 v0, 0x0

    .line 23
    aput v0, p1, p0

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    aput v0, p1, p0

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    aput v0, p1, p0

    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    aput v0, p1, p0

    .line 33
    .line 34
    return-object p1
.end method
