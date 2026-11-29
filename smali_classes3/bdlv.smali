.class public final Lbdlv;
.super Lue;
.source "PG"


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Ljava/lang/Runnable;

.field final synthetic d:Lbdlx;


# direct methods
.method public constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdlv;->d:Lbdlx;

    .line 2
    .line 3
    invoke-direct {p0}, Lue;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbdln;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lbdln;-><init>(Lbdlv;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbdlv;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    new-instance p1, Lbdlo;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lbdlo;-><init>(Lbdlv;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbdlv;->c:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lvb;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbdlv;->d:Lbdlx;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lue;->a(Lvb;II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iput p0, v0, Lbdlx;->aa:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(Lvb;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lbdlv;->d:Lbdlx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbdlx;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    iget-object v1, v0, Lbdlx;->an:Lbdka;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lbdka;->z()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    if-eq v1, v2, :cond_8

    .line 28
    .line 29
    iget v2, v0, Lbdlx;->Z:I

    .line 30
    .line 31
    if-lt v2, v1, :cond_8

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_1
    invoke-virtual {p1}, Lvb;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    sget v5, Lbdmx;->x:I

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v6, v5, Lbdmx;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    check-cast v5, Lbdmx;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v5, v3

    .line 63
    :goto_2
    instance-of v6, v5, Lbdjj;

    .line 64
    .line 65
    if-eqz v6, :cond_7

    .line 66
    .line 67
    check-cast v5, Lbdjj;

    .line 68
    .line 69
    iget-boolean v5, v5, Lbdjj;->s:Z

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    iget-object v2, v0, Lbdlx;->j:Lbdwy;

    .line 74
    .line 75
    invoke-virtual {v2}, Lbdwy;->ak()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget-object v2, v0, Lbdlx;->r:Lased;

    .line 82
    .line 83
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v5, Lasdz;

    .line 88
    .line 89
    const v6, 0x2adab

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v5}, Lasee;->l(Lasfd;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lbdlx;->d:Lbdmt;

    .line 103
    .line 104
    iget-object v2, v0, Lbdmt;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-virtual {v0, v1}, Lbdmt;->g(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    new-instance v1, Lbdlu;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lbdlu;-><init>(Lbdlv;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lbdmt;->e(Lbdms;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v3, v0, Lbdlx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    iget v5, v0, Lbdlx;->Z:I

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-lez v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v2}, Lbdwy;->o()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-wide/16 v5, 0x3e8

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    new-instance v1, Lbdlp;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lbdlp;-><init>(Lbdlv;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v5, v6}, Lbdlx;->t(Ljava/lang/Runnable;J)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object v3, v2, Lbdwy;->b:Lcljs;

    .line 160
    .line 161
    const-wide/32 v7, 0x2baa0e4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v7, v8, v1}, Lapgl;->j(JZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iget-object v1, p0, Lbdlv;->c:Ljava/lang/Runnable;

    .line 171
    .line 172
    invoke-virtual {v2}, Lbdwy;->i()Lj$/time/Duration;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    add-long/2addr v2, v5

    .line 181
    invoke-virtual {v0, v1, v2, v3}, Lbdlx;->t(Ljava/lang/Runnable;J)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_3
    move-object v3, v4

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_9
    invoke-super {p0, p1}, Lue;->b(Lvb;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final d(Lvb;)Lvr;
    .locals 7

    .line 1
    iget-object v0, p0, Lbdlv;->d:Lbdlx;

    .line 2
    .line 3
    iget-object v4, v0, Lbdlx;->j:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v4}, Lbdwy;->aI()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Lbdwy;->aw()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lbdwy;->ax()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lbdwy;->b()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v1, v1, v2

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Lbdlt;

    .line 37
    .line 38
    iget-object p1, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, v0, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 45
    .line 46
    iget v5, p1, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->a:F

    .line 47
    .line 48
    iget v6, p1, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->b:F

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v1 .. v6}, Lbdlt;-><init>(Lbdlv;Landroid/content/Context;Lbdwy;FF)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    move-object v2, p0

    .line 56
    invoke-super {v2, p1}, Lue;->d(Lvb;)Lvr;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final e(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbdlv;->d:Lbdlx;

    .line 2
    .line 3
    iget-object v1, v0, Lbdlx;->j:Lbdwy;

    .line 4
    .line 5
    iget-object v1, v1, Lbdwy;->j:Lapgf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lapgf;->c()Lbqka;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lbqka;->v:Lcaze;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcaze;->a:Lcaze;

    .line 16
    .line 17
    :cond_0
    iget v1, v1, Lcaze;->f:F

    .line 18
    .line 19
    float-to-double v2, v1

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lblch;->c(DDD)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lblch;->c(DDD)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 48
    .line 49
    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->J:I

    .line 50
    .line 51
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 52
    .line 53
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lblch;->c(DDD)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    if-ltz p2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    neg-int v0, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ltz p2, :cond_4

    .line 70
    .line 71
    int-to-double v4, p2

    .line 72
    mul-double/2addr v2, v4

    .line 73
    double-to-int p2, v2

    .line 74
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    neg-int v0, v0

    .line 80
    int-to-double v4, p2

    .line 81
    mul-double/2addr v2, v4

    .line 82
    double-to-int p2, v2

    .line 83
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_0
    invoke-super {p0, p1, v0}, Lue;->e(II)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Lue;->e(II)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdlv;->d:Lbdlx;

    .line 2
    .line 3
    iget-object v1, v0, Lbdlx;->j:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbdwy;->ak()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lbdlx;->Z:I

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lbdlx;->q:Lblid;

    .line 16
    .line 17
    new-instance v1, Lbdlq;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lbdlq;-><init>(Lbdlv;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, v0, Lbdlx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lbdlx;->q:Lblid;

    .line 39
    .line 40
    new-instance v1, Lbdlr;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lbdlr;-><init>(Lbdlv;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdlv;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
