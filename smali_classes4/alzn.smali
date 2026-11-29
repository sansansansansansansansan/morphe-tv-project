.class final Lalzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lalzz;


# direct methods
.method public constructor <init>(Lalzz;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lalzn;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p1, p0, Lalzn;->b:Lalzz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lalzn;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    float-to-int v3, v3

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lalzn;->b:Lalzz;

    .line 56
    .line 57
    iget-object v4, v1, Lalzz;->a:Lalyx;

    .line 58
    .line 59
    invoke-virtual {v4}, Lalyx;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const v5, 0x7f0b00be

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    .line 109
    .line 110
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v3, v2

    .line 120
    invoke-virtual {v1}, Lalzz;->d()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v1, v1, Lalzz;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_1
    return-void
.end method
