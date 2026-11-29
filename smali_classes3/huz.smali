.class public Lhuz;
.super Lto;
.source "PG"


# static fields
.field private static b:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lto;-><init>()V

    .line 2
    .line 3
    .line 4
    sput p1, Lhuz;->b:I

    .line 5
    .line 6
    return-void
.end method

.method private final j(Lvb;Luc;II)I
    .locals 10

    .line 1
    invoke-virtual {p0, p3, p4}, Lwg;->i(II)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lvb;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x1

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    const v4, 0x7fffffff

    .line 20
    .line 21
    .line 22
    move v6, v1

    .line 23
    move v5, v4

    .line 24
    move v4, v3

    .line 25
    move-object v3, v2

    .line 26
    :goto_0
    if-ge v6, p3, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1, v6}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p1, v7}, Lvb;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, -0x1

    .line 37
    if-ne v8, v9, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-ge v8, v5, :cond_2

    .line 41
    .line 42
    move v9, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v9, v5

    .line 45
    :goto_1
    if-ge v8, v5, :cond_3

    .line 46
    .line 47
    move-object v2, v7

    .line 48
    :cond_3
    if-le v8, v4, :cond_4

    .line 49
    .line 50
    move-object v3, v7

    .line 51
    move v4, v8

    .line 52
    :cond_4
    move v5, v9

    .line 53
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-eqz v2, :cond_8

    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_6
    invoke-virtual {p2, v2}, Luc;->d(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p2, v3}, Luc;->d(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p2, v2}, Luc;->a(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p2, v3}, Luc;->a(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, p1

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    sub-int/2addr v4, v5

    .line 90
    add-int/2addr v4, p4

    .line 91
    int-to-float p1, p2

    .line 92
    int-to-float p2, v4

    .line 93
    div-float v0, p1, p2

    .line 94
    .line 95
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 96
    cmpg-float p1, v0, p1

    .line 97
    .line 98
    if-gtz p1, :cond_9

    .line 99
    .line 100
    return v1

    .line 101
    :cond_9
    aget p1, p0, v1

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    aget p2, p0, p4

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-le p1, p2, :cond_a

    .line 114
    .line 115
    move p4, v1

    .line 116
    :cond_a
    aget p0, p0, p4

    .line 117
    .line 118
    int-to-float p0, p0

    .line 119
    div-float/2addr p0, v0

    .line 120
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method


# virtual methods
.method public final a(Lvb;II)I
    .locals 8

    .line 1
    instance-of v0, p1, Lvq;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lvb;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lto;->b(Lvb;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p1, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v1, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    move-object v3, p1

    .line 29
    check-cast v3, Lvq;

    .line 30
    .line 31
    add-int/lit8 v4, v0, -0x1

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lvq;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    invoke-virtual {p1}, Lvb;->canScrollHorizontally()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    new-instance v5, Lua;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Luc;-><init>(Lvb;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v5, p2, v7}, Lhuz;->j(Lvb;Luc;II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    sget v5, Lhuz;->b:I

    .line 58
    .line 59
    if-le p2, v5, :cond_5

    .line 60
    .line 61
    move p2, v5

    .line 62
    :cond_5
    neg-int v5, v5

    .line 63
    if-ge p2, v5, :cond_6

    .line 64
    .line 65
    move p2, v5

    .line 66
    :cond_6
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    cmpg-float v5, v5, v6

    .line 69
    .line 70
    if-gez v5, :cond_8

    .line 71
    .line 72
    neg-int p2, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    move p2, v7

    .line 75
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    new-instance v5, Lub;

    .line 82
    .line 83
    invoke-direct {v5, p1}, Luc;-><init>(Lvb;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v5, v7, p3}, Lhuz;->j(Lvb;Luc;II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget p3, v3, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    cmpg-float p3, p3, v6

    .line 93
    .line 94
    if-gez p3, :cond_a

    .line 95
    .line 96
    neg-int p0, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_9
    move p0, v7

    .line 99
    :cond_a
    :goto_1
    const/4 p3, 0x1

    .line 100
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p3, p1, :cond_b

    .line 105
    .line 106
    move p2, p0

    .line 107
    :cond_b
    if-nez p2, :cond_c

    .line 108
    .line 109
    return v1

    .line 110
    :cond_c
    add-int/2addr v2, p2

    .line 111
    if-gez v2, :cond_d

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_d
    move v7, v2

    .line 115
    :goto_2
    if-lt v7, v0, :cond_e

    .line 116
    .line 117
    return v4

    .line 118
    :cond_e
    return v7
.end method
