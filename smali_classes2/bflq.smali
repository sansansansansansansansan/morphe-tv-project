.class public Lbflq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lbfll;


# instance fields
.field private final a:Lbfch;

.field public final b:Landroid/content/Context;

.field public final c:Lbfba;

.field public final d:Lbfcr;

.field public final e:Lbezr;

.field public final f:Lapex;

.field public final g:Lbfmi;

.field public final h:Lj$/util/Optional;

.field public final i:Lj$/util/Optional;

.field public final j:Lj$/util/Optional;

.field public k:Ljava/lang/Object;

.field public l:Lasee;

.field public final m:Lqnh;

.field private final n:Ljava/lang/Object;

.field private volatile o:Landroid/widget/ListPopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbflr;Lbfbb;Lbfci;Lqnh;Lbezr;Lbfmi;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbflq;->b:Landroid/content/Context;

    .line 14
    .line 15
    const-class p1, Lbxhl;

    .line 16
    .line 17
    invoke-interface {p3, p1}, Lbflr;->b(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Lbflr;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbfbz;

    .line 25
    .line 26
    invoke-virtual {p4, p1}, Lbfbb;->a(Lbfbz;)Lbfba;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbflq;->c:Lbfba;

    .line 31
    .line 32
    new-instance p4, Lbfcr;

    .line 33
    .line 34
    invoke-direct {p4}, Lbfcr;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, Lbflq;->d:Lbfcr;

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lbfba;->h(Lbfaf;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Lbflr;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbfbz;

    .line 47
    .line 48
    new-instance p3, Lbfch;

    .line 49
    .line 50
    iget-object v0, p5, Lbfci;->a:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lbfcm;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-boolean p5, p5, Lbfci;->b:Z

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {p3, v0, p1, p5, v1}, Lbfch;-><init>(Lbfcm;Lbfbz;ZZ)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lbflq;->a:Lbfch;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p3, p4, p1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 74
    .line 75
    .line 76
    iput-object p6, p0, Lbflq;->m:Lqnh;

    .line 77
    .line 78
    iput-object p7, p0, Lbflq;->e:Lbezr;

    .line 79
    .line 80
    iput-object p2, p0, Lbflq;->f:Lapex;

    .line 81
    .line 82
    iput-object p8, p0, Lbflq;->g:Lbfmi;

    .line 83
    .line 84
    iput-object p9, p0, Lbflq;->h:Lj$/util/Optional;

    .line 85
    .line 86
    iput-object p10, p0, Lbflq;->i:Lj$/util/Optional;

    .line 87
    .line 88
    iput-object p11, p0, Lbflq;->j:Lj$/util/Optional;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lbflq;->n:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p2, Lbflp;->a:Lbflp;

    .line 98
    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    new-instance p2, Lbflp;

    .line 102
    .line 103
    invoke-direct {p2}, Lbflp;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object p2, Lbflp;->a:Lbflp;

    .line 107
    .line 108
    :cond_0
    sget-object p2, Lbflp;->a:Lbflp;

    .line 109
    .line 110
    iget-object p2, p2, Lbflp;->b:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final b(Lbxhr;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lbflq;->m:Lqnh;

    .line 5
    .line 6
    iget-object p0, p0, Lbflq;->e:Lbezr;

    .line 7
    .line 8
    invoke-static {p1, p2, v1, p0}, Lbfmj;->c(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p2, 0x1

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    iget-boolean p0, p1, Lbxhr;->i:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p1, Lbxhr;->b:I

    .line 20
    .line 21
    const/high16 p1, 0x20000

    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    return p2

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    return p2

    .line 30
    :cond_3
    return v0
.end method


# virtual methods
.method protected a(Lbxhr;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbflq;->m:Lqnh;

    .line 2
    .line 3
    iget-object p0, p0, Lbflq;->e:Lbezr;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p0}, Lbfmj;->b(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lbflq;->b(Lbxhr;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0b0603

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0b0605

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0b0602

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const p3, 0x7f0b0604

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lbflq;->g:Lbfmi;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lbfmi;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbflq;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbflq;->n()Landroid/widget/ListPopupWindow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final l()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 7
    .line 8
    iget-object v2, p0, Lbflq;->k:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 14
    .line 15
    iget-object v2, p0, Lbflq;->l:Lasee;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbflq;->j:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3, p4, p5}, Lbflq;->c(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b0606

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lbflo;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lbflo;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p3, p4}, Lbflq;->b(Lbxhr;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p3, Lbxhr;->g:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lbflm;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v3, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v6, p3

    .line 55
    move-object v8, p4

    .line 56
    move-object v9, p5

    .line 57
    invoke-direct/range {v2 .. v9}, Lbflm;-><init>(Lbflq;Ljava/lang/String;Landroid/view/View;Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method protected final n()Landroid/widget/ListPopupWindow;
    .locals 4

    .line 1
    iget-object v0, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbflq;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/widget/ListPopupWindow;

    .line 13
    .line 14
    iget-object v2, p0, Lbflq;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 20
    .line 21
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f07064b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setPromptPosition(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 55
    .line 56
    iget-object v2, p0, Lbflq;->c:Lbfba;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lbflq;->h:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit v0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_1
    :goto_0
    iget-object p0, p0, Lbflq;->o:Landroid/widget/ListPopupWindow;

    .line 72
    .line 73
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0b0603

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbxhr;

    .line 9
    .line 10
    const v1, 0x7f0b0605

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0b0602

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lasee;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lasee;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget-boolean v3, v0, Lbxhr;->i:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget v3, v0, Lbxhr;->b:I

    .line 37
    .line 38
    const/high16 v4, 0x20000

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lbflq;->f:Lapex;

    .line 44
    .line 45
    iget-object p1, v0, Lbxhr;->j:Lbqlf;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0, v0, v1}, Lbflq;->b(Lbxhr;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1, v1, v2}, Lbflq;->k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    const v0, 0x7f0b0603

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbxhr;

    .line 9
    .line 10
    const v1, 0x7f0b0605

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0b0602

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lasee;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lasee;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget-boolean v3, v0, Lbxhr;->i:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget v3, v0, Lbxhr;->b:I

    .line 37
    .line 38
    const/high16 v4, 0x20000

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lbflq;->f:Lapex;

    .line 44
    .line 45
    iget-object p1, v0, Lbxhr;->j:Lbqlf;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0, v0, v1}, Lbflq;->b(Lbxhr;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1, v1, v2}, Lbflq;->k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method
