.class public Lto;
.super Lwg;
.source "PG"


# instance fields
.field private b:Luc;

.field private c:Luc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lvb;Luc;II)I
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

.method private k(Lvb;)Luc;
    .locals 1

    .line 1
    iget-object v0, p0, Lto;->c:Luc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Luc;->a:Lvb;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lua;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Luc;-><init>(Lvb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lto;->c:Luc;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lto;->c:Luc;

    .line 17
    .line 18
    return-object p0
.end method

.method private l(Lvb;)Luc;
    .locals 1

    .line 1
    iget-object v0, p0, Lto;->b:Luc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Luc;->a:Lvb;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lub;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Luc;-><init>(Lvb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lto;->b:Luc;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lto;->b:Luc;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final m(Landroid/view/View;Luc;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Luc;->d(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Luc;->b(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    invoke-virtual {p1}, Luc;->j()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Luc;->k()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    add-int/2addr p0, p1

    .line 23
    sub-int/2addr v0, p0

    .line 24
    return v0
.end method

.method private static final n(Lvb;Luc;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Luc;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Luc;->k()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    const/4 v3, 0x0

    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    :goto_0
    if-ge v3, v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, Luc;->d(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v5}, Luc;->b(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    div-int/lit8 v7, v7, 0x2

    .line 39
    .line 40
    add-int/2addr v6, v7

    .line 41
    sub-int/2addr v6, v2

    .line 42
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v6, v4, :cond_1

    .line 47
    .line 48
    move v7, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v4

    .line 51
    :goto_1
    if-ge v6, v4, :cond_2

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Lvb;II)I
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
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lto;->k(Lvb;)Luc;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {p0, p1, v5, p2, v7}, Lto;->j(Lvb;Luc;II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    if-gez v5, :cond_6

    .line 61
    .line 62
    neg-int p2, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    move p2, v7

    .line 65
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lto;->l(Lvb;)Luc;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {p0, p1, v5, v7, p3}, Lto;->j(Lvb;Luc;II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iget p3, v3, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    cmpg-float p3, p3, v6

    .line 82
    .line 83
    if-gez p3, :cond_8

    .line 84
    .line 85
    neg-int p0, p0

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move p0, v7

    .line 88
    :cond_8
    :goto_1
    const/4 p3, 0x1

    .line 89
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p3, p1, :cond_9

    .line 94
    .line 95
    move p2, p0

    .line 96
    :cond_9
    if-nez p2, :cond_a

    .line 97
    .line 98
    return v1

    .line 99
    :cond_a
    add-int/2addr v2, p2

    .line 100
    if-gez v2, :cond_b

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_b
    move v7, v2

    .line 104
    :goto_2
    if-lt v7, v0, :cond_c

    .line 105
    .line 106
    return v4

    .line 107
    :cond_c
    return v7
.end method

.method public b(Lvb;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lto;->l(Lvb;)Luc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lto;->n(Lvb;Luc;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lvb;->canScrollHorizontally()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lto;->k(Lvb;)Luc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lto;->n(Lvb;Luc;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public c(Lvb;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Lvb;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lto;->k(Lvb;)Luc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, Lto;->m(Landroid/view/View;Luc;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lto;->l(Lvb;)Luc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p2, p0}, Lto;->m(Landroid/view/View;Luc;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, v0, v3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    return-object v0
.end method
