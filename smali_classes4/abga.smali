.class public final Labga;
.super Lvg;
.source "PG"


# instance fields
.field private final a:Labfw;

.field private final b:Labfz;

.field private c:I

.field private d:I

.field private final e:Landroid/graphics/Rect;

.field private final f:[I


# direct methods
.method public constructor <init>(Labfz;Labfw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Labga;->c:I

    .line 6
    .line 7
    iput v0, p0, Labga;->d:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Labga;->e:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Labga;->f:[I

    .line 20
    .line 21
    iput-object p2, p0, Labga;->a:Labfw;

    .line 22
    .line 23
    iput-object p1, p0, Labga;->b:Labfz;

    .line 24
    .line 25
    return-void
.end method

.method private static d(II)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-gez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    if-lt p0, p1, :cond_2

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_2
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Labga;->a:Labfw;

    .line 2
    .line 3
    check-cast v0, Labfy;

    .line 4
    .line 5
    iget-object v0, v0, Labfy;->a:Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvb;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v4, p0, Labga;->c:I

    .line 22
    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iput v4, p0, Labga;->c:I

    .line 28
    .line 29
    iget v4, p0, Labga;->d:I

    .line 30
    .line 31
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Labga;->d:I

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x4

    .line 41
    .line 42
    invoke-static {v3, v1}, Labga;->d(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v4

    .line 48
    :goto_0
    if-ltz v0, :cond_1

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x4

    .line 51
    .line 52
    invoke-static {v0, v1}, Labga;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v4

    .line 58
    :goto_1
    iget v1, p0, Labga;->c:I

    .line 59
    .line 60
    if-ne v3, v1, :cond_3

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    :goto_2
    if-ltz v1, :cond_5

    .line 67
    .line 68
    if-ltz v2, :cond_5

    .line 69
    .line 70
    if-ge v1, v3, :cond_4

    .line 71
    .line 72
    add-int/lit8 v5, v3, -0x1

    .line 73
    .line 74
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-gt v1, v2, :cond_4

    .line 79
    .line 80
    iget-object v5, p0, Labga;->b:Labfz;

    .line 81
    .line 82
    invoke-interface {v5, v1, v2}, Labfz;->A(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget v1, p0, Labga;->d:I

    .line 86
    .line 87
    if-le v1, v0, :cond_5

    .line 88
    .line 89
    add-int/lit8 v1, v0, 0x1

    .line 90
    .line 91
    iget v2, p0, Labga;->c:I

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v2, p0, Labga;->d:I

    .line 98
    .line 99
    if-gt v1, v2, :cond_5

    .line 100
    .line 101
    iget-object v5, p0, Labga;->b:Labfz;

    .line 102
    .line 103
    invoke-interface {v5, v1, v2}, Labfz;->A(II)V

    .line 104
    .line 105
    .line 106
    :cond_5
    if-ltz v3, :cond_7

    .line 107
    .line 108
    if-ltz v0, :cond_7

    .line 109
    .line 110
    iget v1, p0, Labga;->d:I

    .line 111
    .line 112
    if-le v0, v1, :cond_6

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-gt v1, v0, :cond_6

    .line 121
    .line 122
    iget-object v2, p0, Labga;->b:Labfz;

    .line 123
    .line 124
    invoke-interface {v2, v1, v0}, Labfz;->z(II)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget v1, p0, Labga;->c:I

    .line 128
    .line 129
    if-ge v3, v1, :cond_7

    .line 130
    .line 131
    add-int/2addr v1, v4

    .line 132
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-gt v3, v1, :cond_7

    .line 137
    .line 138
    iget-object v2, p0, Labga;->b:Labfz;

    .line 139
    .line 140
    invoke-interface {v2, v3, v1}, Labfz;->z(II)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iput v3, p0, Labga;->c:I

    .line 144
    .line 145
    iput v0, p0, Labga;->d:I

    .line 146
    .line 147
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Labga;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-wide p2, p2, Lbnrv;->c:J

    .line 9
    .line 10
    const-wide/16 v0, 0x29

    .line 11
    .line 12
    add-long/2addr p2, v0

    .line 13
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget-object p2, p0, Labga;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Labga;->f:[I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 34
    .line 35
    .line 36
    :cond_0
    move v0, p3

    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v2, v1, Laawi;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    check-cast v1, Laawi;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-wide v2, v2, Lbnrv;->c:J

    .line 58
    .line 59
    const-wide/16 v4, 0xc

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, v1, Laawi;->b:Laaxb;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v1}, Laawi;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v3, v1, Laawi;->g:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v4, v1, Laawi;->h:Landroid/graphics/Point;

    .line 82
    .line 83
    aget v5, p0, p3

    .line 84
    .line 85
    invoke-virtual {v1}, Laawi;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v5, v6

    .line 90
    invoke-virtual {v1}, Laawi;->getTranslationX()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    float-to-int v6, v6

    .line 95
    const/4 v7, 0x1

    .line 96
    aget v7, p0, v7

    .line 97
    .line 98
    invoke-virtual {v1}, Laawi;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v7, v8

    .line 103
    invoke-virtual {v1}, Laawi;->getTranslationY()F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    float-to-int v8, v8

    .line 108
    invoke-virtual {v1}, Laawi;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    add-int/2addr v5, v6

    .line 113
    add-int/2addr v9, v5

    .line 114
    invoke-virtual {v1}, Laawi;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/2addr v7, v8

    .line 119
    add-int/2addr v6, v7

    .line 120
    invoke-virtual {v3, v5, v7, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Laawi;->getPaddingLeft()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/2addr v5, v6

    .line 134
    invoke-virtual {v1}, Laawi;->getPaddingTop()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v7, v1

    .line 139
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Point;->set(II)V

    .line 140
    .line 141
    .line 142
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 143
    .line 144
    neg-int v1, v1

    .line 145
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    neg-int v5, v5

    .line 148
    invoke-virtual {v3, v1, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v1}, Laawi;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/2addr v5, v6

    .line 157
    invoke-virtual {v1}, Laawi;->getPaddingTop()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/2addr v7, v1

    .line 162
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Point;->set(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v2}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->B(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-ge p3, p0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    instance-of p2, p0, Laawi;

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    check-cast p0, Laawi;

    .line 194
    .line 195
    invoke-virtual {p0}, Laawi;->C()V

    .line 196
    .line 197
    .line 198
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    return-void
.end method
