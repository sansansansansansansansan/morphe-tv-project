.class public final Licy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(IIIILjava/lang/Object;Z)V
    .locals 4

    .line 1
    sget-object v0, Libz;->b:Liby;

    .line 2
    .line 3
    invoke-static {}, Liby;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Libz;->a:Z

    .line 11
    .line 12
    sget-object v1, Libz;->b:Liby;

    .line 13
    .line 14
    sget-boolean v1, Libw;->a:Z

    .line 15
    .line 16
    :cond_0
    :try_start_0
    instance-of v1, p4, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    check-cast p4, Landroid/view/View;

    .line 21
    .line 22
    sub-int v1, p2, p0

    .line 23
    .line 24
    sub-int v2, p3, p1

    .line 25
    .line 26
    if-nez p5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v3, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p4, v1, v2}, Landroid/view/View;->measure(II)V

    .line 51
    .line 52
    .line 53
    if-nez p5, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-ne p5, p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-ne p5, p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-ne p5, p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    if-eq p5, p3, :cond_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    instance-of p5, p4, Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    if-eqz p5, :cond_7

    .line 86
    .line 87
    check-cast p4, Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 93
    .line 94
    sget-object p0, Libz;->b:Liby;

    .line 95
    .line 96
    sget-boolean p0, Libw;->a:Z

    .line 97
    .line 98
    :cond_6
    return-void

    .line 99
    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "Unsupported mounted content "

    .line 102
    .line 103
    invoke-static {p4, p1}, La;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    sget-object p1, Libz;->b:Liby;

    .line 115
    .line 116
    sget-boolean p1, Libw;->a:Z

    .line 117
    .line 118
    :cond_8
    throw p0
.end method
