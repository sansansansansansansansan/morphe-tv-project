.class public Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"


# instance fields
.field public ae:Z

.field public af:Lbdmc;

.field public ag:Landroid/view/View;

.field public ah:Lbdwy;

.field private ai:Z

.field private aj:F

.field private ak:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    .line 8
    .line 9
    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 12
    .line 13
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->as()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aH(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ag:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Lbdwy;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    const/high16 v6, -0x40800000    # -1.0f

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2}, Lbdwy;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->a(Z)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    if-eq v0, v5, :cond_3

    .line 44
    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v4, :cond_2

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->a(Z)V

    .line 61
    .line 62
    .line 63
    iput v6, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 64
    .line 65
    iput v6, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    .line 68
    .line 69
    if-nez v2, :cond_7

    .line 70
    .line 71
    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Lbdwy;

    .line 72
    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    iget-object v2, v2, Lbdwy;->h:Lclip;

    .line 76
    .line 77
    const-wide/32 v7, 0x2ba451f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v7, v8, v1}, Lapgl;->j(JZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_a

    .line 85
    .line 86
    if-ne v0, v4, :cond_8

    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    .line 89
    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    iget v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 93
    .line 94
    iget v4, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sub-float/2addr v7, v2

    .line 105
    sub-float/2addr v8, v4

    .line 106
    float-to-double v8, v8

    .line 107
    float-to-double v10, v7

    .line 108
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    double-to-float v2, v7

    .line 121
    const/high16 v4, 0x42b40000    # 90.0f

    .line 122
    .line 123
    cmpl-float v7, v2, v4

    .line 124
    .line 125
    if-lez v7, :cond_6

    .line 126
    .line 127
    const/high16 v7, 0x43340000    # 180.0f

    .line 128
    .line 129
    sub-float v2, v7, v2

    .line 130
    .line 131
    :cond_6
    sub-float/2addr v4, v2

    .line 132
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Lbdwy;

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    iget-object v2, v2, Lbdwy;->h:Lclip;

    .line 137
    .line 138
    const-wide/32 v7, 0x2ba4520

    .line 139
    .line 140
    .line 141
    const-wide/16 v9, 0x1e

    .line 142
    .line 143
    invoke-virtual {v2, v7, v8, v9, v10}, Lapgl;->c(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    long-to-int v2, v7

    .line 148
    int-to-float v2, v2

    .line 149
    cmpl-float v2, v4, v2

    .line 150
    .line 151
    if-lez v2, :cond_8

    .line 152
    .line 153
    :cond_7
    return v1

    .line 154
    :cond_8
    if-eq v0, v5, :cond_9

    .line 155
    .line 156
    if-ne v0, v3, :cond_a

    .line 157
    .line 158
    :cond_9
    iput v6, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 159
    .line 160
    iput v6, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 161
    .line 162
    :cond_a
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Lbdwy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lbdwy;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 38
    .line 39
    cmpl-float v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 62
    .line 63
    sub-float/2addr v0, v2

    .line 64
    const/high16 v2, 0x42c80000    # 100.0f

    .line 65
    .line 66
    cmpl-float v0, v0, v2

    .line 67
    .line 68
    if-lez v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->af:Lbdmc;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    check-cast v0, Lbczr;

    .line 75
    .line 76
    iget-object v2, v0, Lbczr;->b:Lbdlx;

    .line 77
    .line 78
    invoke-virtual {v2}, Lbdlx;->F()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    sget-object v2, Lbszc;->a:Lbszc;

    .line 85
    .line 86
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lbszb;

    .line 91
    .line 92
    sget-object v3, Lbsze;->x:Lbsze;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v2, Lbszb;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v4, Lbszc;

    .line 100
    .line 101
    iget v3, v3, Lbsze;->aO:I

    .line 102
    .line 103
    iput v3, v4, Lbszc;->c:I

    .line 104
    .line 105
    iget v3, v4, Lbszc;->b:I

    .line 106
    .line 107
    or-int/2addr v1, v3

    .line 108
    iput v1, v4, Lbszc;->b:I

    .line 109
    .line 110
    iget-object v0, v0, Lbczr;->e:Lasag;

    .line 111
    .line 112
    iget-boolean v1, v0, Lasag;->e:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    sget-object v1, Lbtyb;->hc:Lbtyb;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 123
    .line 124
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 125
    .line 126
    invoke-interface {v1}, Lawsn;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iput-wide v2, v0, Lawuy;->j:J

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 137
    .line 138
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lbtya;

    .line 143
    .line 144
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v3, Lbtyc;

    .line 150
    .line 151
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lbszc;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 161
    .line 162
    const/16 v2, 0x1a7

    .line 163
    .line 164
    iput v2, v3, Lbtyc;->c:I

    .line 165
    .line 166
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v1, Lbtyc;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lasag;->b(Lbtyc;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 180
    .line 181
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 182
    .line 183
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0
.end method
