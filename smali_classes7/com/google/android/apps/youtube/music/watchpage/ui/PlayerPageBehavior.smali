.class public Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "PG"


# instance fields
.field private final Q:I

.field private final R:Lakmp;

.field private S:Lryk;

.field private T:Landroid/view/MotionEvent;

.field private U:Z

.field public final a:Ljava/util/Map;

.field public b:Lryj;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 11
    const/4 p2, 0x0

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    move-result p2

    .line 24
    .line 25
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->Q:I

    .line 26
    .line 27
    new-instance p2, Lakmp;

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1, v2, v0, v1}, Lakmp;-><init>(Landroid/content/Context;III)V

    .line 36
    .line 37
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 38
    return-void
.end method

.method private final C(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    move-result p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    move-result p1

    .line 18
    sub-float/2addr p2, p1

    .line 19
    .line 20
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->Q:I

    .line 21
    float-to-double v0, v0

    .line 22
    float-to-double p1, p2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 26
    move-result-wide v2

    .line 27
    int-to-double v4, p0

    .line 28
    .line 29
    cmpg-double p0, v2, v4

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    if-gtz p0, :cond_0

    .line 33
    return v2

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 37
    move-result-wide p0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 43
    .line 44
    cmpl-double p2, p0, v0

    .line 45
    .line 46
    if-ltz p2, :cond_1

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v0, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 52
    .line 53
    cmpg-double p2, p0, v0

    .line 54
    .line 55
    if-gtz p2, :cond_1

    .line 56
    const/4 p0, 0x3

    .line 57
    return p0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :cond_1
    const-wide v0, -0x3ffd268380ccde2eL    # -2.356194490192345

    .line 63
    .line 64
    cmpl-double p2, p0, v0

    .line 65
    .line 66
    if-ltz p2, :cond_2

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v0, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 72
    .line 73
    cmpg-double p0, p0, v0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    const/4 p0, 0x2

    .line 77
    return p0

    .line 78
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lryk;-><init>(Landroid/view/View;Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method final c()V
    .locals 1

    invoke-static {}, Lapp/morphe/extension/music/patches/EnableSwipeToDismissMiniplayerPatch;->enableSwipeToDismissMiniplayer()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    if-eq v0, v3, :cond_6

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    if-eq v0, v5, :cond_6

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->S:Lryk;

    .line 31
    .line 32
    if-eqz v0, :cond_d

    .line 33
    .line 34
    iget-boolean v0, v0, Lryk;->c:Z

    .line 35
    .line 36
    if-eqz v0, :cond_d

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->T:Landroid/view/MotionEvent;

    .line 39
    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, p3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->C(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I

    .line 48
    move-result v0

    .line 49
    .line 50
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 51
    .line 52
    if-ne v1, v5, :cond_2

    .line 53
    .line 54
    if-ne v0, v5, :cond_d

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v5, 0x4

    .line 57
    .line 58
    if-ne v1, v5, :cond_3

    .line 59
    .line 60
    if-ne v0, v4, :cond_d

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_3
    if-eq v0, v3, :cond_d

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-direct {p0, v0, p3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->C(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I

    .line 68
    move-result v0

    .line 69
    .line 70
    if-ne v0, v5, :cond_d

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b:Lryj;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lryj;->a(Z)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-nez v0, :cond_d

    .line 81
    .line 82
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 83
    .line 84
    if-nez v0, :cond_d

    .line 85
    .line 86
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->T:Landroid/view/MotionEvent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, p3}, Lays;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 90
    return v3

    .line 91
    .line 92
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lakmp;->c()V

    .line 100
    .line 101
    :cond_7
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->S:Lryk;

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_8
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p3}, Lakmp;->d(Landroid/view/MotionEvent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p3}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->T:Landroid/view/MotionEvent;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 122
    .line 123
    .line 124
    :cond_a
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->T:Landroid/view/MotionEvent;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v4

    .line 142
    .line 143
    if-eqz v4, :cond_c

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    check-cast v4, Lryk;

    .line 150
    .line 151
    iget-object v5, v4, Lryk;->a:Landroid/view/View;

    .line 152
    .line 153
    iget-object v6, v4, Lryk;->b:Landroid/graphics/Rect;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 160
    move-result v5

    .line 161
    float-to-int v5, v5

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 165
    move-result v7

    .line 166
    float-to-int v7, v7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 170
    move-result v5

    .line 171
    .line 172
    if-eqz v5, :cond_b

    .line 173
    move-object v1, v4

    .line 174
    .line 175
    :cond_c
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->S:Lryk;

    .line 176
    .line 177
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b:Lryj;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->S:Lryk;

    .line 182
    .line 183
    if-eqz v1, :cond_e

    .line 184
    goto :goto_2

    .line 185
    :cond_e
    move v3, v2

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-interface {v0, v3}, Lryj;->a(Z)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    return v2

    .line 193
    .line 194
    .line 195
    :cond_f
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 196
    move-result p0

    .line 197
    return p0
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lakmp;->c()V

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->R:Lakmp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3, v1}, Lakmp;->e(Landroid/view/MotionEvent;I)I

    .line 41
    move-result v2

    .line 42
    .line 43
    if-ne v2, v1, :cond_3

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->U:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:F

    .line 62
    sub-float/2addr v2, v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 66
    move-result v3

    .line 67
    mul-float/2addr v1, v2

    .line 68
    float-to-int v1, v1

    .line 69
    .line 70
    if-lt v3, v1, :cond_3

    .line 71
    const/4 v1, 0x4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lakmp;->c()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 81
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return p0

    .line 83
    :catch_0
    const/4 p0, 0x0

    .line 84
    return p0
.end method
