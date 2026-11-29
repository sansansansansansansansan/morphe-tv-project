.class public final Laavs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laaxs;

.field private b:Laavu;


# direct methods
.method public constructor <init>(Laaxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavs;->a:Laaxs;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Laavt;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->p()Lbjzl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laavt;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Laavt;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object p0

    .line 28
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laavs;->b:Laavu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laavs;->b:Laavu;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Laavu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laavs;->b:Laavu;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laavs;->a:Laaxs;

    .line 6
    .line 7
    iput-object p0, p2, Laavu;->a:Laaxs;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1, p2}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Laavs;->b:Laavu;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Laaxv;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x7

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget p1, p0, Laaxv;->h:I

    .line 37
    .line 38
    const/high16 v0, -0x80000000

    .line 39
    .line 40
    if-eq p1, v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Laaxv;->s(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Laaxo;

    .line 56
    .line 57
    iget-object v2, v1, Laaxo;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    iget-object v1, v1, Laaxo;->d:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, -0x1

    .line 76
    add-int/2addr v4, v5

    .line 77
    :goto_0
    if-ltz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lchzn;

    .line 84
    .line 85
    invoke-virtual {v6}, Lchzs;->K()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x2

    .line 90
    if-ne v7, v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, Lchzs;->D()Lciaw;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    add-float v7, p1, v2

    .line 99
    .line 100
    add-float v8, v0, v3

    .line 101
    .line 102
    invoke-static {v6}, Laaxo;->p(Lciaw;)Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    float-to-int v8, v8

    .line 107
    float-to-int v7, v7

    .line 108
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    move v5, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    :goto_1
    invoke-virtual {p0, v5}, Laaxv;->s(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 125
    return p0
.end method
