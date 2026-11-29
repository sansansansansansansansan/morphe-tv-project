.class public final Lawgs;
.super Lawhp;
.source "PG"

# interfaces
.implements Lawhm;
.implements Ldsu;


# static fields
.field public static final a:Lawhq;


# instance fields
.field public final b:Laweo;

.field public final c:Ljava/util/List;

.field public d:Lawhm;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Z

.field private g:Z

.field private h:Z

.field private i:Lawhl;

.field private j:Lawhq;

.field private k:Z

.field private l:Lauis;

.field private m:Z

.field private final n:Lazpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lawhq;->d:Lawhq;

    .line 2
    .line 3
    sput-object v0, Lawgs;->a:Lawhq;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lazpl;Laweo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawhp;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lawgs;->c:Ljava/util/List;

    .line 10
    .line 11
    sget-object p1, Lauis;->c:Lauis;

    .line 12
    .line 13
    iput-object p1, p0, Lawgs;->l:Lauis;

    .line 14
    .line 15
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lawgs;->n:Lazpl;

    .line 19
    .line 20
    iput-object p3, p0, Lawgs;->b:Laweo;

    .line 21
    .line 22
    iput-object p4, p0, Lawgs;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p3}, Lawav;->aN()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lawhq;->j:Lawhq;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lawgs;->a:Lawhq;

    .line 34
    .line 35
    :goto_0
    iput-object p1, p0, Lawgs;->j:Lawhq;

    .line 36
    .line 37
    invoke-virtual {p3}, Lawav;->ac()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lawgs;->f:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lawhm;->A(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final B()Lawhq;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->B()Lawhq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lawhq;->a:Lawhq;

    .line 11
    .line 12
    return-object p0
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lawhm;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lawgs;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lawhm;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lawgs;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public final c(JJLcdr;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    invoke-static {p0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lawhm;->d()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    invoke-static {p0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lawhm;->e()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final f()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->f()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final g()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Landroid/graphics/Bitmap;Lajdx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lawhm;->h(Landroid/graphics/Bitmap;Lajdx;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lawgs;->d:Lawhm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lawhm;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2}, Lawhm;->j(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawgs;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lawgs;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lawhm;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public final n()Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->n()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final o()Ldst;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->o()Ldst;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lawhp;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lawgs;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lawgs;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lawgs;->i:Lawhl;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object p0, p0, Lawgs;->j:Lawhq;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "a;t."

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Lawhl;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lawgs;->b:Laweo;

    .line 40
    .line 41
    invoke-interface {v0}, Lawhm;->g()Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, Lawav;->ag()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1c

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lawgs;->e:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v2, Lawgq;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0}, Lawgq;-><init>(Lawgs;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0, v0}, Lawgs;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lawgs;->j:Lawhq;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lawgs;->p(Lawhq;)Lawhm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lawgs;->d:Lawhm;

    .line 83
    .line 84
    iget-object v1, p0, Lawgs;->j:Lawhq;

    .line 85
    .line 86
    sget-object v2, Lawhq;->j:Lawhq;

    .line 87
    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lawgs;->i:Lawhl;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lawhm;->v(Lawhl;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v1, v0

    .line 98
    check-cast v1, Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lawgs;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lawgs;->g:Z

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-boolean v1, p0, Lawgs;->g:Z

    .line 109
    .line 110
    iget-object v3, p0, Lawgs;->j:Lawhq;

    .line 111
    .line 112
    if-eq v3, v2, :cond_4

    .line 113
    .line 114
    iget-object v2, p0, Lawgs;->i:Lawhl;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Lawhm;->v(Lawhl;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-boolean v0, p0, Lawgs;->h:Z

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lawgs;->s(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lawgs;->m:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lawgs;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lawgs;->i:Lawhl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lawgs;->j:Lawhq;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "d;t."

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lawhl;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lawhp;->onDetachedFromWindow()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawgs;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lawgs;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sub-int/2addr p4, p2

    .line 14
    sub-int/2addr p5, p3

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawgs;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawgs;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p1, p2}, Lawgs;->setMeasuredDimension(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, p1}, Lawgs;->setMeasuredDimension(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method final p(Lawhq;)Lawhm;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lawhq;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lawgf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lawgs;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lawgs;->b:Laweo;

    .line 34
    .line 35
    invoke-direct {p1, v0, p0}, Lawgf;-><init>(Landroid/content/Context;Laweo;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    const-string p1, "Requested view is not supported."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    new-instance p1, Lawgi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lawgs;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lawgs;->b:Laweo;

    .line 54
    .line 55
    invoke-direct {p1, v0, p0}, Lawgi;-><init>(Landroid/content/Context;Laweo;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance p1, Lawgu;

    .line 60
    .line 61
    invoke-virtual {p0}, Lawgs;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lawgs;->b:Laweo;

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lawgu;-><init>(Landroid/content/Context;Laweo;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    iget-object p1, p0, Lawgs;->n:Lazpl;

    .line 72
    .line 73
    invoke-virtual {p0}, Lawgs;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lawgs;->k:Z

    .line 78
    .line 79
    iget-object p0, p0, Lawgs;->b:Laweo;

    .line 80
    .line 81
    iget-object p1, p1, Lazpl;->a:Lazqq;

    .line 82
    .line 83
    new-instance v2, Lazpi;

    .line 84
    .line 85
    invoke-direct {v2, v0, p1, v1, p0}, Lazpi;-><init>(Landroid/content/Context;Lazqq;ZLaweo;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_4
    new-instance p1, Lawgl;

    .line 90
    .line 91
    invoke-virtual {p0}, Lawgs;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lawgs;->b:Laweo;

    .line 96
    .line 97
    iget-object p0, p0, Lawgs;->e:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-direct {p1, v0, v1, p0}, Lawgl;-><init>(Landroid/content/Context;Laweo;Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    new-instance p1, Lawgo;

    .line 104
    .line 105
    invoke-virtual {p0}, Lawgs;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lawgs;->b:Laweo;

    .line 110
    .line 111
    iget-object p0, p0, Lawgs;->e:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-direct {p1, v0, v1, p0}, Lawgo;-><init>(Landroid/content/Context;Laweo;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawhm;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lawgs;->h:Z

    .line 10
    .line 11
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lawgs;->h:Z

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lawhm;->s(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lawgs;->h:Z

    .line 14
    .line 15
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lawgs;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lawgs;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lawgs;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lawgs;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "("

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ","

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final u(Z[BJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p6}, Lawhm;->u(Z[BJJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(Lawhl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lawgs;->i:Lawhl;

    .line 2
    .line 3
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lawgs;->g:Z

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lawhm;->v(Lawhl;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lawgs;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public final w(Lawhq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    iget-object v1, p0, Lawgs;->j:Lawhq;

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lawgs;->k:Z

    .line 11
    .line 12
    iget-object p0, p0, Lawgs;->l:Lauis;

    .line 13
    .line 14
    invoke-interface {v0, p1, p0}, Lawhm;->y(ZLauis;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lawgs;->i:Lawhl;

    .line 19
    .line 20
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lawgs;->j:Lawhq;

    .line 24
    .line 25
    sget-object v1, Lawbe;->a:Lawbe;

    .line 26
    .line 27
    sget-object v1, Lawhq;->f:Lawhq;

    .line 28
    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lawgs;->b:Laweo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lawav;->ai()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lawhq;->h:Lawhq;

    .line 40
    .line 41
    if-ne p1, v1, :cond_5

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lawgs;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lawhm;

    .line 60
    .line 61
    invoke-interface {v2}, Lawhm;->B()Lawhq;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, p1, :cond_3

    .line 66
    .line 67
    iput-object v2, p0, Lawgs;->d:Lawhm;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-interface {v2}, Lawhm;->g()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lawgs;->bringChildToFront(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lawgs;->i:Lawhl;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Lawhl;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p0, p1}, Lawgs;->p(Lawhq;)Lawhm;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lawgs;->d:Lawhm;

    .line 94
    .line 95
    move-object p1, v2

    .line 96
    check-cast p1, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lawgs;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    iget-object p1, p0, Lawgs;->i:Lawhl;

    .line 102
    .line 103
    invoke-interface {v2, p1}, Lawhm;->v(Lawhl;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lawgs;->k:Z

    .line 107
    .line 108
    iget-object v1, p0, Lawgs;->l:Lauis;

    .line 109
    .line 110
    invoke-interface {v2, p1, v1}, Lawhm;->y(ZLauis;)V

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-interface {v0, p1}, Lawhm;->v(Lawhl;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lawgs;->b:Laweo;

    .line 120
    .line 121
    invoke-virtual {p1}, Lawav;->ai()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lawav;->ai()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lawgs;->c:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    :cond_7
    iget-object p0, p0, Lawgs;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_2
    return-void
.end method

.method public final x(Lawht;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lawhm;->x(Lawht;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y(ZLauis;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lawgs;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Lawgs;->l:Lauis;

    .line 4
    .line 5
    return-void
.end method
