.class public Lyb;
.super Luw;
.source "PG"

# interfaces
.implements Lvd;


# instance fields
.field private A:Lxw;

.field private final B:Lvf;

.field final a:Ljava/util/List;

.field b:Lvv;

.field c:F

.field d:F

.field e:F

.field f:F

.field public g:F

.field public h:F

.field i:I

.field final j:Lxv;

.field k:I

.field final l:Ljava/util/List;

.field m:Landroid/support/v7/widget/RecyclerView;

.field final n:Ljava/lang/Runnable;

.field o:Landroid/view/VelocityTracker;

.field p:Landroid/view/View;

.field q:Landroid/view/GestureDetector;

.field public r:Landroid/graphics/Rect;

.field public s:J

.field private final t:[F

.field private u:F

.field private v:F

.field private w:I

.field private x:I

.field private y:Ljava/util/List;

.field private z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyb;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lyb;->t:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lyb;->b:Lvv;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lyb;->i:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lyb;->w:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lyb;->l:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Lxr;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lxr;-><init>(Lyb;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lyb;->n:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput-object v0, p0, Lyb;->p:Landroid/view/View;

    .line 40
    .line 41
    new-instance v0, Lxs;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lxs;-><init>(Lyb;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyb;->B:Lvf;

    .line 47
    .line 48
    iput-object p1, p0, Lyb;->j:Lxv;

    .line 49
    .line 50
    return-void
.end method

.method private final p(Lvv;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lyb;->e:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v5, p0, Lyb;->i:I

    .line 23
    .line 24
    if-ltz v5, :cond_2

    .line 25
    .line 26
    const/16 v5, 0x3e8

    .line 27
    .line 28
    iget v6, p0, Lyb;->v:F

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    iget v5, p0, Lyb;->i:I

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    iget v6, p0, Lyb;->i:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    cmpl-float v1, v4, v1

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v3

    .line 55
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    and-int v3, v2, p2

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    iget v3, p0, Lyb;->u:F

    .line 66
    .line 67
    cmpl-float v3, v1, v3

    .line 68
    .line 69
    if-ltz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    cmpl-float v1, v1, v3

    .line 76
    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    iget-object v1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    iget-object v2, p0, Lyb;->j:Lxv;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lxv;->a(Lvv;)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    mul-float/2addr v1, p1

    .line 94
    and-int p1, p2, v0

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget p0, p0, Lyb;->e:F

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    cmpl-float p0, p0, v1

    .line 105
    .line 106
    if-lez p0, :cond_3

    .line 107
    .line 108
    return v0

    .line 109
    :cond_3
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method private final q(Lvv;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lyb;->f:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    iget-object v4, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lyb;->i:I

    .line 22
    .line 23
    if-ltz v5, :cond_2

    .line 24
    .line 25
    const/16 v5, 0x3e8

    .line 26
    .line 27
    iget v6, p0, Lyb;->v:F

    .line 28
    .line 29
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    iget v5, p0, Lyb;->i:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v6, p0, Lyb;->i:I

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    cmpl-float v1, v5, v1

    .line 49
    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v3

    .line 54
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    and-int v3, v2, p2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    if-ne v2, v0, :cond_2

    .line 63
    .line 64
    iget v3, p0, Lyb;->u:F

    .line 65
    .line 66
    cmpl-float v3, v1, v3

    .line 67
    .line 68
    if-ltz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpl-float v1, v1, v3

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    iget-object v1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    iget-object v2, p0, Lyb;->j:Lxv;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lxv;->a(Lvv;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    mul-float/2addr v1, p1

    .line 93
    and-int p1, p2, v0

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget p0, p0, Lyb;->f:F

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    cmpl-float p0, p0, v1

    .line 104
    .line 105
    if-lez p0, :cond_3

    .line 106
    .line 107
    return v0

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method private final r([F)V
    .locals 3

    .line 1
    iget v0, p0, Lyb;->k:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lyb;->g:F

    .line 9
    .line 10
    iget v2, p0, Lyb;->e:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lyb;->b:Lvv;

    .line 14
    .line 15
    iget-object v2, v2, Lvv;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lyb;->b:Lvv;

    .line 27
    .line 28
    iget-object v0, v0, Lvv;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lyb;->k:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lyb;->h:F

    .line 44
    .line 45
    iget v2, p0, Lyb;->f:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object p0, p0, Lyb;->b:Lvv;

    .line 49
    .line 50
    iget-object p0, p0, Lvv;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lyb;->b:Lvv;

    .line 62
    .line 63
    iget-object p0, p0, Lvv;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static t(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyb;->b:Lvv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lyb;->t:[F

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lyb;->r([F)V

    .line 11
    .line 12
    .line 13
    aget v3, v1, v2

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v1, v1, v4

    .line 17
    .line 18
    move v8, v1

    .line 19
    move v9, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    move v8, v3

    .line 23
    move v9, v8

    .line 24
    :goto_0
    iget-object v1, v0, Lyb;->j:Lxv;

    .line 25
    .line 26
    iget-object v10, v0, Lyb;->b:Lvv;

    .line 27
    .line 28
    iget-object v11, v0, Lyb;->l:Ljava/util/List;

    .line 29
    .line 30
    iget v12, v0, Lyb;->w:I

    .line 31
    .line 32
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    move v14, v2

    .line 37
    :goto_1
    if-ge v14, v13, :cond_3

    .line 38
    .line 39
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lxy;

    .line 44
    .line 45
    iget v2, v0, Lxy;->d:F

    .line 46
    .line 47
    iget v3, v0, Lxy;->f:F

    .line 48
    .line 49
    cmpl-float v4, v2, v3

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lxy;->h:Lvv;

    .line 54
    .line 55
    iget-object v2, v2, Lvv;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Lxy;->l:F

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget v4, v0, Lxy;->p:F

    .line 65
    .line 66
    sub-float/2addr v3, v2

    .line 67
    mul-float/2addr v4, v3

    .line 68
    add-float/2addr v2, v4

    .line 69
    iput v2, v0, Lxy;->l:F

    .line 70
    .line 71
    :goto_2
    iget v2, v0, Lxy;->e:F

    .line 72
    .line 73
    iget v3, v0, Lxy;->g:F

    .line 74
    .line 75
    cmpl-float v4, v2, v3

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    iget-object v2, v0, Lxy;->h:Lvv;

    .line 80
    .line 81
    iget-object v2, v2, Lvv;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, v0, Lxy;->m:F

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget v4, v0, Lxy;->p:F

    .line 91
    .line 92
    sub-float/2addr v3, v2

    .line 93
    mul-float/2addr v4, v3

    .line 94
    add-float/2addr v2, v4

    .line 95
    iput v2, v0, Lxy;->m:F

    .line 96
    .line 97
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    iget-object v3, v0, Lxy;->h:Lvv;

    .line 102
    .line 103
    iget v4, v0, Lxy;->l:F

    .line 104
    .line 105
    iget v5, v0, Lxy;->m:F

    .line 106
    .line 107
    iget v6, v0, Lxy;->i:I

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v7}, Lxv;->e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v0, v1

    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const/4 v7, 0x1

    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    move v5, v8

    .line 138
    move v4, v9

    .line 139
    move-object v3, v10

    .line 140
    move v6, v12

    .line 141
    invoke-virtual/range {v0 .. v7}, Lxv;->e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lyb;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lyb;->b:Lvv;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1}, Lyb;->m(Lvv;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v1}, Lyb;->h(Lvv;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyb;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p1, Lvv;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lyb;->j:Lxv;

    .line 39
    .line 40
    iget-object p0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lxv;->d(Landroid/support/v7/widget/RecyclerView;Lvv;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method final e(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lyb;->b:Lvv;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lyb;->g:F

    .line 14
    .line 15
    iget v3, p0, Lyb;->e:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Lyb;->h:F

    .line 19
    .line 20
    iget v4, p0, Lyb;->f:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget-object v1, v1, Lvv;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lyb;->t(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lyb;->l:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lxy;

    .line 47
    .line 48
    iget-object v4, v3, Lxy;->h:Lvv;

    .line 49
    .line 50
    iget-object v4, v4, Lvv;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lxy;->l:F

    .line 53
    .line 54
    iget v3, v3, Lxy;->m:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lyb;->t(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->m(FF)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v1, p0, Lyb;->B:Lvf;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ab(Lvd;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyb;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lxy;

    .line 40
    .line 41
    invoke-virtual {v2}, Lxy;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lyb;->j:Lxv;

    .line 45
    .line 46
    iget-object v4, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v2, v2, Lxy;->h:Lvv;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v2}, Lxv;->d(Landroid/support/v7/widget/RecyclerView;Lvv;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lyb;->p:Landroid/view/View;

    .line 59
    .line 60
    invoke-direct {p0}, Lyb;->s()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lyb;->A:Lxw;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iput-boolean v2, v1, Lxw;->a:Z

    .line 68
    .line 69
    iput-object v0, p0, Lyb;->A:Lxw;

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lyb;->q:Landroid/view/GestureDetector;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iput-object v0, p0, Lyb;->q:Landroid/view/GestureDetector;

    .line 76
    .line 77
    :cond_3
    iput-object p1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f070666

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lyb;->u:F

    .line 93
    .line 94
    const v0, 0x7f070665

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lyb;->v:F

    .line 102
    .line 103
    iget-object p1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lyb;->x:I

    .line 118
    .line 119
    iget-object p1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 125
    .line 126
    iget-object v0, p0, Lyb;->B:Lvf;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->v(Lvd;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lxw;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lxw;-><init>(Lyb;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lyb;->A:Lxw;

    .line 142
    .line 143
    new-instance p1, Landroid/view/GestureDetector;

    .line 144
    .line 145
    iget-object v0, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lyb;->A:Lxw;

    .line 152
    .line 153
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lyb;->q:Landroid/view/GestureDetector;

    .line 157
    .line 158
    :cond_4
    :goto_1
    return-void
.end method

.method final g(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyb;->b:Lvv;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_b

    .line 7
    .line 8
    iget p1, p0, Lyb;->w:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_b

    .line 11
    .line 12
    iget-object p1, p0, Lyb;->j:Lxv;

    .line 13
    .line 14
    invoke-virtual {p1}, Lxv;->k()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget v2, v1, Landroid/support/v7/widget/RecyclerView;->G:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 27
    .line 28
    iget v2, p0, Lyb;->i:I

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v6, p0, Lyb;->c:F

    .line 44
    .line 45
    sub-float/2addr v4, v6

    .line 46
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v6, p0, Lyb;->d:F

    .line 51
    .line 52
    sub-float/2addr v2, v6

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v6, p0, Lyb;->x:I

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    cmpg-float v7, v4, v6

    .line 65
    .line 66
    if-gez v7, :cond_2

    .line 67
    .line 68
    cmpg-float v6, v2, v6

    .line 69
    .line 70
    if-gez v6, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    cmpl-float v6, v4, v2

    .line 74
    .line 75
    if-lez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lvb;->canScrollHorizontally()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    cmpl-float v2, v2, v4

    .line 85
    .line 86
    if-lez v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lvb;->canScrollVertically()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p0, p2}, Lyb;->e(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v2, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_0
    if-eqz v5, :cond_b

    .line 109
    .line 110
    iget-object v1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v5}, Lxv;->c(Landroid/support/v7/widget/RecyclerView;Lvv;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    shr-int/lit8 p1, p1, 0x8

    .line 117
    .line 118
    and-int/lit16 v1, p1, 0xff

    .line 119
    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget v2, p0, Lyb;->c:F

    .line 131
    .line 132
    sub-float/2addr v1, v2

    .line 133
    iget v2, p0, Lyb;->d:F

    .line 134
    .line 135
    sub-float/2addr p3, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget v6, p0, Lyb;->x:I

    .line 145
    .line 146
    int-to-float v6, v6

    .line 147
    cmpg-float v7, v2, v6

    .line 148
    .line 149
    if-gez v7, :cond_6

    .line 150
    .line 151
    cmpg-float v6, v4, v6

    .line 152
    .line 153
    if-ltz v6, :cond_b

    .line 154
    .line 155
    :cond_6
    cmpl-float v2, v2, v4

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    if-lez v2, :cond_8

    .line 159
    .line 160
    cmpg-float p3, v1, v4

    .line 161
    .line 162
    if-gez p3, :cond_7

    .line 163
    .line 164
    and-int/lit8 p3, p1, 0x4

    .line 165
    .line 166
    if-eqz p3, :cond_b

    .line 167
    .line 168
    :cond_7
    cmpl-float p3, v1, v4

    .line 169
    .line 170
    if-lez p3, :cond_a

    .line 171
    .line 172
    and-int/lit8 p1, p1, 0x8

    .line 173
    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    cmpg-float v1, p3, v4

    .line 178
    .line 179
    if-gez v1, :cond_9

    .line 180
    .line 181
    and-int/lit8 v1, p1, 0x1

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    :cond_9
    cmpl-float p3, p3, v4

    .line 186
    .line 187
    if-lez p3, :cond_a

    .line 188
    .line 189
    and-int/2addr p1, v0

    .line 190
    if-nez p1, :cond_a

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    :goto_1
    iput v4, p0, Lyb;->f:F

    .line 194
    .line 195
    iput v4, p0, Lyb;->e:F

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lyb;->i:I

    .line 203
    .line 204
    invoke-virtual {p0, v5, v3}, Lyb;->m(Lvv;I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    :goto_2
    return-void
.end method

.method public final gP(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lvs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final h(Lvv;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyb;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxy;

    .line 16
    .line 17
    iget-object v2, v1, Lxy;->h:Lvv;

    .line 18
    .line 19
    if-ne v2, p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, v1, Lxy;->n:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Lxy;->n:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Lxy;->o:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lxy;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method final i(Lvv;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lyb;->w:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v1, v3, :cond_d

    .line 19
    .line 20
    iget-object v1, v0, Lyb;->j:Lxv;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lxv;->n(Lvv;)V

    .line 23
    .line 24
    .line 25
    iget v4, v0, Lyb;->g:F

    .line 26
    .line 27
    iget v5, v0, Lyb;->e:F

    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    iget v5, v0, Lyb;->h:F

    .line 31
    .line 32
    iget v6, v0, Lyb;->f:F

    .line 33
    .line 34
    add-float/2addr v5, v6

    .line 35
    iget-object v6, v2, Lvv;->a:Landroid/view/View;

    .line 36
    .line 37
    float-to-int v7, v5

    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int v5, v7, v5

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    const/high16 v9, 0x3f000000    # 0.5f

    .line 55
    .line 56
    mul-float/2addr v8, v9

    .line 57
    cmpg-float v5, v5, v8

    .line 58
    .line 59
    float-to-int v4, v4

    .line 60
    if-gez v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int v5, v4, v5

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    mul-float/2addr v8, v9

    .line 79
    cmpg-float v5, v5, v8

    .line 80
    .line 81
    if-ltz v5, :cond_d

    .line 82
    .line 83
    :cond_1
    iget-object v5, v0, Lyb;->y:Ljava/util/List;

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Lyb;->y:Ljava/util/List;

    .line 93
    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v5, v0, Lyb;->z:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lyb;->z:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget v5, v0, Lyb;->g:F

    .line 111
    .line 112
    iget v8, v0, Lyb;->e:F

    .line 113
    .line 114
    add-float/2addr v5, v8

    .line 115
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget v8, v0, Lyb;->h:F

    .line 120
    .line 121
    iget v9, v0, Lyb;->f:F

    .line 122
    .line 123
    add-float/2addr v8, v9

    .line 124
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    add-int/2addr v9, v5

    .line 133
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int/2addr v10, v8

    .line 138
    add-int v11, v5, v9

    .line 139
    .line 140
    div-int/2addr v11, v3

    .line 141
    add-int v12, v8, v10

    .line 142
    .line 143
    div-int/2addr v12, v3

    .line 144
    iget-object v13, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 145
    .line 146
    iget-object v13, v13, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 147
    .line 148
    invoke-virtual {v13}, Lvb;->getChildCount()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    move/from16 v16, v3

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    :goto_1
    if-ge v3, v14, :cond_6

    .line 156
    .line 157
    invoke-virtual {v13, v3}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    if-ne v15, v6, :cond_4

    .line 162
    .line 163
    move/from16 v17, v3

    .line 164
    .line 165
    :cond_3
    move/from16 v19, v4

    .line 166
    .line 167
    move/from16 v20, v5

    .line 168
    .line 169
    move-object/from16 v21, v6

    .line 170
    .line 171
    move/from16 v22, v7

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    move/from16 v17, v3

    .line 176
    .line 177
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lt v3, v8, :cond_3

    .line 182
    .line 183
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-gt v3, v10, :cond_3

    .line 188
    .line 189
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lt v3, v5, :cond_3

    .line 194
    .line 195
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-gt v3, v9, :cond_3

    .line 200
    .line 201
    iget-object v3, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 202
    .line 203
    invoke-virtual {v3, v15}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    add-int v18, v18, v19

    .line 216
    .line 217
    div-int/lit8 v18, v18, 0x2

    .line 218
    .line 219
    sub-int v18, v11, v18

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    add-int v19, v19, v15

    .line 234
    .line 235
    div-int/lit8 v19, v19, 0x2

    .line 236
    .line 237
    sub-int v15, v12, v19

    .line 238
    .line 239
    mul-int v18, v18, v18

    .line 240
    .line 241
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    mul-int/2addr v15, v15

    .line 246
    move/from16 v19, v4

    .line 247
    .line 248
    iget-object v4, v0, Lyb;->y:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move/from16 v20, v5

    .line 255
    .line 256
    move-object/from16 v21, v6

    .line 257
    .line 258
    move/from16 v22, v7

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    :goto_2
    add-int v7, v18, v15

    .line 263
    .line 264
    if-ge v5, v4, :cond_5

    .line 265
    .line 266
    move/from16 v23, v4

    .line 267
    .line 268
    iget-object v4, v0, Lyb;->z:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-le v7, v4, :cond_5

    .line 281
    .line 282
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    move/from16 v4, v23

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    iget-object v4, v0, Lyb;->y:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v4, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lyb;->z:Ljava/util/List;

    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v3, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    add-int/lit8 v3, v17, 0x1

    .line 304
    .line 305
    move/from16 v4, v19

    .line 306
    .line 307
    move/from16 v5, v20

    .line 308
    .line 309
    move-object/from16 v6, v21

    .line 310
    .line 311
    move/from16 v7, v22

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_6
    move/from16 v19, v4

    .line 316
    .line 317
    move-object/from16 v21, v6

    .line 318
    .line 319
    move/from16 v22, v7

    .line 320
    .line 321
    iget-object v3, v0, Lyb;->y:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_d

    .line 328
    .line 329
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int v4, v19, v4

    .line 334
    .line 335
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-int v7, v22, v5

    .line 340
    .line 341
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLeft()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    sub-int v5, v19, v5

    .line 346
    .line 347
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    sub-int v6, v22, v6

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const/4 v9, -0x1

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    :goto_4
    if-ge v15, v8, :cond_b

    .line 361
    .line 362
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lvv;

    .line 367
    .line 368
    if-lez v5, :cond_7

    .line 369
    .line 370
    iget-object v12, v11, Lvv;->a:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    sub-int/2addr v13, v4

    .line 377
    if-gez v13, :cond_7

    .line 378
    .line 379
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getRight()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    if-le v12, v14, :cond_7

    .line 388
    .line 389
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-le v12, v9, :cond_7

    .line 394
    .line 395
    move-object v10, v11

    .line 396
    move v9, v12

    .line 397
    :cond_7
    if-gez v5, :cond_8

    .line 398
    .line 399
    iget-object v12, v11, Lvv;->a:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    sub-int v13, v13, v19

    .line 406
    .line 407
    if-lez v13, :cond_8

    .line 408
    .line 409
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLeft()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-ge v12, v14, :cond_8

    .line 418
    .line 419
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-le v12, v9, :cond_8

    .line 424
    .line 425
    move-object v10, v11

    .line 426
    move v9, v12

    .line 427
    :cond_8
    if-gez v6, :cond_9

    .line 428
    .line 429
    iget-object v12, v11, Lvv;->a:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    sub-int v13, v13, v22

    .line 436
    .line 437
    if-lez v13, :cond_9

    .line 438
    .line 439
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    if-ge v12, v14, :cond_9

    .line 448
    .line 449
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-le v12, v9, :cond_9

    .line 454
    .line 455
    move-object v10, v11

    .line 456
    move v9, v12

    .line 457
    :cond_9
    if-lez v6, :cond_a

    .line 458
    .line 459
    iget-object v12, v11, Lvv;->a:Landroid/view/View;

    .line 460
    .line 461
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    sub-int/2addr v13, v7

    .line 466
    if-gez v13, :cond_a

    .line 467
    .line 468
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getBottom()I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-le v12, v14, :cond_a

    .line 477
    .line 478
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-le v12, v9, :cond_a

    .line 483
    .line 484
    move-object v10, v11

    .line 485
    move v9, v12

    .line 486
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :cond_b
    if-nez v10, :cond_c

    .line 491
    .line 492
    iget-object v1, v0, Lyb;->y:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lyb;->z:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_c
    invoke-virtual {v10}, Lvv;->a()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-virtual {v2}, Lvv;->a()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    iget-object v4, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 512
    .line 513
    invoke-virtual {v1, v4, v2, v10}, Lxv;->h(Landroid/support/v7/widget/RecyclerView;Lvv;Lvv;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_d

    .line 518
    .line 519
    iget-object v0, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 520
    .line 521
    move-object v4, v1

    .line 522
    move-object v1, v0

    .line 523
    move-object v0, v4

    .line 524
    move-object v4, v10

    .line 525
    move/from16 v6, v19

    .line 526
    .line 527
    move/from16 v7, v22

    .line 528
    .line 529
    invoke-virtual/range {v0 .. v7}, Lxv;->f(Landroid/support/v7/widget/RecyclerView;Lvv;ILvv;III)V

    .line 530
    .line 531
    .line 532
    :cond_d
    :goto_5
    return-void
.end method

.method final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lyb;->o:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyb;->b:Lvv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyb;->t:[F

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lyb;->r([F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lyb;->j:Lxv;

    .line 11
    .line 12
    iget-object v1, p0, Lyb;->b:Lvv;

    .line 13
    .line 14
    iget-object p0, p0, Lyb;->l:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lxy;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, v5, Lxy;->h:Lvv;

    .line 35
    .line 36
    iget v8, v5, Lxy;->l:F

    .line 37
    .line 38
    iget v8, v5, Lxy;->m:F

    .line 39
    .line 40
    iget v5, v5, Lxy;->i:I

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lxv;->p(Lvv;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0, v1}, Lxv;->p(Lvv;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    if-ltz v2, :cond_4

    .line 66
    .line 67
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lxy;

    .line 72
    .line 73
    iget-boolean v0, p1, Lxy;->o:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-boolean p1, p1, Lxy;->k:Z

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 p1, 0x1

    .line 86
    move v3, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method final l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb;->p:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lyb;->p:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final m(Lvv;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lyb;->b:Lvv;

    .line 8
    .line 9
    if-ne v10, v0, :cond_1

    .line 10
    .line 11
    iget v0, v1, Lyb;->w:I

    .line 12
    .line 13
    if-eq v11, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    iput-wide v2, v1, Lyb;->s:J

    .line 20
    .line 21
    iget v3, v1, Lyb;->w:I

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    invoke-virtual {v1, v10, v12}, Lyb;->h(Lvv;Z)V

    .line 25
    .line 26
    .line 27
    iput v11, v1, Lyb;->w:I

    .line 28
    .line 29
    const/4 v13, 0x2

    .line 30
    if-ne v11, v13, :cond_3

    .line 31
    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    iget-object v0, v10, Lvv;->a:Landroid/view/View;

    .line 35
    .line 36
    iput-object v0, v1, Lyb;->p:Landroid/view/View;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_3
    :goto_1
    mul-int/lit8 v0, v11, 0x8

    .line 48
    .line 49
    const/16 v14, 0x8

    .line 50
    .line 51
    add-int/2addr v0, v14

    .line 52
    shl-int v15, v12, v0

    .line 53
    .line 54
    iget-object v2, v1, Lyb;->b:Lvv;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz v2, :cond_14

    .line 58
    .line 59
    iget-object v4, v2, Lvv;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_13

    .line 66
    .line 67
    if-ne v3, v13, :cond_5

    .line 68
    .line 69
    :cond_4
    :goto_2
    move v8, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iget v4, v1, Lyb;->w:I

    .line 72
    .line 73
    if-ne v4, v13, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget-object v4, v1, Lyb;->j:Lxv;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lxv;->i(Lvv;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v4, v5}, Lxv;->m(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    shr-int/2addr v5, v14

    .line 93
    and-int/lit16 v5, v5, 0xff

    .line 94
    .line 95
    if-nez v5, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    shr-int/2addr v4, v14

    .line 99
    and-int/lit16 v4, v4, 0xff

    .line 100
    .line 101
    iget v6, v1, Lyb;->e:F

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget v7, v1, Lyb;->f:F

    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    cmpl-float v6, v6, v7

    .line 114
    .line 115
    if-lez v6, :cond_9

    .line 116
    .line 117
    invoke-direct {v1, v2, v5}, Lyb;->p(Lvv;I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-lez v6, :cond_8

    .line 122
    .line 123
    and-int/2addr v4, v6

    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    iget-object v4, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v6, v4}, Lxv;->b(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    invoke-direct {v1, v2, v5}, Lyb;->q(Lvv;I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-gtz v6, :cond_a

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    invoke-direct {v1, v2, v5}, Lyb;->q(Lvv;I)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-lez v6, :cond_b

    .line 149
    .line 150
    :cond_a
    :goto_3
    move v8, v6

    .line 151
    goto :goto_4

    .line 152
    :cond_b
    invoke-direct {v1, v2, v5}, Lyb;->p(Lvv;I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-lez v6, :cond_4

    .line 157
    .line 158
    and-int/2addr v4, v6

    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    iget-object v4, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v6, v4}, Lxv;->b(II)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    goto :goto_3

    .line 172
    :goto_4
    invoke-direct {v1}, Lyb;->s()V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x4

    .line 176
    const/4 v5, 0x0

    .line 177
    if-eq v8, v12, :cond_d

    .line 178
    .line 179
    if-eq v8, v13, :cond_d

    .line 180
    .line 181
    if-eq v8, v4, :cond_c

    .line 182
    .line 183
    if-eq v8, v14, :cond_c

    .line 184
    .line 185
    const/16 v6, 0x10

    .line 186
    .line 187
    if-eq v8, v6, :cond_c

    .line 188
    .line 189
    const/16 v6, 0x20

    .line 190
    .line 191
    if-eq v8, v6, :cond_c

    .line 192
    .line 193
    move v6, v5

    .line 194
    move v7, v6

    .line 195
    goto :goto_5

    .line 196
    :cond_c
    iget v6, v1, Lyb;->e:F

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v7, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    int-to-float v7, v7

    .line 209
    mul-float/2addr v6, v7

    .line 210
    move v7, v5

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    iget v6, v1, Lyb;->f:F

    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget-object v7, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    int-to-float v7, v7

    .line 225
    mul-float/2addr v6, v7

    .line 226
    move v7, v6

    .line 227
    move v6, v5

    .line 228
    :goto_5
    if-ne v3, v13, :cond_e

    .line 229
    .line 230
    move v4, v14

    .line 231
    goto :goto_6

    .line 232
    :cond_e
    if-lez v8, :cond_f

    .line 233
    .line 234
    move v4, v13

    .line 235
    :cond_f
    :goto_6
    iget-object v5, v1, Lyb;->t:[F

    .line 236
    .line 237
    invoke-direct {v1, v5}, Lyb;->r([F)V

    .line 238
    .line 239
    .line 240
    move v9, v4

    .line 241
    aget v4, v5, v0

    .line 242
    .line 243
    aget v5, v5, v12

    .line 244
    .line 245
    move/from16 v16, v0

    .line 246
    .line 247
    new-instance v0, Lxt;

    .line 248
    .line 249
    move/from16 v17, v9

    .line 250
    .line 251
    move-object v9, v2

    .line 252
    move/from16 v12, v16

    .line 253
    .line 254
    move/from16 v13, v17

    .line 255
    .line 256
    invoke-direct/range {v0 .. v9}, Lxt;-><init>(Lyb;Lvv;IFFFFILvv;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 260
    .line 261
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 262
    .line 263
    const-wide/16 v3, 0xfa

    .line 264
    .line 265
    if-nez v2, :cond_10

    .line 266
    .line 267
    if-ne v13, v14, :cond_12

    .line 268
    .line 269
    const-wide/16 v3, 0xc8

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    if-ne v13, v14, :cond_11

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_11
    iget-wide v3, v2, Luu;->i:J

    .line 276
    .line 277
    :cond_12
    :goto_7
    iget-object v2, v0, Lxy;->j:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lyb;->l:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lxy;->h:Lvv;

    .line 288
    .line 289
    invoke-virtual {v0, v12}, Lvv;->n(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    goto :goto_8

    .line 297
    :cond_13
    move v12, v0

    .line 298
    invoke-virtual {v1, v4}, Lyb;->l(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lyb;->j:Lxv;

    .line 302
    .line 303
    iget-object v3, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 304
    .line 305
    invoke-virtual {v0, v3, v2}, Lxv;->d(Landroid/support/v7/widget/RecyclerView;Lvv;)V

    .line 306
    .line 307
    .line 308
    move v0, v12

    .line 309
    :goto_8
    const/4 v2, 0x0

    .line 310
    iput-object v2, v1, Lyb;->b:Lvv;

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_14
    move v12, v0

    .line 314
    :goto_9
    if-eqz v10, :cond_15

    .line 315
    .line 316
    add-int/lit8 v15, v15, -0x1

    .line 317
    .line 318
    iget-object v2, v1, Lyb;->j:Lxv;

    .line 319
    .line 320
    iget-object v3, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 321
    .line 322
    invoke-virtual {v2, v3, v10}, Lxv;->c(Landroid/support/v7/widget/RecyclerView;Lvv;)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    and-int/2addr v2, v15

    .line 327
    iget v3, v1, Lyb;->w:I

    .line 328
    .line 329
    mul-int/2addr v3, v14

    .line 330
    shr-int/2addr v2, v3

    .line 331
    iput v2, v1, Lyb;->k:I

    .line 332
    .line 333
    iget-object v2, v10, Lvv;->a:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    int-to-float v3, v3

    .line 340
    iput v3, v1, Lyb;->g:F

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    iput v2, v1, Lyb;->h:F

    .line 348
    .line 349
    iput-object v10, v1, Lyb;->b:Lvv;

    .line 350
    .line 351
    const/4 v2, 0x2

    .line 352
    if-ne v11, v2, :cond_15

    .line 353
    .line 354
    iget-object v2, v10, Lvv;->a:Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {v2, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 357
    .line 358
    .line 359
    :cond_15
    iget-object v2, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_17

    .line 366
    .line 367
    iget-object v3, v1, Lyb;->b:Lvv;

    .line 368
    .line 369
    if-eqz v3, :cond_16

    .line 370
    .line 371
    const/4 v12, 0x1

    .line 372
    :cond_16
    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 373
    .line 374
    .line 375
    :cond_17
    if-nez v0, :cond_18

    .line 376
    .line 377
    iget-object v0, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 378
    .line 379
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 380
    .line 381
    invoke-virtual {v0}, Lvb;->requestSimpleAnimationsInNextLayout()V

    .line 382
    .line 383
    .line 384
    :cond_18
    iget-object v0, v1, Lyb;->j:Lxv;

    .line 385
    .line 386
    iget-object v2, v1, Lyb;->b:Lvv;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lxv;->q(Lvv;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public final n(Lvv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyb;->j:Lxv;

    .line 2
    .line 3
    iget-object v1, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lxv;->g(Landroid/support/v7/widget/RecyclerView;Lvv;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "ItemTouchHelper"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Start drag has been called but dragging is not enabled"

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lvv;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 30
    .line 31
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lyb;->j()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lyb;->f:F

    .line 40
    .line 41
    iput v0, p0, Lyb;->e:F

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, p1, v0}, Lyb;->m(Lvv;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method final o(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lyb;->c:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lyb;->e:F

    .line 13
    .line 14
    iget p3, p0, Lyb;->d:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lyb;->f:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lyb;->e:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lyb;->e:F

    .line 39
    .line 40
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lyb;->f:F

    .line 45
    .line 46
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lyb;->f:F

    .line 51
    .line 52
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lyb;->f:F

    .line 57
    .line 58
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lyb;->f:F

    .line 63
    .line 64
    :cond_3
    return-void
.end method
