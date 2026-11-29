.class public abstract Lyvt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s()Lyvr;
    .locals 2

    .line 1
    new-instance v0, Lyub;

    .line 2
    .line 3
    invoke-direct {v0}, Lyvr;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lywm;->M:Lywm;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyub;->b(Lywm;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1}, Lyvr;->e(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Landroid/view/MotionEvent;
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Lyvr;
.end method

.method public abstract e()Lywm;
.end method

.method public abstract f()Lyyc;
.end method

.method public abstract g()Lyym;
.end method

.method public abstract h()Lzcr;
.end method

.method public abstract i()Lbjzl;
.end method

.method public abstract j()Lbkfn;
.end method

.method public abstract k()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
.end method

.method public abstract l()Ljava/lang/Object;
.end method

.method public abstract m()Ljava/lang/ref/WeakReference;
.end method

.method public abstract n()I
.end method

.method public abstract o()V
.end method

.method public final p()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyvt;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyvt;->q()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final q()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyvt;->m()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    return-object p0
.end method

.method public final r()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyvt;->q()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyvt;->c()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final t()Lyvr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyvt;->d()Lyvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyvr;->j:Lbkfl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyvt;->j()Lbkfn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Lbkfl;->i(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final u()Lzbl;
    .locals 3

    .line 1
    invoke-static {}, Lzbl;->m()Lzbk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lyvt;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyum;

    .line 11
    .line 12
    iput v1, v2, Lyum;->i:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lyvt;->h()Lzcr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v2, Lyum;->a:Lzcr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lyvt;->l()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v2, Lyum;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Lyvt;->j()Lbkfn;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v2, Lyum;->c:Lbkfn;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyvt;->k()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v2, Lyum;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 37
    .line 38
    invoke-virtual {p0}, Lyvt;->f()Lyyc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v2, Lyum;->e:Lyyc;

    .line 43
    .line 44
    invoke-virtual {p0}, Lyvt;->g()Lyym;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v2, Lyum;->f:Lyym;

    .line 49
    .line 50
    invoke-virtual {p0}, Lyvt;->e()Lywm;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lzbk;->b(Lywm;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lyvt;->b()Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v2, Lyum;->g:Landroid/view/MotionEvent;

    .line 62
    .line 63
    invoke-virtual {p0}, Lyvt;->i()Lbjzl;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v2, Lyum;->h:Lbjzl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lyvt;->a()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, p0}, Lzbk;->c(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lzbk;->a()Lzbl;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
