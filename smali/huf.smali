.class public final Lhuf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Unexpected size spec mode"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static b(IIFLhmv;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float v1, p0

    .line 10
    div-float/2addr v1, p2

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-int v1, v1

    .line 25
    int-to-float v2, p1

    .line 26
    mul-float/2addr v2, p2

    .line 27
    float-to-double v4, v2

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    double-to-int p2, v4

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v0, p3, Lhmv;->a:I

    .line 40
    .line 41
    iput v0, p3, Lhmv;->b:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    const/high16 v2, -0x80000000

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    if-ne v3, v2, :cond_3

    .line 49
    .line 50
    if-le v1, p1, :cond_2

    .line 51
    .line 52
    iput p2, p3, Lhmv;->a:I

    .line 53
    .line 54
    iput p1, p3, Lhmv;->b:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput p0, p3, Lhmv;->a:I

    .line 58
    .line 59
    iput v1, p3, Lhmv;->b:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    if-ne v0, v4, :cond_6

    .line 65
    .line 66
    iput p0, p3, Lhmv;->a:I

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-gt v1, p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput p1, p3, Lhmv;->b:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    :goto_1
    iput v1, p3, Lhmv;->b:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    if-ne v3, v4, :cond_9

    .line 80
    .line 81
    iput p1, p3, Lhmv;->b:I

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    if-gt p2, p0, :cond_7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    iput p0, p3, Lhmv;->a:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    :goto_2
    iput p2, p3, Lhmv;->a:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_9
    if-ne v0, v2, :cond_a

    .line 95
    .line 96
    iput p0, p3, Lhmv;->a:I

    .line 97
    .line 98
    iput v1, p3, Lhmv;->b:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_a
    if-ne v3, v2, :cond_b

    .line 102
    .line 103
    iput p2, p3, Lhmv;->a:I

    .line 104
    .line 105
    iput p1, p3, Lhmv;->b:I

    .line 106
    .line 107
    :cond_b
    return-void
.end method
