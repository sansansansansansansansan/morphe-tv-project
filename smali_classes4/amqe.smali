.class public final Lamqe;
.super Lalof;
.source "PG"

# interfaces
.implements Lamqb;
.implements Lampz;


# instance fields
.field public final b:Lec;

.field final c:Lcmep;

.field public d:I

.field private final e:Lanrd;

.field private final f:Lanoo;

.field private final g:Lanqt;

.field private final h:Lamqa;

.field private final i:Lcmec;

.field private j:Z


# direct methods
.method public constructor <init>(Lec;Lanrd;Lanoo;Lanqt;Lamqa;Lcmec;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Lalmv;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    invoke-direct {p0, p1, p7}, Lalof;-><init>(Lec;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    const/4 p7, 0x1

    .line 12
    iput p7, p0, Lamqe;->d:I

    .line 13
    .line 14
    const/4 p7, 0x0

    .line 15
    iput-boolean p7, p0, Lamqe;->j:Z

    .line 16
    .line 17
    iput-object p1, p0, Lamqe;->b:Lec;

    .line 18
    .line 19
    iput-object p2, p0, Lamqe;->e:Lanrd;

    .line 20
    .line 21
    iput-object p3, p0, Lamqe;->f:Lanoo;

    .line 22
    .line 23
    iput-object p4, p0, Lamqe;->g:Lanqt;

    .line 24
    .line 25
    iput-object p5, p0, Lamqe;->h:Lamqa;

    .line 26
    .line 27
    iput-object p6, p0, Lamqe;->i:Lcmec;

    .line 28
    .line 29
    new-instance p1, Lcmep;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lamqe;->c:Lcmep;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(Lamtb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lamqe;->e:Lanrd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanrd;->b()V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lamtq;

    .line 8
    .line 9
    iget-object v0, v0, Lamtq;->a:Lckga;

    .line 10
    .line 11
    iget v1, v0, Lckga;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lamqe;->g:Lanqt;

    .line 14
    .line 15
    const/16 v2, 0x69

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lanqt;->f:Lansk;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x6a

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lanqt;->e:Lanor;

    .line 29
    .line 30
    iget-object v0, v0, Lckga;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lckft;

    .line 33
    .line 34
    iget-object v0, v0, Lckft;->c:Ljava/lang/String;

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v4

    .line 39
    :goto_0
    iget-object v2, p0, Lanqt;->c:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lanqs;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0, p1}, Lanqs;-><init>(Lanqt;Lantu;Lamtb;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lanqt;->b:Landroid/content/Context;

    .line 56
    .line 57
    iget-object p0, p0, Lanqt;->d:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Landq;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lanqq;

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Lanqq;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lanqr;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Lanqr;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final synthetic c(Lcjsy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lcjti;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lamtb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamqe;->e:Lanrd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanrd;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamqe;->e:Lanrd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanrd;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamqe;->h:Lamqa;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lamqa;->u(Lampz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lamqe;->e:Lanrd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lanrd;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final it()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamqe;->c:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final iu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamqe;->h:Lamqa;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lamqa;->v(Lampz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final iv(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0b0b79

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lamqc;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lamqc;-><init>(Lamqe;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0b0ca1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lamqe;->e:Lanrd;

    .line 34
    .line 35
    iget-object v3, p0, Lamqe;->b:Lec;

    .line 36
    .line 37
    const v4, 0x7f0b0b62

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-boolean v4, p0, Lamqe;->j:Z

    .line 49
    .line 50
    iput-object v3, v1, Lanrd;->c:Lec;

    .line 51
    .line 52
    check-cast v2, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v2, v1, Lanrd;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, v1, Lanrd;->e:Lj$/util/Optional;

    .line 57
    .line 58
    iput-boolean v4, v1, Lanrd;->f:Z

    .line 59
    .line 60
    iget-object p1, p0, Lamqe;->f:Lanoo;

    .line 61
    .line 62
    invoke-virtual {p1}, Lanoo;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lamqe;->c:Lcmep;

    .line 66
    .line 67
    iget-object v1, p0, Lamqe;->h:Lamqa;

    .line 68
    .line 69
    iget-object p0, p0, Lamqe;->i:Lcmec;

    .line 70
    .line 71
    invoke-interface {v1}, Lamqa;->l()Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lamqd;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lamqd;-><init>(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final synthetic j(Lckga;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lamqe;->j:Z

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lamqe;->d:I

    .line 6
    .line 7
    return-void
.end method
