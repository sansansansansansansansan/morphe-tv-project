.class public abstract Lbadg;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lbado;
.implements Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$TimeBar;


# instance fields
.field private final a:I

.field private b:I

.field private c:[I

.field private d:Landroid/graphics/Point;

.field public l:Lbadm;

.field public m:J

.field protected final n:Lbade;


# direct methods
.method public constructor <init>(Lbadm;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40
    new-instance v0, Lbade;

    invoke-direct {v0}, Lbade;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lbadg;-><init>(Lbadm;Landroid/content/Context;Landroid/util/AttributeSet;Lbade;)V

    return-void
.end method

.method public constructor <init>(Lbadm;Landroid/content/Context;Landroid/util/AttributeSet;Lbade;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    iput-object p4, p0, Lbadg;->n:Lbade;

    .line 6
    .line 7
    iput-object p1, p0, Lbadg;->l:Lbadm;

    .line 8
    .line 9
    new-instance p1, Lbadd;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lbadd;-><init>(Lbadg;)V

    .line 13
    .line 14
    iput-object p1, p4, Lbade;->c:Lbadd;

    .line 15
    .line 16
    new-instance p1, Lbadf;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0}, Lbadf;-><init>(Lbadg;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbadg;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    const/high16 p2, -0x3db80000    # -50.0f

    .line 35
    mul-float/2addr p1, p2

    .line 36
    float-to-int p1, p1

    .line 37
    .line 38
    iput p1, p0, Lbadg;->a:I

    .line 39
    return-void
.end method

.method private final b(J)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbadg;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lbadh;->a(J)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lakws;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbadg;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbadg;->p()J

    .line 28
    move-result-wide v1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lbadh;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p0}, Lakws;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    move-result-object p0

    .line 37
    const/4 p2, 0x2

    .line 38
    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    aput-object p1, p2, v1

    .line 43
    const/4 p1, 0x1

    .line 44
    .line 45
    aput-object p0, p2, p1

    .line 46
    .line 47
    .line 48
    const p0, 0x7f1400a7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method protected abstract c(F)V
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method protected abstract f(FF)Z
.end method

.method public final j()F
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->o()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbadg;->p()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long p0, v2, v4

    .line 13
    .line 14
    if-lez p0, :cond_2

    .line 15
    .line 16
    cmp-long p0, v0, v4

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    return p0

    .line 27
    :cond_1
    long-to-float p0, v0

    .line 28
    long-to-float v0, v2

    .line 29
    div-float/2addr p0, v0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lbadg;->m:J

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lbadg;->l(J)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l(J)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbadm;->r()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lbadm;->g()J

    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr v0, p1

    .line 16
    neg-long p0, v0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    return-wide p1
.end method

.method public final m()J
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbadm;->e()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbadm;->h()J

    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final n()J
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbadm;->f()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbadm;->h()J

    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method protected final o()J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lbadg;->m:J

    .line 3
    .line 4
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbadm;->h()J

    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lbadg;->q(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    const/4 v3, 0x3

    .line 25
    .line 26
    if-eq p1, v2, :cond_4

    .line 27
    const/4 v4, 0x2

    .line 28
    .line 29
    if-eq p1, v4, :cond_2

    .line 30
    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lbadg;->n:Lbade;

    .line 35
    .line 36
    iget-boolean v0, p1, Lbade;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    const/4 v0, 0x4

    .line 40
    .line 41
    iget-wide v3, p0, Lbadg;->m:J

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v3, v4}, Lbade;->a(IJ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbadg;->d()V

    .line 48
    return v2

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lbadg;->n:Lbade;

    .line 51
    .line 52
    iget-boolean v5, p1, Lbade;->b:Z

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    iget v5, p0, Lbadg;->a:I

    .line 57
    .line 58
    if-ge v0, v5, :cond_3

    .line 59
    .line 60
    iget v0, p0, Lbadg;->b:I

    .line 61
    sub-int/2addr v1, v0

    .line 62
    div-int/2addr v1, v3

    .line 63
    add-int/2addr v1, v0

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    iput v1, p0, Lbadg;->b:I

    .line 67
    :goto_0
    int-to-float v0, v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lbadg;->c(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbadg;->a()J

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    iput-wide v0, p0, Lbadg;->m:J

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4, v0, v1}, Lbade;->a(IJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbadg;->d()V

    .line 83
    return v2

    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Lbadg;->n:Lbade;

    .line 86
    .line 87
    iget-boolean v0, p1, Lbade;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lbadg;->a()J

    .line 93
    move-result-wide v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3, v0, v1}, Lbade;->a(IJ)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lbadg;->b(J)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbadg;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lbadg;->d()V

    .line 107
    return v2

    .line 108
    :cond_5
    int-to-float p1, v1

    .line 109
    int-to-float v0, v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lbadg;->f(FF)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lbadg;->n:Lbade;

    .line 118
    const/4 v1, 0x5

    .line 119
    .line 120
    iget-wide v3, p0, Lbadg;->m:J

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v3, v4}, Lbade;->a(IJ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lbadg;->c(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lbadg;->a()J

    .line 130
    move-result-wide v3

    .line 131
    .line 132
    iput-wide v3, p0, Lbadg;->m:J

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3, v4}, Lbade;->a(IJ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lbadg;->d()V

    .line 139
    return v2

    .line 140
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public final p()J
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbadm;->g()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbadm;->h()J

    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final patch_jamOriginalModel(Lbadm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lbadg;->l:Lbadm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbadg;->d()V

    .line 9
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Landroid/graphics/Point;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lbadg;->c:[I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lbadg;->c:[I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbadg;->d:Landroid/graphics/Point;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lbadg;->d:Landroid/graphics/Point;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lbadg;->c:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lbadg;->getLocationOnScreen([I)V

    .line 29
    .line 30
    iget-object v0, p0, Lbadg;->d:Landroid/graphics/Point;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    .line 37
    iget-object v2, p0, Lbadg;->c:[I

    .line 38
    const/4 v3, 0x0

    .line 39
    .line 40
    aget v2, v2, v3

    .line 41
    sub-int/2addr v1, v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    .line 48
    iget-object v2, p0, Lbadg;->c:[I

    .line 49
    const/4 v3, 0x1

    .line 50
    .line 51
    aget v2, v2, v3

    .line 52
    sub-int/2addr p1, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->set(II)V

    .line 56
    .line 57
    iget-object p0, p0, Lbadg;->d:Landroid/graphics/Point;

    .line 58
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->n()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lbadg;->b(J)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s(Lbadn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbadg;->n:Lbade;

    .line 3
    .line 4
    iget-object p0, p0, Lbade;->a:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbadg;->e()V

    .line 14
    return-void
.end method

.method public final t(Lbadn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbadg;->n:Lbade;

    .line 3
    .line 4
    iget-object p0, p0, Lbade;->a:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-object p0, p0, Lbadg;->n:Lbade;

    .line 7
    .line 8
    iget-boolean v2, p0, Lbade;->b:Z

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eq v2, p1, :cond_1

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, v2, v0, v1}, Lbade;->b(ZIJ)V

    .line 19
    return-void
.end method

.method public final v(Lbadm;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamClock;->model(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbadm;

    invoke-virtual {p0, p1}, Lbadg;->patch_jamOriginalModel(Lbadm;)V

    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbadg;->n:Lbade;

    .line 3
    .line 4
    iget-boolean p0, p0, Lbade;->b:Z

    .line 5
    return p0
.end method
