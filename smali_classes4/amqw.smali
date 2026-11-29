.class final Lamqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lamqx;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lamqx;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamqw;->a:Lamqx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lamqw;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lamqw;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    .line 1
    iget-object v0, p0, Lamqw;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lamqw;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lamqw;->a:Lamqx;

    .line 21
    .line 22
    iget-object v2, p0, Lamqx;->b:Lbgee;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lbgee;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-double v3, v2

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget-object v5, p0, Lamqx;->b:Lbgee;

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v1, v6, v6}, Lbgee;->c(Landroid/graphics/Rect;II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v5, p0, Lamqx;->b:Lbgee;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v6, v1}, Lbgee;->g(ILandroid/graphics/Rect;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move v5, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v5, v8

    .line 75
    :goto_0
    iget-object v9, p0, Lamqx;->b:Lbgee;

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-virtual {v9, v7, v1}, Lbgee;->g(ILandroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    move v9, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v9, v8

    .line 88
    :goto_1
    if-nez v5, :cond_4

    .line 89
    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-int/2addr v0, v6

    .line 97
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-double v8, v6

    .line 106
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 107
    .line 108
    div-double/2addr v8, v10

    .line 109
    mul-double/2addr v8, v3

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-double v12, v0

    .line 119
    div-double/2addr v12, v10

    .line 120
    mul-double/2addr v12, v3

    .line 121
    const/high16 v0, 0x42b40000    # 90.0f

    .line 122
    .line 123
    cmpg-float v0, v2, v0

    .line 124
    .line 125
    if-gtz v0, :cond_7

    .line 126
    .line 127
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 128
    .line 129
    cmpl-float v0, v2, v0

    .line 130
    .line 131
    if-ltz v0, :cond_7

    .line 132
    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    neg-double v2, v12

    .line 136
    double-to-int v0, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    double-to-int v0, v12

    .line 139
    :goto_2
    if-eqz v5, :cond_6

    .line 140
    .line 141
    neg-double v2, v8

    .line 142
    double-to-int v2, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    double-to-int v2, v8

    .line 145
    :goto_3
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    double-to-int v0, v12

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    neg-double v2, v12

    .line 154
    double-to-int v0, v2

    .line 155
    :goto_4
    if-eqz v5, :cond_9

    .line 156
    .line 157
    neg-double v2, v8

    .line 158
    double-to-int v2, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    double-to-int v2, v8

    .line 161
    :goto_5
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 162
    .line 163
    .line 164
    :goto_6
    iget-object v0, p0, Lamqx;->b:Lbgee;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lbgee;->f(Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object p0, p0, Lamqx;->a:Lcngn;

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
