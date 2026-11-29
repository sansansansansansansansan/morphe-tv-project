.class final Labhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field a:J

.field b:I

.field final c:Z

.field final d:Landroid/view/animation/Interpolator;

.field final e:J

.field final f:I

.field final synthetic g:Lcito;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic j:Labia;


# direct methods
.method public constructor <init>(Labia;Lcito;IZ)V
    .locals 10

    .line 1
    iput-object p2, p0, Labhz;->g:Lcito;

    .line 2
    .line 3
    iput p3, p0, Labhz;->h:I

    .line 4
    .line 5
    iput-boolean p4, p0, Labhz;->i:Z

    .line 6
    .line 7
    iput-object p1, p0, Labhz;->j:Labia;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Labhz;->a:J

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    iput p4, p0, Labhz;->b:I

    .line 18
    .line 19
    iget-object v0, p2, Lcitq;->e:Lcitu;

    .line 20
    .line 21
    const-wide/16 v1, 0x8

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v4, p2, Lwpy;->c:J

    .line 27
    .line 28
    add-long/2addr v4, v1

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v0, v3

    .line 41
    :goto_1
    iput-boolean v0, p0, Labhz;->c:Z

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p2}, Lcitq;->A()Lcitu;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-wide v6, v6, Lcitx;->c:J

    .line 52
    .line 53
    const-wide/16 v8, 0xc

    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    invoke-static {v6, v7, p4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x3

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-eq v6, v3, :cond_3

    .line 64
    .line 65
    if-eq v6, v5, :cond_2

    .line 66
    .line 67
    move v3, p4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v3, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v3, v5

    .line 72
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    if-ne v3, v7, :cond_6

    .line 76
    .line 77
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_3
    iput-object v4, p0, Labhz;->d:Landroid/view/animation/Interpolator;

    .line 83
    .line 84
    const-wide/16 v3, 0x10

    .line 85
    .line 86
    const/high16 v6, 0x42c80000    # 100.0f

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p2}, Lcitq;->A()Lcitu;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-wide v7, v0, Lwpy;->c:J

    .line 95
    .line 96
    add-long/2addr v7, v1

    .line 97
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/2addr v0, v5

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p2}, Lcitq;->A()Lcitu;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-wide v6, v0, Lcitx;->c:J

    .line 109
    .line 110
    add-long/2addr v6, v3

    .line 111
    invoke-static {v6, v7, p4}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    long-to-float v6, v6

    .line 116
    :cond_7
    iget p1, p1, Labia;->l:F

    .line 117
    .line 118
    int-to-float p3, p3

    .line 119
    div-float/2addr p3, p1

    .line 120
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 121
    .line 122
    .line 123
    mul-float/2addr p3, p1

    .line 124
    div-float/2addr p3, v6

    .line 125
    float-to-long v6, p3

    .line 126
    iput-wide v6, p0, Labhz;->e:J

    .line 127
    .line 128
    iget-wide v6, p2, Lwpy;->c:J

    .line 129
    .line 130
    add-long/2addr v6, v1

    .line 131
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    and-int/2addr p1, v5

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iget-wide p1, p2, Lcitq;->c:J

    .line 139
    .line 140
    add-long/2addr p1, v3

    .line 141
    invoke-static {p1, p2, p4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const/4 p1, -0x1

    .line 147
    :goto_4
    iput p1, p0, Labhz;->f:I

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Labhz;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Labhz;->a:J

    .line 10
    .line 11
    move-wide v0, p1

    .line 12
    :cond_0
    sub-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, Labhz;->e:J

    .line 14
    .line 15
    cmp-long v4, p1, v0

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v6, 0x1

    .line 19
    if-lez v4, :cond_3

    .line 20
    .line 21
    iget p1, p0, Labhz;->b:I

    .line 22
    .line 23
    add-int/2addr p1, v6

    .line 24
    iput p1, p0, Labhz;->b:I

    .line 25
    .line 26
    iget p2, p0, Labhz;->f:I

    .line 27
    .line 28
    if-eq p2, v5, :cond_2

    .line 29
    .line 30
    if-ge p1, p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    iput-wide v2, p0, Labhz;->a:J

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v2, p0, Labhz;->d:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    long-to-float v0, v0

    .line 40
    long-to-float p1, p1

    .line 41
    div-float/2addr p1, v0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :cond_4
    iget p2, p0, Labhz;->h:I

    .line 49
    .line 50
    iget-object v0, p0, Labhz;->j:Labia;

    .line 51
    .line 52
    iget-boolean p0, p0, Labhz;->i:Z

    .line 53
    .line 54
    if-eq v6, p0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move v5, v6

    .line 58
    :goto_1
    int-to-float p0, p2

    .line 59
    mul-float/2addr p1, p0

    .line 60
    int-to-float p0, v5

    .line 61
    mul-float/2addr p0, p1

    .line 62
    iput p0, v0, Labia;->k:F

    .line 63
    .line 64
    invoke-virtual {v0}, Labfb;->r()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
