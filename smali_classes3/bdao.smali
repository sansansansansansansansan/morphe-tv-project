.class public final Lbdao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbdwy;

.field public final b:Lbdww;

.field public final c:Lckup;

.field public final d:Lbdlx;

.field public e:Lcmdi;

.field public f:Z

.field public g:Z

.field h:Lvd;

.field public i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

.field public j:Laosa;

.field public k:Z

.field public l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final m:Lckup;

.field private final n:Lbdvl;

.field private o:I

.field private p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

.field private q:Lajpd;


# direct methods
.method public constructor <init>(Lbdwy;Lbdww;Lckup;Lckup;Lbdlx;Lbdvl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lbdao;->e:Lcmdi;

    .line 14
    .line 15
    iput-boolean v0, p0, Lbdao;->g:Z

    .line 16
    .line 17
    iput v0, p0, Lbdao;->o:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lbdao;->h:Lvd;

    .line 21
    .line 22
    iput-object v1, p0, Lbdao;->j:Laosa;

    .line 23
    .line 24
    iput-boolean v0, p0, Lbdao;->k:Z

    .line 25
    .line 26
    iput-object v1, p0, Lbdao;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    iput-object p1, p0, Lbdao;->a:Lbdwy;

    .line 29
    .line 30
    iput-object p2, p0, Lbdao;->b:Lbdww;

    .line 31
    .line 32
    iput-object p3, p0, Lbdao;->c:Lckup;

    .line 33
    .line 34
    iput-object p4, p0, Lbdao;->m:Lckup;

    .line 35
    .line 36
    iput-object p5, p0, Lbdao;->d:Lbdlx;

    .line 37
    .line 38
    iput-object p6, p0, Lbdao;->n:Lbdvl;

    .line 39
    .line 40
    return-void
.end method

.method private final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbdao;->i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public final a()Lbdmx;
    .locals 1

    .line 1
    iget-object p0, p0, Lbdao;->d:Lbdlx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbdly;

    .line 20
    .line 21
    iget-object p0, p0, Lbdly;->i:Lbdmx;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->k:Z

    .line 12
    .line 13
    new-instance v1, Lakvv;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lakvv;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbdao;->a()Lbdmx;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lbdmx;->u:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lakvv;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lakvv;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    new-instance v2, Lakvx;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lakvx;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-class v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 22
    .line 23
    new-instance v1, Lakwb;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lakwb;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lbdao;->o:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lbdao;->a()Lbdmx;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lbdao;->f(Lbdmx;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbdao;->c:Lckup;

    .line 43
    .line 44
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Laofq;

    .line 49
    .line 50
    invoke-interface {p1}, Laofq;->d()Laofd;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Laofd;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lbdao;->b:Lbdww;

    .line 65
    .line 66
    iget-object v1, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, p1}, Lbdww;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lbdao;->n:Lbdvl;

    .line 79
    .line 80
    invoke-interface {p0}, Lbdvl;->ai()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object p1, p0, Lbdao;->b:Lbdww;

    .line 85
    .line 86
    iget-object v0, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lbdww;->b(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lbdao;->n:Lbdvl;

    .line 99
    .line 100
    invoke-interface {p0}, Lbdvl;->ai()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->k:Z

    .line 12
    .line 13
    new-instance v1, Lakwe;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lakwe;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbdao;->a()Lbdmx;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lbdmx;->u:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lakwe;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lakwe;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method final e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbdao;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laofq;

    .line 8
    .line 9
    invoke-interface {v0}, Laofq;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int p1, v0, p1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-double v1, p1

    .line 28
    int-to-double v3, v0

    .line 29
    iget-object p1, p0, Lbdao;->n:Lbdvl;

    .line 30
    .line 31
    invoke-interface {p1}, Lbdvl;->q()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-double v5, p1

    .line 36
    div-double/2addr v1, v3

    .line 37
    mul-double/2addr v1, v5

    .line 38
    double-to-int p1, v1

    .line 39
    invoke-virtual {p0, p1}, Lbdao;->d(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Lbdmx;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lbdmx;->u:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lbdao;->o:I

    .line 9
    .line 10
    new-instance v2, Lakwb;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lakwb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lbdao;->b:Lbdww;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lbdww;->b(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lbdmx;->v:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lbdao;->m:Lckup;

    .line 41
    .line 42
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbcwa;

    .line 47
    .line 48
    iget p0, p0, Lbdao;->o:I

    .line 49
    .line 50
    invoke-interface {v0, p1, p0}, Lbcwa;->b(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdao;->i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lbdao;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lbdao;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdao;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laofq;

    .line 8
    .line 9
    invoke-interface {v0}, Laofq;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lbdao;->c(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdao;->a:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->as()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lbdao;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lbdao;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, p1

    .line 19
    iget-object v2, p0, Lbdao;->n:Lbdvl;

    .line 20
    .line 21
    invoke-interface {v2}, Lbdvl;->q()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lbdao;->k()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v0, p1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    iget-object v2, p0, Lbdao;->c:Lckup;

    .line 41
    .line 42
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Laofq;

    .line 47
    .line 48
    invoke-interface {v2}, Laofq;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lbdao;->n:Lbdvl;

    .line 55
    .line 56
    invoke-interface {v2}, Lbdvl;->q()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, p1

    .line 61
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0, v1}, Lbdao;->d(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-lez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lbdao;->b(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final j(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;Lajpd;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lbdao;->i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 4
    .line 5
    iput-object p3, p0, Lbdao;->q:Lajpd;

    .line 6
    .line 7
    iget-object p2, p0, Lbdao;->c:Lckup;

    .line 8
    .line 9
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Laofq;

    .line 14
    .line 15
    invoke-interface {p3}, Laofq;->g()Laolh;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Laolh;->c:Lcmdi;

    .line 20
    .line 21
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Laofq;

    .line 26
    .line 27
    invoke-interface {p2}, Laofq;->i()Laovh;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Laovh;->j:Lcmdi;

    .line 32
    .line 33
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    sget v0, Lcnei;->a:I

    .line 40
    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    new-instance v0, Lcmke;

    .line 44
    .line 45
    invoke-direct {v0, p3}, Lcmke;-><init>(Lcmdi;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lcnfe;->j:Lcmfq;

    .line 49
    .line 50
    new-instance p3, Lbdac;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p2, p3}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lbdao;->e:Lcmdi;

    .line 64
    .line 65
    iget-object p2, p0, Lbdao;->q:Lajpd;

    .line 66
    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object p2, p0, Lbdao;->a:Lbdwy;

    .line 71
    .line 72
    invoke-virtual {p2}, Lbdwy;->ap()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lbdwy;->ao()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    iget-object p2, p0, Lbdao;->q:Lajpd;

    .line 85
    .line 86
    new-instance p3, Lbczw;

    .line 87
    .line 88
    invoke-direct {p3, p0}, Lbczw;-><init>(Lbdao;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p2, p0, Lbdao;->q:Lajpd;

    .line 95
    .line 96
    new-instance p3, Lbczx;

    .line 97
    .line 98
    invoke-direct {p3, p0}, Lbczx;-><init>(Lbdao;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lajpd;->g(Ljava/util/concurrent/Callable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p2}, Lbdwy;->am()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object p3, p0, Lbdao;->q:Lajpd;

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    new-instance p2, Lbczy;

    .line 114
    .line 115
    invoke-direct {p2, p0}, Lbczy;-><init>(Lbdao;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Lajpd;->g(Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p2, Lbczz;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lbczz;-><init>(Lbdao;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Lajpd;->g(Ljava/util/concurrent/Callable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p2, p0, Lbdao;->p:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    iget-object p3, p0, Lbdao;->b:Lbdww;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p3, p2}, Lbdww;->b(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    iget-object p2, p0, Lbdao;->q:Lajpd;

    .line 147
    .line 148
    new-instance p3, Lbdaa;

    .line 149
    .line 150
    invoke-direct {p3, p0}, Lbdaa;-><init>(Lbdao;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Lajpd;->g(Ljava/util/concurrent/Callable;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lbdao;->q:Lajpd;

    .line 157
    .line 158
    new-instance p3, Lbdab;

    .line 159
    .line 160
    invoke-direct {p3, p0}, Lbdab;-><init>(Lbdao;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Lajpd;->g(Ljava/util/concurrent/Callable;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_1
    iget-object p2, p0, Lbdao;->b:Lbdww;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Lbdww;->b(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lbdao;->i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 179
    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iget-object p2, p0, Lbdao;->h:Lvd;

    .line 184
    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ab(Lvd;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    new-instance p1, Lbdam;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lbdam;-><init>(Lbdao;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lbdao;->h:Lvd;

    .line 196
    .line 197
    iget-object p0, p0, Lbdao;->i:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->v(Lvd;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    return-void

    .line 203
    :cond_8
    const/4 p0, 0x0

    .line 204
    throw p0
.end method
