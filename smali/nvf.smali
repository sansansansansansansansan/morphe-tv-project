.class public final Lnvf;
.super Lbadg;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public final c:Lnva;

.field public final d:Lnvd;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lclje;

.field public j:Landroid/view/View;

.field public k:I

.field private final o:Landroid/graphics/Rect;

.field private final p:Landroid/graphics/Rect;

.field private final q:Landroid/graphics/Rect;

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private v:Landroid/graphics/Shader;

.field private final w:I

.field private final x:Landroid/graphics/Paint;

.field private final y:Ljava/util/IdentityHashMap;

.field private z:Lakoh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lbadi;

    .line 2
    .line 3
    invoke-direct {v0}, Lbadi;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, p1, v1}, Lbadg;-><init>(Lbadm;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lnvf;->k:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lnvf;->o:Landroid/graphics/Rect;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnvf;->p:Landroid/graphics/Rect;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lnvf;->q:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lnvf;->a:Landroid/graphics/Rect;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lnvf;->r:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lnvf;->s:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lnvf;->t:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lnvf;->u:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lnvf;->y:Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lnvf;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f070648

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lnvf;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 102
    .line 103
    const/high16 v1, 0x40800000    # 4.0f

    .line 104
    .line 105
    mul-float/2addr v0, v1

    .line 106
    float-to-double v0, v0

    .line 107
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    add-double/2addr v0, v2

    .line 110
    double-to-int v0, v0

    .line 111
    iput v0, p0, Lnvf;->w:I

    .line 112
    .line 113
    new-instance v0, Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lnvf;->x:Landroid/graphics/Paint;

    .line 119
    .line 120
    const v1, 0x7f060607

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lnva;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lnva;-><init>(Lnvf;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lnvf;->c:Lnva;

    .line 136
    .line 137
    new-instance v0, Lnvd;

    .line 138
    .line 139
    invoke-virtual {p0}, Lnvf;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f070645

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const v2, 0x7f070646

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const v3, 0x7f070647

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-direct {v0, p0, v1, v2, p1}, Lnvd;-><init>(Lnvf;III)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lnvf;->d:Lnvd;

    .line 168
    .line 169
    new-instance p1, Lnuz;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lnuz;-><init>(Lnvf;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lbadg;->s(Lbadn;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnvf;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0702d4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final i(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnvf;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p2, v0

    .line 6
    iget v1, p0, Lnvf;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lnvf;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lnvf;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int v3, p1, v3

    .line 17
    .line 18
    iget-object v4, p0, Lnvf;->j:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lnvf;->j:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v4, p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lnvf;->j:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lnvf;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int v3, p1, v3

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lnvf;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lnvf;->z:Lakoh;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lakoh;

    .line 59
    .line 60
    invoke-direct {p1}, Lakoh;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lnvf;->z:Lakoh;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lnvf;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/View;

    .line 70
    .line 71
    iget-object v4, p0, Lnvf;->z:Lakoh;

    .line 72
    .line 73
    iget-object v5, p0, Lnvf;->e:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {v4, v5, p1}, Lakoh;->a(Lakoh;Landroid/view/View;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lnvf;->z:Lakoh;

    .line 79
    .line 80
    iget-object p1, p1, Lakoh;->a:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lnvf;->setTop(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lnvf;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    sub-int/2addr v3, v2

    .line 100
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    sub-int v2, v4, v2

    .line 103
    .line 104
    move v6, v3

    .line 105
    move v3, v2

    .line 106
    move v2, v6

    .line 107
    :cond_2
    iget-boolean v4, p0, Lnvf;->f:Z

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-int/2addr p1, v0

    .line 116
    div-int/lit8 p2, p1, 0x2

    .line 117
    .line 118
    :cond_3
    sub-int p1, v0, v1

    .line 119
    .line 120
    div-int/lit8 p1, p1, 0x2

    .line 121
    .line 122
    iget-object v4, p0, Lnvf;->o:Landroid/graphics/Rect;

    .line 123
    .line 124
    add-int/2addr v0, p2

    .line 125
    invoke-virtual {v4, v2, p2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lnvf;->p:Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    add-int/2addr p2, p1

    .line 134
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    add-int/2addr p2, v1

    .line 137
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Lnvf;->h:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Lnvf;->d()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final x()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbadg;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-lez p0, :cond_0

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


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 2
    .line 3
    check-cast v0, Lbadi;

    .line 4
    .line 5
    iget-wide v0, v0, Lbadi;->d:J

    .line 6
    .line 7
    iget-object v2, p0, Lnvf;->p:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lbadg;->p()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, p0, Lnvf;->a:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long v5, p0

    .line 27
    mul-long/2addr v5, v3

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v2, p0

    .line 33
    div-long/2addr v5, v2

    .line 34
    add-long/2addr v0, v5

    .line 35
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lbadg;->u(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lnvf;->k:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lnvf;->d:Lnvd;

    .line 18
    .line 19
    iget-object v0, p0, Lnvd;->f:Lnvf;

    .line 20
    .line 21
    iget-object v1, p0, Lnvd;->e:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnvf;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnve;->g()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected final c(F)V
    .locals 4

    .line 1
    float-to-int p1, p1

    .line 2
    invoke-virtual {p0}, Lnvf;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lnvf;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lnvf;->o:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p1, v2

    .line 37
    iget-object v0, p0, Lnvf;->a:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object p0, p0, Lnvf;->p:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    mul-int/2addr p0, p1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    div-int/2addr p0, v1

    .line 50
    add-int/2addr v3, p0

    .line 51
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lnvf;->a:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p0, p0, Lnvf;->p:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    return-void
.end method

.method protected final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnvf;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lnvf;->p:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lnvf;->a:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lbadg;->l:Lbadm;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbadg;->p()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p0}, Lbadg;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {p0}, Lbadg;->o()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    const/4 v10, 0x1

    .line 28
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eq v10, v11, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v6, v8

    .line 36
    :goto_0
    invoke-interface {v3}, Lbadm;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    cmp-long v8, v4, v8

    .line 50
    .line 51
    if-lez v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lbadg;->m()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    int-to-long v10, v10

    .line 62
    mul-long/2addr v10, v8

    .line 63
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    div-long/2addr v10, v4

    .line 66
    long-to-int v9, v10

    .line 67
    add-int/2addr v8, v9

    .line 68
    iput v8, v0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v8, v0

    .line 75
    mul-long/2addr v8, v6

    .line 76
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    div-long/2addr v8, v4

    .line 79
    long-to-int v1, v8

    .line 80
    add-int/2addr v0, v1

    .line 81
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lnvf;->s:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-interface {v3}, Lbadm;->a()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lnvf;->r:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-interface {v3}, Lbadm;->b()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lnvf;->i:Lclje;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const-wide/32 v4, 0x2b9c8f1

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-virtual {v0, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lnvf;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v0, v4, v2, v5}, Lbgar;->a(IIILandroid/content/Context;)Landroid/graphics/LinearGradient;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lnvf;->v:Landroid/graphics/Shader;

    .line 142
    .line 143
    iget-object v2, p0, Lnvf;->t:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lnvf;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v4, 0x7f040970

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lnvf;->u:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lnvf;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iget-object v0, p0, Lnvf;->t:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Lbadm;->c()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/high16 v4, -0x1000000

    .line 189
    .line 190
    or-int/2addr v2, v4

    .line 191
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lnvf;->u:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Lbadm;->c()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    or-int/2addr v1, v4

    .line 204
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-interface {v3}, Lbadm;->n()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0, v0}, Lbadg;->setEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lnvf;->o:Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lnvf;->invalidate(Landroid/graphics/Rect;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnvf;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lbadg;->u(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lnvf;->d:Lnvd;

    .line 24
    .line 25
    invoke-virtual {p0}, Lnvd;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v0, p0, Lnvf;->k:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lnvf;->d:Lnvd;

    .line 35
    .line 36
    iget-object v0, p0, Lnvd;->f:Lnvf;

    .line 37
    .line 38
    iget-object v1, p0, Lnvd;->e:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnvf;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lnve;->b()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lnve;->g()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-wide v2, p0, Lnvd;->d:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lnvf;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method protected final f(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnvf;->o:Landroid/graphics/Rect;

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnvf;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->e:Landroid/view/View;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final isEnabled()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lbadg;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lnvf;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lnvf;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbadg;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnvf;->j:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lnvf;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lbadg;->l:Lbadm;

    .line 10
    .line 11
    check-cast v1, Lbadi;

    .line 12
    .line 13
    iget-boolean v1, v1, Lbadi;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-boolean v3, v0, Lnvf;->h:Z

    .line 21
    .line 22
    if-nez v3, :cond_9

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lnvf;->c:Lnva;

    .line 27
    .line 28
    invoke-virtual {v1}, Lnve;->b()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    cmpl-float v1, v1, v3

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lbadg;->l:Lbadm;

    .line 43
    .line 44
    iget-object v3, v0, Lnvf;->c:Lnva;

    .line 45
    .line 46
    iget-object v4, v0, Lnvf;->p:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v3}, Lnve;->b()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    mul-float/2addr v5, v6

    .line 58
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-int/lit8 v6, v5, 0x2

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sub-int/2addr v7, v6

    .line 69
    add-int/2addr v5, v7

    .line 70
    invoke-interface {v1}, Lbadm;->q()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v6, v0, Lnvf;->q:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v6, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    :goto_1
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    iget-object v10, v0, Lnvf;->a:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v11, v10, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    filled-new-array {v9, v6, v11}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9}, Lbldk;->e([I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    if-ge v9, v11, :cond_3

    .line 102
    .line 103
    int-to-float v11, v5

    .line 104
    int-to-float v14, v7

    .line 105
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    int-to-float v15, v12

    .line 108
    iget-object v12, v0, Lnvf;->r:Landroid/graphics/Paint;

    .line 109
    .line 110
    int-to-float v13, v9

    .line 111
    move/from16 v16, v11

    .line 112
    .line 113
    move-object/from16 v17, v12

    .line 114
    .line 115
    move-object/from16 v12, p1

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget v9, v10, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-le v6, v8, :cond_4

    .line 127
    .line 128
    int-to-float v9, v5

    .line 129
    int-to-float v11, v7

    .line 130
    iget-object v12, v0, Lnvf;->s:Landroid/graphics/Paint;

    .line 131
    .line 132
    int-to-float v8, v8

    .line 133
    int-to-float v6, v6

    .line 134
    move-object/from16 v16, p1

    .line 135
    .line 136
    move/from16 v19, v6

    .line 137
    .line 138
    move/from16 v17, v8

    .line 139
    .line 140
    move/from16 v20, v9

    .line 141
    .line 142
    move/from16 v18, v11

    .line 143
    .line 144
    move-object/from16 v21, v12

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lez v6, :cond_5

    .line 154
    .line 155
    int-to-float v6, v5

    .line 156
    int-to-float v8, v7

    .line 157
    iget v9, v10, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    int-to-float v9, v9

    .line 160
    iget v11, v10, Landroid/graphics/Rect;->right:I

    .line 161
    .line 162
    int-to-float v11, v11

    .line 163
    iget-object v12, v0, Lnvf;->t:Landroid/graphics/Paint;

    .line 164
    .line 165
    move-object/from16 v16, p1

    .line 166
    .line 167
    move/from16 v20, v6

    .line 168
    .line 169
    move/from16 v18, v8

    .line 170
    .line 171
    move/from16 v17, v9

    .line 172
    .line 173
    move/from16 v19, v11

    .line 174
    .line 175
    move-object/from16 v21, v12

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-virtual {v0}, Lbadg;->p()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-interface {v1}, Lbadm;->p()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    const-wide/16 v11, 0x0

    .line 191
    .line 192
    cmp-long v6, v8, v11

    .line 193
    .line 194
    if-lez v6, :cond_6

    .line 195
    .line 196
    invoke-interface {v1}, Lbadm;->i()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    sget-object v6, Lbads;->a:Lbads;

    .line 203
    .line 204
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_6

    .line 209
    .line 210
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, [Lbadt;

    .line 215
    .line 216
    iget v6, v0, Lnvf;->w:I

    .line 217
    .line 218
    div-int/lit8 v13, v6, 0x2

    .line 219
    .line 220
    array-length v14, v1

    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_2
    if-ge v15, v14, :cond_6

    .line 223
    .line 224
    int-to-float v2, v5

    .line 225
    int-to-float v11, v7

    .line 226
    aget-object v12, v1, v15

    .line 227
    .line 228
    move-object/from16 v22, v1

    .line 229
    .line 230
    move/from16 v20, v2

    .line 231
    .line 232
    iget-wide v1, v12, Lbadt;->a:J

    .line 233
    .line 234
    move v12, v5

    .line 235
    move/from16 v23, v6

    .line 236
    .line 237
    const-wide/16 v5, 0x0

    .line 238
    .line 239
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-long v5, v5

    .line 252
    mul-long/2addr v5, v1

    .line 253
    int-to-long v1, v13

    .line 254
    move-wide/from16 v16, v1

    .line 255
    .line 256
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sub-int v2, v2, v23

    .line 263
    .line 264
    div-long/2addr v5, v8

    .line 265
    sub-long v5, v5, v16

    .line 266
    .line 267
    long-to-int v5, v5

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    add-int/2addr v1, v2

    .line 278
    add-int v2, v1, v23

    .line 279
    .line 280
    iget-object v5, v0, Lnvf;->x:Landroid/graphics/Paint;

    .line 281
    .line 282
    int-to-float v2, v2

    .line 283
    int-to-float v1, v1

    .line 284
    move-object/from16 v16, p1

    .line 285
    .line 286
    move/from16 v17, v1

    .line 287
    .line 288
    move/from16 v19, v2

    .line 289
    .line 290
    move-object/from16 v21, v5

    .line 291
    .line 292
    move/from16 v18, v11

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    move v5, v12

    .line 300
    move-object/from16 v1, v22

    .line 301
    .line 302
    move/from16 v6, v23

    .line 303
    .line 304
    const-wide/16 v11, 0x0

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    iget-object v1, v0, Lnvf;->d:Lnvd;

    .line 308
    .line 309
    invoke-virtual {v3}, Lnve;->b()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object v3, v1, Lnvd;->f:Lnvf;

    .line 314
    .line 315
    invoke-virtual {v3}, Lnvf;->isEnabled()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    invoke-virtual {v3}, Lbadg;->w()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_7

    .line 326
    .line 327
    iget v3, v1, Lnvd;->c:I

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_7
    iget v3, v1, Lnvd;->b:I

    .line 331
    .line 332
    :goto_3
    iget v5, v1, Lnvd;->a:I

    .line 333
    .line 334
    invoke-virtual {v1}, Lnve;->b()F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    sub-int/2addr v3, v5

    .line 339
    int-to-float v3, v3

    .line 340
    mul-float/2addr v1, v3

    .line 341
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v5, v1

    .line 346
    goto :goto_4

    .line 347
    :cond_8
    iget v5, v1, Lnvd;->a:I

    .line 348
    .line 349
    :goto_4
    int-to-float v1, v5

    .line 350
    mul-float/2addr v2, v1

    .line 351
    const/high16 v1, 0x40000000    # 2.0f

    .line 352
    .line 353
    div-float/2addr v2, v1

    .line 354
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 359
    .line 360
    sub-int/2addr v2, v1

    .line 361
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 362
    .line 363
    add-int/2addr v3, v1

    .line 364
    iget v4, v10, Landroid/graphics/Rect;->right:I

    .line 365
    .line 366
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    int-to-float v2, v2

    .line 375
    int-to-float v1, v1

    .line 376
    iget-object v0, v0, Lnvf;->u:Landroid/graphics/Paint;

    .line 377
    .line 378
    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterY()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    move-object/from16 v12, p1

    .line 383
    .line 384
    invoke-virtual {v12, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_5
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-direct {p0, p4, p5}, Lnvf;->i(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lnvf;->e:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnvf;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lnvf;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lnvf;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p0, p1, p2}, Lnvf;->i(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p3, p0, Lnvf;->j:Landroid/view/View;

    .line 24
    .line 25
    if-ne p1, p3, :cond_2

    .line 26
    .line 27
    sub-int/2addr p4, p2

    .line 28
    sub-int/2addr p8, p6

    .line 29
    if-eq p4, p8, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lnvf;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Lnvf;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p0, p1, p2}, Lnvf;->i(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Lnvf;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lnvf;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lnvf;->b:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/2addr p2, v0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnvf;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbadg;->q(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    iget v0, p0, Lnvf;->k:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lnvf;->c:Lnva;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnve;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lnvf;->y:Ljava/util/IdentityHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lnvb;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lbadg;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method
