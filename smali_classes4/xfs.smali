.class public final Lxfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwh;


# instance fields
.field private final a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

.field private final b:Ljava/util/Map;

.field private c:Lxfv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxfs;->c:Lxfv;

    .line 6
    .line 7
    iput-object p1, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 8
    .line 9
    iput-object p2, p0, Lxfs;->b:Ljava/util/Map;

    .line 10
    .line 11
    iget-boolean p2, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lxfv;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lxfv;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lxfs;->c:Lxfv;

    .line 25
    .line 26
    iget-object p0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 27
    .line 28
    if-eq p0, p2, :cond_1

    .line 29
    .line 30
    iput-object p2, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 31
    .line 32
    iget-object p0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxfj;->g()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lvb;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p2, p0, Lxfs;->c:Lxfv;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final n()I
    .locals 1

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 6
    .line 7
    return p0
.end method

.method private final o(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 13
    .line 14
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 15
    .line 16
    return p0
.end method

.method private final p(Lhzf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxfs;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    int-to-float p0, p4

    .line 8
    int-to-float p1, p2

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float p0, p3

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p0, p1

    .line 19
    float-to-double p0, p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    :goto_0
    double-to-int p0, p0

    .line 25
    const/4 p1, 0x2

    .line 26
    if-ge p0, p1, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    const/16 p1, 0xa

    .line 30
    .line 31
    if-le p0, p1, :cond_2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILhzf;)I
    .locals 5

    .line 1
    iget-object p1, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lxfs;->p(Lhzf;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lxfs;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lhzf;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-virtual {p1, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lvb;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v3, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 30
    .line 31
    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lxfs;->o(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-boolean p1, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    if-eq v0, p1, :cond_4

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 58
    .line 59
    mul-int/2addr p1, p0

    .line 60
    sub-int/2addr p2, p1

    .line 61
    div-int/2addr p2, v0

    .line 62
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_4
    :goto_1
    if-eq v2, v1, :cond_5

    .line 68
    .line 69
    const/high16 v4, -0x80000000

    .line 70
    .line 71
    :cond_5
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_6
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final g(ILhzf;)I
    .locals 5

    .line 1
    iget-object p1, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lxfs;->p(Lhzf;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lxfs;->n()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lhzf;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    invoke-virtual {p1, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lvb;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-boolean v3, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 37
    .line 38
    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 39
    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lxfs;->o(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget-boolean p1, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    if-eq v0, p1, :cond_5

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    add-int/lit8 p1, v0, -0x1

    .line 65
    .line 66
    mul-int/2addr p1, p0

    .line 67
    sub-int/2addr p2, p1

    .line 68
    div-int/2addr p2, v0

    .line 69
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_5
    :goto_1
    if-eq v2, v1, :cond_6

    .line 75
    .line 76
    const/high16 v4, -0x80000000

    .line 77
    .line 78
    :cond_6
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 4
    .line 5
    return p0
.end method

.method public final j()Lvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic k(II)Lhwg;
    .locals 1

    .line 1
    new-instance v0, Lxfr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxfs;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p1, p2, p0}, Lxfr;-><init>(III)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final l(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxfs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lhwf;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxfs;->c:Lxfv;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lxfv;->a:Lhwf;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
