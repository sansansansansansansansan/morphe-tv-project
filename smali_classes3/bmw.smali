.class final Lbmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbmx;


# direct methods
.method public constructor <init>(Lbmx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmw;->a:Lbmx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lbmw;->a:Lbmx;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbmx;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lbmx;->c:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iput-boolean v2, v0, Lbmx;->c:Z

    .line 14
    .line 15
    iget-object v1, v0, Lbmx;->a:Lbmv;

    .line 16
    .line 17
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, v1, Lbmv;->e:J

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    iput-wide v5, v1, Lbmv;->g:J

    .line 26
    .line 27
    iput-wide v3, v1, Lbmv;->f:J

    .line 28
    .line 29
    const/high16 v3, 0x3f000000    # 0.5f

    .line 30
    .line 31
    iput v3, v1, Lbmv;->h:F

    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Lbmx;->a:Lbmv;

    .line 34
    .line 35
    iget-wide v3, v1, Lbmv;->g:J

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v7, v1, Lbmv;->g:J

    .line 48
    .line 49
    iget v9, v1, Lbmv;->i:I

    .line 50
    .line 51
    int-to-long v9, v9

    .line 52
    add-long/2addr v7, v9

    .line 53
    cmp-long v3, v3, v7

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Lbmx;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget-boolean v3, v0, Lbmx;->d:Z

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iput-boolean v2, v0, Lbmx;->d:Z

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v11, 0x3

    .line 77
    const/4 v12, 0x0

    .line 78
    move-wide v9, v7

    .line 79
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v0, Lbmx;->b:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-wide v2, v1, Lbmv;->f:J

    .line 92
    .line 93
    cmp-long v2, v2, v5

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v1, v2, v3}, Lbmv;->a(J)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/high16 v5, -0x3f800000    # -4.0f

    .line 106
    .line 107
    mul-float/2addr v5, v4

    .line 108
    mul-float/2addr v5, v4

    .line 109
    const/high16 v6, 0x40800000    # 4.0f

    .line 110
    .line 111
    mul-float/2addr v4, v6

    .line 112
    iget-wide v6, v1, Lbmv;->f:J

    .line 113
    .line 114
    sub-long v6, v2, v6

    .line 115
    .line 116
    iput-wide v2, v1, Lbmv;->f:J

    .line 117
    .line 118
    iget v1, v1, Lbmv;->d:F

    .line 119
    .line 120
    long-to-float v2, v6

    .line 121
    add-float/2addr v5, v4

    .line 122
    mul-float/2addr v2, v5

    .line 123
    mul-float/2addr v2, v1

    .line 124
    float-to-int v1, v2

    .line 125
    invoke-virtual {v0, v1}, Lbmx;->d(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lbmx;->b:Landroid/view/View;

    .line 129
    .line 130
    sget v1, Lbjg;->a:I

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_5
    :goto_0
    iput-boolean v2, v0, Lbmx;->e:Z

    .line 145
    .line 146
    return-void
.end method
