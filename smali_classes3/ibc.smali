.class public final Libc;
.super Lhmx;
.source "PG"


# instance fields
.field public a:Lhgi;
    .annotation runtime Lhpx;
        a = 0xa
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public b:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public c:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public d:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public e:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public g:Lbne;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public q:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public s:Lhzj;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public t:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "VerticalScroll"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Libc;->q:I

    .line 8
    .line 9
    return-void
.end method

.method private static final aE(Lhgn;)Libb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Libb;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    const v1, 0x7f0e019c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/facebook/litho/widget/LithoScrollView;

    .line 15
    .line 16
    return-object p0
.end method

.method protected final F(Lhjt;Lhjt;)V
    .locals 0

    .line 1
    check-cast p1, Liba;

    .line 2
    .line 3
    check-cast p2, Liba;

    .line 4
    .line 5
    iget-object p0, p2, Liba;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Liba;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Liba;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p0, p1, Liba;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method protected final H(Lhgn;)V
    .locals 5

    .line 1
    invoke-static {p1}, Libc;->aE(Lhgn;)Libb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Libc;->a:Lhgi;

    .line 6
    .line 7
    iget v2, p0, Libc;->e:I

    .line 8
    .line 9
    iget-boolean p0, p0, Libc;->d:Z

    .line 10
    .line 11
    new-instance v3, Lhwn;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4}, Lhwn;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput v2, v3, Lhwn;->a:I

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/facebook/litho/ComponentTree;->d(Lhgn;Lhgi;)Lhhb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-boolean p0, p1, Lhhb;->d:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object v3, v0, Libb;->b:Lhwn;

    .line 30
    .line 31
    iput-object p0, v0, Libb;->a:Lcom/facebook/litho/ComponentTree;

    .line 32
    .line 33
    return-void
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 9

    .line 1
    invoke-static {p1}, Libc;->aE(Lhgn;)Libb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v6, p0, Libc;->a:Lhgi;

    .line 6
    .line 7
    iget-boolean v1, p0, Libc;->c:Z

    .line 8
    .line 9
    iget-boolean v8, p0, Libc;->b:Z

    .line 10
    .line 11
    iget-object v5, v0, Libb;->a:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    check-cast p3, Liba;

    .line 14
    .line 15
    iget-object p0, p3, Liba;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object p3, p3, Liba;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-interface {p2}, Lhgw;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p2}, Lhgw;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v0, v2

    .line 28
    invoke-interface {p2}, Lhgw;->d()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v0, v2

    .line 33
    invoke-interface {p2}, Lhgw;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {p2}, Lhgw;->e()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-interface {p2}, Lhgw;->b()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ne p0, v0, :cond_1

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eq p0, v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    :goto_0
    move v7, v1

    .line 69
    invoke-interface {p2}, Lhgw;->f()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/high16 p3, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p2}, Lhgw;->a()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    new-instance v4, Lhmv;

    .line 88
    .line 89
    invoke-direct {v4}, Lhmv;-><init>()V

    .line 90
    .line 91
    .line 92
    move-object v1, p1

    .line 93
    invoke-static/range {v1 .. v8}, Libd;->a(Lhgn;IILhmv;Lcom/facebook/litho/ComponentTree;Lhgi;ZZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 8

    .line 1
    invoke-static {p1}, Libc;->aE(Lhgn;)Libb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v5, p0, Libc;->a:Lhgi;

    .line 6
    .line 7
    iget-boolean v6, p0, Libc;->c:Z

    .line 8
    .line 9
    iget-boolean v7, p0, Libc;->b:Z

    .line 10
    .line 11
    iget-object v4, p2, Libb;->a:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move v1, p3

    .line 15
    move v2, p4

    .line 16
    move-object v3, p5

    .line 17
    invoke-static/range {v0 .. v7}, Libd;->a(Lhgn;IILhmv;Lcom/facebook/litho/ComponentTree;Lhgi;ZZ)V

    .line 18
    .line 19
    .line 20
    iget p0, v3, Lhmv;->a:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p1, v3, Lhmv;->b:I

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p6, Liba;

    .line 33
    .line 34
    iput-object p0, p6, Liba;->b:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object p1, p6, Liba;->a:Ljava/lang/Integer;

    .line 37
    .line 38
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 10

    .line 1
    invoke-static {p1}, Libc;->aE(Lhgn;)Libb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lcom/facebook/litho/widget/LithoScrollView;

    .line 6
    .line 7
    iget-boolean p3, p0, Libc;->t:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Libc;->f:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Libc;->d:Z

    .line 12
    .line 13
    iget-object v2, p0, Libc;->g:Lbne;

    .line 14
    .line 15
    iget-object v3, p0, Libc;->s:Lhzj;

    .line 16
    .line 17
    iget v4, p0, Libc;->q:I

    .line 18
    .line 19
    iget-object v5, p1, Libb;->a:Lcom/facebook/litho/ComponentTree;

    .line 20
    .line 21
    iget-object p0, p0, Libc;->r:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object p1, p1, Libb;->b:Lhwn;

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eq v7, v6, :cond_0

    .line 33
    .line 34
    new-instance v7, Lhwn;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-direct {v7, v8}, Lhwn;-><init>(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v7, p1

    .line 45
    :goto_0
    iget-object v8, p2, Lcom/facebook/litho/widget/LithoScrollView;->h:Lhlc;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-virtual {v8, v5, v9}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->l:Z

    .line 52
    .line 53
    iget v1, v7, Lhwn;->a:I

    .line 54
    .line 55
    iput-object v7, p2, Lcom/facebook/litho/widget/LithoScrollView;->i:Lhwn;

    .line 56
    .line 57
    new-instance v5, Lhwm;

    .line 58
    .line 59
    invoke-direct {v5, p2, v1}, Lhwm;-><init>(Lcom/facebook/litho/widget/LithoScrollView;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/facebook/litho/widget/LithoScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p2, Lcom/facebook/litho/widget/LithoScrollView;->j:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    new-instance v1, Lhvb;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->m:Lhvb;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->m:Lhvb;

    .line 81
    .line 82
    iput-object v3, v1, Lhvb;->a:Lhzj;

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p2, v9}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollbarFadingEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p2, v0}, Lcom/facebook/litho/widget/LithoScrollView;->setVerticalFadingEdgeEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/facebook/litho/widget/LithoScrollView;->setFadingEdgeLength(I)V

    .line 95
    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, p1, Lhwn;->a:I

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p2, p3}, Lcom/facebook/litho/widget/LithoScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p2, Landroidx/core/widget/NestedScrollView;->e:Lbne;

    .line 115
    .line 116
    invoke-virtual {p2, v4}, Lcom/facebook/litho/widget/LithoScrollView;->setOverScrollMode(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Libb;

    .line 2
    .line 3
    check-cast p2, Libb;

    .line 4
    .line 5
    iget-object p0, p1, Libb;->a:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    iput-object p0, p2, Libb;->a:Lcom/facebook/litho/ComponentTree;

    .line 8
    .line 9
    iget-object p0, p1, Libb;->b:Lhwn;

    .line 10
    .line 11
    iput-object p0, p2, Libb;->b:Lhwn;

    .line 12
    .line 13
    return-void
.end method

.method protected final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ai(Lhgi;Lhmz;Lhgi;Lhmz;)Z
    .locals 7

    .line 1
    check-cast p1, Libc;

    .line 2
    .line 3
    check-cast p3, Libc;

    .line 4
    .line 5
    new-instance p0, Lhie;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Libc;->a:Lhgi;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Libc;->a:Lhgi;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lhie;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-boolean v0, p1, Libc;->t:Z

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_2
    if-nez p3, :cond_3

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iget-boolean v1, p3, Libc;->t:Z

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_3
    invoke-direct {p4, v0, v1}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lhie;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_4
    if-nez p3, :cond_5

    .line 60
    .line 61
    move-object v3, p2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_5
    invoke-direct {v0, v2, v3}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lhie;

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iget-boolean v3, p1, Libc;->c:Z

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_6
    if-nez p3, :cond_7

    .line 83
    .line 84
    move-object v4, p2

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    iget-boolean v4, p3, Libc;->c:Z

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_7
    invoke-direct {v2, v3, v4}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lhie;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    move-object v4, p2

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    iget-boolean v4, p1, Libc;->f:Z

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_8
    if-nez p3, :cond_9

    .line 108
    .line 109
    move-object v5, p2

    .line 110
    goto :goto_9

    .line 111
    :cond_9
    iget-boolean v5, p3, Libc;->f:Z

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_9
    invoke-direct {v3, v4, v5}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lhie;

    .line 121
    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    move-object v5, p2

    .line 125
    goto :goto_a

    .line 126
    :cond_a
    iget-boolean v5, p1, Libc;->d:Z

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :goto_a
    if-nez p3, :cond_b

    .line 133
    .line 134
    move-object v6, p2

    .line 135
    goto :goto_b

    .line 136
    :cond_b
    iget-boolean v6, p3, Libc;->d:Z

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_b
    invoke-direct {v4, v5, v6}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lhie;

    .line 146
    .line 147
    if-nez p1, :cond_c

    .line 148
    .line 149
    move-object p1, p2

    .line 150
    goto :goto_c

    .line 151
    :cond_c
    iget-object p1, p1, Libc;->r:Ljava/lang/Integer;

    .line 152
    .line 153
    :goto_c
    if-nez p3, :cond_d

    .line 154
    .line 155
    goto :goto_d

    .line 156
    :cond_d
    iget-object p2, p3, Libc;->r:Ljava/lang/Integer;

    .line 157
    .line 158
    :goto_d
    invoke-direct {v5, p1, p2}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lhie;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lhgi;

    .line 164
    .line 165
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhgi;

    .line 168
    .line 169
    sget-boolean p2, Lhqg;->a:Z

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lhgi;->g(Lhgi;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_f

    .line 176
    .line 177
    iget-object p0, p4, Lhie;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ljava/lang/Boolean;

    .line 180
    .line 181
    iget-object p1, p4, Lhie;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_f

    .line 188
    .line 189
    iget-object p0, v0, Lhie;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/lang/Boolean;

    .line 192
    .line 193
    iget-object p1, v0, Lhie;->b:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_f

    .line 200
    .line 201
    iget-object p0, v2, Lhie;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-object p1, v2, Lhie;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_f

    .line 212
    .line 213
    iget-object p0, v3, Lhie;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/Boolean;

    .line 216
    .line 217
    iget-object p1, v3, Lhie;->b:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_f

    .line 224
    .line 225
    iget-object p0, v4, Lhie;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/lang/Boolean;

    .line 228
    .line 229
    iget-object p1, v4, Lhie;->b:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_f

    .line 236
    .line 237
    iget-object p0, v5, Lhie;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p1, v5, Lhie;->b:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_e

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_e
    const/4 p0, 0x0

    .line 249
    return p0

    .line 250
    :cond_f
    :goto_e
    return v1
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/facebook/litho/widget/LithoScrollView;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    iput-object p0, p2, Landroidx/core/widget/NestedScrollView;->e:Lbne;

    .line 5
    .line 6
    iget-object p1, p2, Lcom/facebook/litho/widget/LithoScrollView;->h:Lhlc;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p0, v0}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p2, Lcom/facebook/litho/widget/LithoScrollView;->i:Lhwn;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/facebook/litho/widget/LithoScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->j:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    iput-object p0, p2, Lcom/facebook/litho/widget/LithoScrollView;->j:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    iput-boolean v0, p2, Lcom/facebook/litho/widget/LithoScrollView;->l:Z

    .line 26
    .line 27
    iget-object p1, p2, Lcom/facebook/litho/widget/LithoScrollView;->m:Lhvb;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-object p0, p1, Lhvb;->a:Lhzj;

    .line 32
    .line 33
    iput-object p0, p2, Lcom/facebook/litho/widget/LithoScrollView;->m:Lhvb;

    .line 34
    .line 35
    :cond_0
    iput-object p0, p2, Lcom/facebook/litho/widget/LithoScrollView;->k:Lhig;

    .line 36
    .line 37
    return-void
.end method

.method public final g(Lhgi;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_11

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    check-cast p1, Libc;

    .line 21
    .line 22
    iget-object v2, p0, Libc;->a:Lhgi;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Libc;->a:Lhgi;

    .line 27
    .line 28
    sget-boolean v4, Lhqg;->a:Z

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lhgi;->g(Lhgi;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v2, p1, Libc;->a:Lhgi;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_3
    iget-boolean v2, p0, Libc;->b:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Libc;->b:Z

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    iget-boolean v2, p0, Libc;->c:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Libc;->c:Z

    .line 52
    .line 53
    if-eq v2, v3, :cond_5

    .line 54
    .line 55
    return v1

    .line 56
    :cond_5
    iget-boolean v2, p0, Libc;->d:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Libc;->d:Z

    .line 59
    .line 60
    if-eq v2, v3, :cond_6

    .line 61
    .line 62
    return v1

    .line 63
    :cond_6
    iget v2, p0, Libc;->e:I

    .line 64
    .line 65
    iget v3, p1, Libc;->e:I

    .line 66
    .line 67
    if-eq v2, v3, :cond_7

    .line 68
    .line 69
    return v1

    .line 70
    :cond_7
    iget-boolean v2, p0, Libc;->f:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Libc;->f:Z

    .line 73
    .line 74
    if-eq v2, v3, :cond_8

    .line 75
    .line 76
    return v1

    .line 77
    :cond_8
    iget-object v2, p0, Libc;->g:Lbne;

    .line 78
    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    iget-object v3, p1, Libc;->g:Lbne;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_a

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    iget-object v2, p1, Libc;->g:Lbne;

    .line 91
    .line 92
    if-eqz v2, :cond_a

    .line 93
    .line 94
    :goto_1
    return v1

    .line 95
    :cond_a
    iget v2, p0, Libc;->q:I

    .line 96
    .line 97
    iget v3, p1, Libc;->q:I

    .line 98
    .line 99
    if-eq v2, v3, :cond_b

    .line 100
    .line 101
    return v1

    .line 102
    :cond_b
    iget-object v2, p0, Libc;->r:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v2, :cond_c

    .line 105
    .line 106
    iget-object v3, p1, Libc;->r:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_d

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_c
    iget-object v2, p1, Libc;->r:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v2, :cond_d

    .line 118
    .line 119
    :goto_2
    return v1

    .line 120
    :cond_d
    iget-object v2, p0, Libc;->s:Lhzj;

    .line 121
    .line 122
    if-eqz v2, :cond_e

    .line 123
    .line 124
    iget-object v3, p1, Libc;->s:Lhzj;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_f

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_e
    iget-object v2, p1, Libc;->s:Lhzj;

    .line 134
    .line 135
    if-eqz v2, :cond_f

    .line 136
    .line 137
    :goto_3
    return v1

    .line 138
    :cond_f
    iget-boolean p0, p0, Libc;->t:Z

    .line 139
    .line 140
    iget-boolean p1, p1, Libc;->t:Z

    .line 141
    .line 142
    if-eq p0, p1, :cond_10

    .line 143
    .line 144
    return v1

    .line 145
    :cond_10
    return v0

    .line 146
    :cond_11
    :goto_4
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 1

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Libc;

    .line 6
    .line 7
    iget-object v0, p0, Libc;->a:Lhgi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhgi;->l()Lhgi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Libc;->a:Lhgi;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final synthetic r()Lhjt;
    .locals 0

    .line 1
    new-instance p0, Liba;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Libb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
