.class public abstract Lawga;
.super Lawhp;
.source "PG"

# interfaces
.implements Lawhm;


# instance fields
.field public a:I

.field public b:I

.field public c:Lawhl;

.field protected final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;

.field private final f:Ljava/lang/Runnable;

.field private final g:Z

.field private h:I

.field private i:I

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Laweo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lawhp;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lawga;->j:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lawga;->c:Lawhl;

    .line 9
    .line 10
    sget p1, Lawbs;->a:I

    .line 11
    .line 12
    new-instance p1, Lawfy;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lawfy;-><init>(Lawga;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lawga;->e:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance p1, Lawfz;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lawfz;-><init>(Lawga;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lawga;->f:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p1, p2, Lawav;->f:Lclku;

    .line 27
    .line 28
    const-wide/32 v0, 0x2b8ab62

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lawga;->g:Z

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lawga;->d:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public synthetic A(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lawga;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lawga;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic c(JJLcdr;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lawga;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lawga;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h(Landroid/graphics/Bitmap;Lajdx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 1
    iget v0, p0, Lawga;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lawga;->i:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Lawga;->h:I

    .line 12
    .line 13
    iput p2, p0, Lawga;->i:I

    .line 14
    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    if-lez p2, :cond_2

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p1, p2

    .line 22
    iput p1, p0, Lawga;->j:F

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Lawga;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lawga;->B()Lawhq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lawhq;->f:Lawhq;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public n()Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic o()Ldst;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lawga;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, p0, Lawga;->h:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Lawga;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lawga;->i:I

    .line 14
    .line 15
    invoke-static {v1, p2}, Lawga;->getDefaultSize(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v2, p0, Lawga;->g:Z

    .line 20
    .line 21
    const v3, -0x43dc28f6    # -0.01f

    .line 22
    .line 23
    .line 24
    const v4, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    const/high16 v5, -0x40800000    # -1.0f

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lawga;->j:F

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    cmpl-float v6, v2, v6

    .line 35
    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    int-to-float v6, v1

    .line 39
    mul-float/2addr v6, v2

    .line 40
    int-to-float v7, v0

    .line 41
    div-float v8, v6, v7

    .line 42
    .line 43
    add-float/2addr v8, v5

    .line 44
    cmpl-float v4, v8, v4

    .line 45
    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    div-float/2addr v7, v2

    .line 49
    float-to-int v1, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    cmpg-float v2, v8, v3

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    float-to-int v0, v6

    .line 56
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v11, v1

    .line 85
    move v1, v0

    .line 86
    move v0, v11

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget v2, p0, Lawga;->h:I

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    iget v6, p0, Lawga;->i:I

    .line 93
    .line 94
    if-lez v6, :cond_4

    .line 95
    .line 96
    mul-int v7, v2, v1

    .line 97
    .line 98
    mul-int v8, v0, v6

    .line 99
    .line 100
    int-to-float v9, v7

    .line 101
    int-to-float v10, v8

    .line 102
    div-float/2addr v9, v10

    .line 103
    add-float/2addr v9, v5

    .line 104
    cmpl-float v4, v9, v4

    .line 105
    .line 106
    if-lez v4, :cond_3

    .line 107
    .line 108
    div-int v1, v8, v2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    cmpg-float v2, v9, v3

    .line 112
    .line 113
    if-gez v2, :cond_4

    .line 114
    .line 115
    div-int v0, v7, v6

    .line 116
    .line 117
    :cond_4
    :goto_1
    invoke-static {v0, p1}, Lawga;->resolveSize(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lawga;->a:I

    .line 122
    .line 123
    invoke-static {v1, p2}, Lawga;->resolveSize(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lawga;->b:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lawga;->b:I

    .line 135
    .line 136
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lawga;->a:I

    .line 141
    .line 142
    :goto_2
    iget p1, p0, Lawga;->a:I

    .line 143
    .line 144
    iget p2, p0, Lawga;->b:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lawga;->setMeasuredDimension(II)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected final p(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget v0, p0, Lawga;->a:I

    .line 2
    .line 3
    sub-int/2addr p2, v0

    .line 4
    iget p0, p0, Lawga;->b:I

    .line 5
    .line 6
    sub-int/2addr p3, p0

    .line 7
    div-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    div-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    add-int/2addr p0, p3

    .line 13
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawga;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lawga;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lawhp;->I(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected abstract r()V
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawga;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lawga;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lawhp;->I(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract t()V
.end method

.method public synthetic u(Z[BJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lawhl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawga;->c:Lawhl;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lawhq;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic x(Lawht;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic y(ZLauis;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
