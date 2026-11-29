.class public final Lrjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrhz;
.implements Lrie;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Larat;

.field public final e:Lasee;

.field public final f:Lbfbf;

.field public g:Lrhx;

.field private final h:Landroid/support/v7/widget/RecyclerView;

.field private final i:Z

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lria;

.field private final l:Lbfch;

.field private final m:Landroid/support/v7/widget/GridLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrjf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Lcdnc;Lria;Lasee;Lqxs;Lbfci;Larat;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjf;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrjf;->h:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p4, p0, Lrjf;->k:Lria;

    .line 9
    .line 10
    iput-object p5, p0, Lrjf;->e:Lasee;

    .line 11
    .line 12
    iput-object p8, p0, Lrjf;->d:Larat;

    .line 13
    .line 14
    iput-object p9, p0, Lrjf;->j:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object p4, p3, Lcdnc;->d:Lcdnf;

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    sget-object p4, Lcdnf;->a:Lcdnf;

    .line 21
    .line 22
    :cond_0
    iget-object p4, p4, Lcdnf;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Lrjf;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean p3, p3, Lcdnc;->e:Z

    .line 27
    .line 28
    iput-boolean p3, p0, Lrjf;->i:Z

    .line 29
    .line 30
    sget p3, Lbjg;->a:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lbfbf;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lbfbf;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lrjf;->f:Lbfbf;

    .line 42
    .line 43
    new-instance p3, Landroid/support/v7/widget/GridLayoutManager;

    .line 44
    .line 45
    const/4 p4, 0x3

    .line 46
    invoke-direct {p3, p1, p4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lrjf;->m:Landroid/support/v7/widget/GridLayoutManager;

    .line 50
    .line 51
    new-instance p1, Lrhy;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lrhy;-><init>(Lbfbf;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p3, Landroid/support/v7/widget/GridLayoutManager;->g:Lte;

    .line 57
    .line 58
    iget-object p1, p6, Lqxs;->a:Lqpo;

    .line 59
    .line 60
    invoke-virtual {p7, p1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lrjf;->l:Lbfch;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {p1, p2, p0}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lbfat;

    .line 71
    .line 72
    invoke-direct {p0, p5}, Lbfat;-><init>(Lasee;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lbfch;->jz(Lbfbp;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrjf;->g:Lrhx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrhx;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrjf;->g:Lrhx;

    .line 12
    .line 13
    iget-object v0, p0, Lrhx;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbezw;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final gY(Lrif;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrjf;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrjf;->k:Lria;

    .line 5
    .line 6
    check-cast v0, Lrhm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrhm;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lrhm;->A:Lriz;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lriz;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lrhm;->z:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 23
    .line 24
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Lrif;->a:Lcdmv;

    .line 38
    .line 39
    new-instance v2, Lrif;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lrif;-><init>(Lcdmv;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Lrif;->d:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    new-instance v3, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Lrhm;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lrhm;->B:Lrhw;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lrhw;->b(Lrif;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ltz v3, :cond_1

    .line 67
    .line 68
    iget-object v4, p1, Lrhw;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v3, Lrho;

    .line 74
    .line 75
    invoke-direct {v3, p1}, Lrho;-><init>(Lrhw;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Lrif;->e:Lrie;

    .line 79
    .line 80
    iget-object v3, p1, Lrhw;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lrhw;->d:Lrip;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lrip;->d(Lrif;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lrip;->c(Lrif;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lbezw;->w()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-boolean p0, p0, Lrjf;->i:Z

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    invoke-virtual {v0, p0}, Lrhm;->n(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrjf;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrjf;->h:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrjf;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrjf;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lrjf;->m:Landroid/support/v7/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrjf;->l:Lbfch;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lrjc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrjc;-><init>(Lrjf;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lblia;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrjf;->j:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lrje;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lrje;-><init>(Lrjf;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->g(Lblhh;)Lblhh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0, v0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
