.class public abstract Laorq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laovi;


# instance fields
.field private final a:Lcmec;

.field private final b:Lajpd;

.field private final c:Lcnfi;

.field private d:Lcmeq;

.field public final e:Lcnfi;

.field public final f:Lcnfi;

.field public final g:Lcnfi;

.field public final h:Lcmdi;

.field public i:I

.field private j:Lcmeq;


# direct methods
.method public constructor <init>(Lcmec;Lajpd;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laorq;->d:Lcmeq;

    .line 6
    .line 7
    iput-object v0, p0, Laorq;->j:Lcmeq;

    .line 8
    .line 9
    iput-object p1, p0, Laorq;->a:Lcmec;

    .line 10
    .line 11
    iput-object p2, p0, Laorq;->b:Lajpd;

    .line 12
    .line 13
    new-instance p1, Lcmep;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcnfh;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Laorq;->e:Lcnfi;

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v3, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcnfh;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laorq;->c:Lcnfi;

    .line 41
    .line 42
    new-instance v3, Lcnfh;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcnfi;->aA()Lcnfi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Laorq;->f:Lcnfi;

    .line 52
    .line 53
    new-instance v4, Lcnfh;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Laorq;->g:Lcnfi;

    .line 59
    .line 60
    new-instance v1, Laorn;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v3, v4, v1}, Lcmdi;->h(Lcpfp;Lcpfp;Lcpfp;Lcpfp;Lcmfo;)Lcmdi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Laoro;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Laoro;-><init>(Lcmep;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lakvp;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lakvp;-><init>(Lcmfm;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2}, Lajpd;->a()Lcmdc;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lakxv;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Lakxv;-><init>(Lcmdc;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Laorq;->h:Lcmdi;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public synthetic b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract e()Lcmdi;
.end method

.method public synthetic i()Lcmdi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Laorj;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Laorj;-><init>(Laorq;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Laorq;->b:Lajpd;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Laork;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Laork;-><init>(Laorq;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Laorl;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Laorl;-><init>(Laorq;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Laorq;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public l()Lcmdi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laorq;->h:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laorq;->d:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const v0, 0x7f0b0435

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Laorq;->a:Lcmec;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lakny;->f(Landroid/view/View;Lcmec;)Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcmdb;->e:Lcmdb;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Laorq;->c:Lcnfi;

    .line 33
    .line 34
    new-instance v2, Laorp;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Laorp;-><init>(Lcnfi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Laorq;->d:Lcmeq;

    .line 44
    .line 45
    new-instance p0, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, v0, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laorq;->j:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Laorq;->a:Lcmec;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lakny;->f(Landroid/view/View;Lcmec;)Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcmdb;->e:Lcmdb;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f070d0a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Laorm;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Laorm;-><init>(Laorq;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Laorq;->j:Lcmeq;

    .line 43
    .line 44
    iget-object p0, p0, Laorq;->e:Lcnfi;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/2addr p1, v1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
