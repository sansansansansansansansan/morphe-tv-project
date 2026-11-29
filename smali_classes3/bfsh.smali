.class public final Lbfsh;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/PopupWindow;

.field d:Landroid/view/View;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfsh;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lbfsh;->d:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbfsh;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbfsh;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lbfsh;->j:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbfsh;->d:Landroid/view/View;

    .line 13
    .line 14
    iget-boolean p1, p0, Lbfsh;->o:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lbfsh;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lbfsh;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lbfti;->a(Landroid/content/Context;Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lbfsh;->l:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lbfsh;->m:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbfsh;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sub-int v1, p4, p2

    .line 7
    .line 8
    sub-int v2, p5, p3

    .line 9
    .line 10
    iget-boolean v3, p0, Lbfsh;->p:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget v3, p0, Lbfsh;->i:I

    .line 15
    .line 16
    iget v4, p0, Lbfsh;->h:I

    .line 17
    .line 18
    sub-int v5, v1, v3

    .line 19
    .line 20
    sub-int v6, v2, v4

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-boolean p1, p0, Lbfsh;->p:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget p1, p0, Lbfsh;->i:I

    .line 37
    .line 38
    add-int/2addr p1, p1

    .line 39
    add-int/2addr v1, p1

    .line 40
    iget p1, p0, Lbfsh;->h:I

    .line 41
    .line 42
    add-int/2addr p1, p1

    .line 43
    add-int/2addr v2, p1

    .line 44
    :cond_2
    move v6, v1

    .line 45
    move v7, v2

    .line 46
    iget-object v3, p0, Lbfsh;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v4, p0, Lbfsh;->b:Landroid/view/View;

    .line 49
    .line 50
    iget v5, p0, Lbfsh;->l:I

    .line 51
    .line 52
    iget v8, p0, Lbfsh;->e:I

    .line 53
    .line 54
    iget v9, p0, Lbfsh;->f:I

    .line 55
    .line 56
    iget v10, p0, Lbfsh;->g:I

    .line 57
    .line 58
    iget-boolean v11, p0, Lbfsh;->n:Z

    .line 59
    .line 60
    iget-boolean v12, p0, Lbfsh;->o:Z

    .line 61
    .line 62
    invoke-static/range {v3 .. v12}, Lbfti;->c(Landroid/content/Context;Landroid/view/View;IIIIIIZZ)Landroid/graphics/Point;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean v0, p0, Lbfsh;->p:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lbfsh;->q:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    neg-int v0, v0

    .line 75
    iget-object v1, p0, Lbfsh;->q:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    neg-int v1, v1

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->offset(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lbfsh;->q:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    iget-object v1, p0, Lbfsh;->q:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    add-int/2addr v6, v0

    .line 93
    iget-object v0, p0, Lbfsh;->q:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    iget-object v1, p0, Lbfsh;->q:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    add-int/2addr v7, v0

    .line 103
    :cond_3
    move v3, v6

    .line 104
    move v4, v7

    .line 105
    iget-object v0, p0, Lbfsh;->c:Landroid/widget/PopupWindow;

    .line 106
    .line 107
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 108
    .line 109
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    invoke-virtual/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbfsh;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lbfsh;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lbfsh;->b:Landroid/view/View;

    .line 12
    .line 13
    iget v3, p0, Lbfsh;->l:I

    .line 14
    .line 15
    iget v4, p0, Lbfsh;->e:I

    .line 16
    .line 17
    iget v5, p0, Lbfsh;->f:I

    .line 18
    .line 19
    iget v6, p0, Lbfsh;->g:I

    .line 20
    .line 21
    iget-boolean v7, p0, Lbfsh;->o:Z

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Lbfti;->d(Landroid/content/Context;Landroid/view/View;IIIIZ)Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p2, p0, Lbfsh;->k:I

    .line 28
    .line 29
    const/high16 v8, -0x80000000

    .line 30
    .line 31
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, p2, v2}, Landroid/view/View;->measure(II)V

    .line 41
    .line 42
    .line 43
    iget-boolean p2, p0, Lbfsh;->m:Z

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v2, p0, Lbfsh;->h:I

    .line 52
    .line 53
    add-int/2addr v2, v2

    .line 54
    sub-int/2addr p2, v2

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-le v2, p2, :cond_3

    .line 60
    .line 61
    iget p1, p0, Lbfsh;->l:I

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    if-eq p1, p2, :cond_2

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    if-ne p1, p2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x7

    .line 73
    :cond_2
    :goto_0
    move v3, v2

    .line 74
    iput v3, p0, Lbfsh;->l:I

    .line 75
    .line 76
    iget-object v2, p0, Lbfsh;->b:Landroid/view/View;

    .line 77
    .line 78
    iget v4, p0, Lbfsh;->e:I

    .line 79
    .line 80
    iget v5, p0, Lbfsh;->f:I

    .line 81
    .line 82
    iget v6, p0, Lbfsh;->g:I

    .line 83
    .line 84
    iget-boolean v7, p0, Lbfsh;->o:Z

    .line 85
    .line 86
    invoke-static/range {v1 .. v7}, Lbfti;->d(Landroid/content/Context;Landroid/view/View;IIIIZ)Landroid/util/Size;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    const/4 p2, 0x1

    .line 91
    iput-boolean p2, p0, Lbfsh;->m:Z

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget v1, p0, Lbfsh;->i:I

    .line 98
    .line 99
    add-int/2addr v1, v1

    .line 100
    sub-int/2addr p2, v1

    .line 101
    iget v1, p0, Lbfsh;->k:I

    .line 102
    .line 103
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget v1, p0, Lbfsh;->h:I

    .line 116
    .line 117
    add-int/2addr v1, v1

    .line 118
    sub-int/2addr p1, v1

    .line 119
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 124
    .line 125
    .line 126
    iget-boolean p1, p0, Lbfsh;->p:Z

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget p2, p0, Lbfsh;->i:I

    .line 135
    .line 136
    add-int/2addr p2, p2

    .line 137
    add-int/2addr p1, p2

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iget v0, p0, Lbfsh;->h:I

    .line 143
    .line 144
    add-int/2addr v0, v0

    .line 145
    add-int/2addr p2, v0

    .line 146
    invoke-virtual {p0, p1, p2}, Lbfsh;->setMeasuredDimension(II)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p0, p1, p2}, Lbfsh;->setMeasuredDimension(II)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
