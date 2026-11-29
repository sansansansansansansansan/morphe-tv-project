.class public final Labde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100a7

    .line 2
    .line 3
    .line 4
    const v1, 0x101009e

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Labde;->a:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    sput-object v0, Labde;->b:[I

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/view/View;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p0, v6}, Labde;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    new-array v7, v1, [F

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    aput v3, v7, v4

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    aput v2, v7, v8

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v3, v1

    .line 43
    aput v3, v7, v4

    .line 44
    .line 45
    aget v1, v7, v8

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr v1, v2

    .line 53
    aput v1, v7, v8

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {p2, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->e(I)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aget v2, v7, v4

    .line 61
    .line 62
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    add-float/2addr v2, v3

    .line 66
    aput v2, v7, v4

    .line 67
    .line 68
    aget v2, v7, v8

    .line 69
    .line 70
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v1, v2

    .line 74
    aput v1, v7, v8

    .line 75
    .line 76
    :goto_0
    aget v2, v7, v4

    .line 77
    .line 78
    invoke-interface {p2, v2, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->d(FF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v8, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    if-ne v3, v5, :cond_2

    .line 90
    .line 91
    move v3, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v5, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    move v5, v8

    .line 96
    :goto_2
    if-nez v5, :cond_4

    .line 97
    .line 98
    int-to-long v9, p1

    .line 99
    cmp-long p1, v1, v9

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-wide/16 v9, -0x2

    .line 104
    .line 105
    cmp-long p1, v1, v9

    .line 106
    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    :cond_4
    aget p1, v7, v4

    .line 112
    .line 113
    aget v1, v7, v8

    .line 114
    .line 115
    invoke-interface {p2, p1, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->c(FF)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    instance-of v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 125
    .line 126
    invoke-interface {v1, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 v1, 0x0

    .line 132
    :goto_3
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {p2, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->e(I)Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    aget v10, v7, v4

    .line 143
    .line 144
    iget v11, v2, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    int-to-float v11, v11

    .line 147
    sub-float/2addr v10, v11

    .line 148
    aget v11, v7, v8

    .line 149
    .line 150
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    int-to-float v2, v2

    .line 153
    sub-float/2addr v11, v2

    .line 154
    invoke-virtual {v9, v10, v11}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v9, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hA(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-static {p0, p1, v6, p2, v7}, Labde;->c(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V

    .line 167
    .line 168
    .line 169
    return v8

    .line 170
    :cond_6
    if-nez v1, :cond_7

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    :cond_7
    aget v2, v7, v4

    .line 175
    .line 176
    move v1, v3

    .line 177
    aget v3, v7, v8

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    move-object v0, p2

    .line 184
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->b(IFFJ)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/4 v1, -0x1

    .line 189
    if-eq p1, v1, :cond_8

    .line 190
    .line 191
    invoke-static {p0, p1, v6, p2, v7}, Labde;->c(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V

    .line 192
    .line 193
    .line 194
    return v8

    .line 195
    :cond_8
    invoke-static {p0, v6}, Labde;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0
.end method

.method private static b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->W(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Laawi;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Laawi;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laawi;->D(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static c(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v2, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, p1, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Labfd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    if-nez v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    instance-of v0, p0, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, p1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Labfd;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    instance-of v0, p0, Laawi;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast p0, Laawi;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Laawi;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_2
    move-object v1, v0

    .line 95
    :cond_6
    :goto_3
    if-eqz v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->e(I)Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x0

    .line 112
    aget p2, p4, p2

    .line 113
    .line 114
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    int-to-float p3, p3

    .line 117
    sub-float/2addr p2, p3

    .line 118
    const/4 p3, 0x1

    .line 119
    aget p4, p4, p3

    .line 120
    .line 121
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    sub-float/2addr p4, p1

    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    sget-object p0, Labde;->a:[I

    .line 128
    .line 129
    invoke-interface {v1, p0, p2, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->t([IFF)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    if-eq p0, p3, :cond_8

    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    if-ne p0, p1, :cond_9

    .line 137
    .line 138
    :cond_8
    sget-object p0, Labde;->b:[I

    .line 139
    .line 140
    invoke-interface {v1, p0, p2, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->t([IFF)V

    .line 141
    .line 142
    .line 143
    :cond_9
    return-void
.end method
