.class public final Lnvg;
.super Lnux;
.source "PG"


# instance fields
.field public final f:Lnvf;

.field public g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lnvf;Lnvh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnux;-><init>(Lbadg;Lnvh;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvg;->f:Lnvf;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnvg;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method private final l(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnvg;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lnvg;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnvg;->f:Lnvf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbadg;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lnvf;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnvg;->c:Lbadi;

    .line 15
    .line 16
    iget-wide v0, v0, Lbadi;->c:J

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lnvg;->c:Lbadi;

    .line 19
    .line 20
    iget-wide v2, v2, Lbadi;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lazzu;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lnvg;->b:Lnvh;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lnvh;->e(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnux;->b:Lnvh;

    .line 2
    .line 3
    check-cast v0, Lnuy;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Lnuy;->d(ZZ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, p1}, Lnvg;->l(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lnvg;->f:Lnvf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lnvf;->k:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lnvf;->d:Lnvd;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnvd;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lnvd;->f:Lnvf;

    .line 24
    .line 25
    iget-object v1, p0, Lnvd;->e:Ljava/lang/Runnable;

    .line 26
    .line 27
    iget-wide v2, p0, Lnvd;->d:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lnvf;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lnvf;->d:Lnvd;

    .line 34
    .line 35
    invoke-virtual {p0}, Lnvd;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnvg;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lnvg;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnvg;->h()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lnvg;->i(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnvg;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lnvg;->f:Lnvf;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnvf;->g:Z

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnvf;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v0, p0, Lnvf;->g:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lnvf;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lnvf;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnvg;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnvg;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p0, Lnvg;->i:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    move v1, v2

    .line 21
    :cond_2
    iget-object v0, p0, Lnvg;->f:Lnvf;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v3, v0, Lnvf;->c:Lnva;

    .line 26
    .line 27
    invoke-virtual {v3}, Lnve;->b()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v4, v4, v5

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lnve;->f()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Lnve;->d()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {v3}, Lnve;->f()V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, v3, Lnva;->a:Lnvf;

    .line 51
    .line 52
    invoke-virtual {p1}, Lnvf;->postInvalidate()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    iget-object v3, v0, Lnvf;->c:Lnva;

    .line 57
    .line 58
    invoke-virtual {v3}, Lnve;->b()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    cmpl-float v4, v4, v5

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v3}, Lnve;->g()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    if-eqz p1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3}, Lnve;->c()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    invoke-virtual {v3}, Lnve;->g()V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Lnva;->a:Lnvf;

    .line 81
    .line 82
    invoke-virtual {p1}, Lnvf;->b()V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object p1, v3, Lnva;->a:Lnvf;

    .line 86
    .line 87
    invoke-virtual {p1}, Lnvf;->postInvalidate()V

    .line 88
    .line 89
    .line 90
    :goto_3
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Lnvg;->f()V

    .line 93
    .line 94
    .line 95
    sget p0, Lbjg;->a:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_8
    sget p0, Lbjg;->a:I

    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnvg;->f:Lnvf;

    .line 2
    .line 3
    iget v0, p0, Lnvf;->k:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput p1, p0, Lnvf;->k:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lnvf;->d:Lnvd;

    .line 20
    .line 21
    iget-object v0, p1, Lnvd;->f:Lnvf;

    .line 22
    .line 23
    iget-object v1, p1, Lnvd;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lnvf;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lnve;->b()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lnve;->g()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lnve;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lnvf;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnvf;->b()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnux;->b:Lnvh;

    .line 2
    .line 3
    check-cast v0, Lnuy;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lnuy;->d(ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2}, Lnvg;->l(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
